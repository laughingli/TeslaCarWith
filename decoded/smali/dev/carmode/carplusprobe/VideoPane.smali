.class public final Ldev/carmode/carplusprobe/VideoPane;
.super Landroid/widget/FrameLayout;
.source "VideoPane.java"


# instance fields
.field private final app:Ldev/carmode/carplusprobe/ProbeApplication;

.field private geometryKey:Ljava/lang/String;

.field private height:I

.field private pointer:I

.field private final surface:Landroid/view/SurfaceView;

.field private final touch:Ldev/carmode/carplusprobe/SingleTouch;

.field private final twoFinger:Ldev/carmode/carplusprobe/TwoFingerTouch;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldev/carmode/carplusprobe/ProbeApplication;Landroid/view/SurfaceHolder$Callback;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    const/16 v0, 0x500

    iput v0, p0, Ldev/carmode/carplusprobe/VideoPane;->width:I

    const/16 v0, 0x2d0

    iput v0, p0, Ldev/carmode/carplusprobe/VideoPane;->height:I

    const/4 v0, -0x1

    iput v0, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    .line 14
    const-string v0, ""

    iput-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->geometryKey:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/VideoPane;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/VideoPane;->setClickable(Z)V

    .line 17
    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->surface:Landroid/view/SurfaceView;

    iget-object p1, p0, Ldev/carmode/carplusprobe/VideoPane;->surface:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/VideoPane;->surface:Landroid/view/SurfaceView;

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/VideoPane;->addView(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, Ldev/carmode/carplusprobe/VideoPane;->surface:Landroid/view/SurfaceView;

    const-string p3, "\u539f\u5382\u8f66\u8054\u753b\u9762"

    invoke-virtual {p1, p3}, Landroid/view/SurfaceView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    new-instance p1, Ldev/carmode/carplusprobe/SingleTouch;

    new-instance p3, Ldev/carmode/carplusprobe/VideoPane$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Ldev/carmode/carplusprobe/VideoPane$$ExternalSyntheticLambda0;-><init>(Ldev/carmode/carplusprobe/ProbeApplication;)V

    invoke-direct {p1, p3}, Ldev/carmode/carplusprobe/SingleTouch;-><init>(Ldev/carmode/carplusprobe/SingleTouch$Sink;)V

    iput-object p1, p0, Ldev/carmode/carplusprobe/VideoPane;->touch:Ldev/carmode/carplusprobe/SingleTouch;

    .line 20
    new-instance p1, Ldev/carmode/carplusprobe/TwoFingerTouch;

    new-instance p3, Ldev/carmode/carplusprobe/VideoPane$$ExternalSyntheticLambda1;

    invoke-direct {p3, p2}, Ldev/carmode/carplusprobe/VideoPane$$ExternalSyntheticLambda1;-><init>(Ldev/carmode/carplusprobe/ProbeApplication;)V

    invoke-direct {p1, p3}, Ldev/carmode/carplusprobe/TwoFingerTouch;-><init>(Ldev/carmode/carplusprobe/TwoFingerTouch$Sink;)V

    iput-object p1, p0, Ldev/carmode/carplusprobe/VideoPane;->twoFinger:Ldev/carmode/carplusprobe/TwoFingerTouch;

    .line 21
    return-void
.end method

.method private bounds(II)Ldev/carmode/carplusprobe/VideoGeometry;
    .locals 2

    .line 26
    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->stretch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/VideoPane;->width:I

    iget v1, p0, Ldev/carmode/carplusprobe/VideoPane;->height:I

    invoke-static {p1, p2, v0, v1}, Ldev/carmode/carplusprobe/VideoGeometry;->cover(IIII)Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget v0, p0, Ldev/carmode/carplusprobe/VideoPane;->width:I

    iget v1, p0, Ldev/carmode/carplusprobe/VideoPane;->height:I

    invoke-static {p1, p2, v0, v1}, Ldev/carmode/carplusprobe/VideoGeometry;->fit(IIII)Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static synthetic lambda$new$0(Ldev/carmode/carplusprobe/ProbeApplication;IIILjava/lang/String;)Z
    .locals 0

    .line 19
    iget-object p0, p0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/carmode/carplusprobe/LoopbackSession;->touch(IIILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$new$1(Ldev/carmode/carplusprobe/ProbeApplication;Ldev/carmode/carplusprobe/TouchPacket;)Z
    .locals 0

    .line 20
    iget-object p0, p0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/LoopbackSession;->touch(Ldev/carmode/carplusprobe/TouchPacket;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public cancelGesture(Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->touch:Ldev/carmode/carplusprobe/SingleTouch;

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/SingleTouch;->cancel(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->twoFinger:Ldev/carmode/carplusprobe/TwoFingerTouch;

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/TwoFingerTouch;->cancel(Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    return-void
.end method

.method public fitChanged()V
    .locals 1

    .line 27
    const-string v0, "FIT_CHANGED"

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->requestLayout()V

    return-void
.end method

.method public geometry()Ldev/carmode/carplusprobe/VideoGeometry;
    .locals 2

    .line 25
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->bounds(II)Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object v0

    return-object v0
.end method

.method public holder()Landroid/view/SurfaceHolder;
    .locals 1

    .line 24
    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->surface:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 34
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->geometry()Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object p1

    iget-object p2, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p2, p2, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    .line 35
    if-eqz p2, :cond_0

    iget-object p3, p2, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object p4, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne p3, p4, :cond_0

    invoke-virtual {p2}, Ldev/carmode/carplusprobe/LoopbackSession;->touchWidth()I

    move-result p3

    invoke-virtual {p2}, Ldev/carmode/carplusprobe/LoopbackSession;->touchHeight()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Ldev/carmode/carplusprobe/VideoGeometry;->retarget(II)Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 36
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getWidth()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getHeight()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, " "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, " touch="

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget p5, p2, Ldev/carmode/carplusprobe/VideoGeometry;->videoWidth:I

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget p4, p2, Ldev/carmode/carplusprobe/VideoGeometry;->videoHeight:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 37
    iget-object p4, p0, Ldev/carmode/carplusprobe/VideoPane;->geometryKey:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    iput-object p3, p0, Ldev/carmode/carplusprobe/VideoPane;->geometryKey:Ljava/lang/String;

    iget-object p4, p0, Ldev/carmode/carplusprobe/VideoPane;->touch:Ldev/carmode/carplusprobe/SingleTouch;

    invoke-virtual {p4, p2}, Ldev/carmode/carplusprobe/SingleTouch;->geometry(Ldev/carmode/carplusprobe/VideoGeometry;)V

    iget-object p4, p0, Ldev/carmode/carplusprobe/VideoPane;->twoFinger:Ldev/carmode/carplusprobe/TwoFingerTouch;

    invoke-virtual {p4, p2}, Ldev/carmode/carplusprobe/TwoFingerTouch;->geometry(Ldev/carmode/carplusprobe/VideoGeometry;)V

    const/4 p2, -0x1

    iput p2, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p0, p2}, Ldev/carmode/carplusprobe/VideoPane;->getLocationOnScreen([I)V

    iget-object p4, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "container="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, " screenOrigin="

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const/4 p5, 0x0

    aget v0, p2, p5

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ","

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " source="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget p3, p3, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    if-lez p3, :cond_1

    const-string p3, "SPS"

    goto :goto_1

    :cond_1
    const-string p3, "request-provisional"

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " portrait="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getWidth()I

    move-result v1

    if-le p3, v1, :cond_2

    move p5, v0

    :cond_2
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "VIDEO_VIEWPORT"

    invoke-virtual {p4, p3, p2}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_3
    iget-object p2, p0, Ldev/carmode/carplusprobe/VideoPane;->surface:Landroid/view/SurfaceView;

    iget p3, p1, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    iget p4, p1, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    iget p5, p1, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    iget v0, p1, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    add-int/2addr p5, v0

    iget v0, p1, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    iget p1, p1, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    add-int/2addr v0, p1

    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/SurfaceView;->layout(IIII)V

    .line 39
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 29
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ldev/carmode/carplusprobe/VideoPane;->setMeasuredDimension(II)V

    .line 30
    invoke-direct {p0, p1, p2}, Ldev/carmode/carplusprobe/VideoPane;->bounds(II)Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object p1

    .line 31
    iget-object p2, p0, Ldev/carmode/carplusprobe/VideoPane;->surface:Landroid/view/SurfaceView;

    iget v0, p1, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget p1, p1, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/view/SurfaceView;->measure(II)V

    .line 32
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 42
    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    .line 44
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->touchReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->geometry()Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Ldev/carmode/carplusprobe/VideoGeometry;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    .line 46
    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->twoFinger()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v0, v3, :cond_6

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    new-array v5, v0, [I

    new-array v6, v0, [F

    new-array v7, v0, [F

    .line 48
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    aput v4, v5, v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    aput v4, v6, v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    aput v4, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v3, p0, Ldev/carmode/carplusprobe/VideoPane;->twoFinger:Ldev/carmode/carplusprobe/TwoFingerTouch;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->touchReady()Z

    move-result v0

    if-eqz v0, :cond_3

    move v10, v2

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    invoke-virtual/range {v3 .. v10}, Ldev/carmode/carplusprobe/TwoFingerTouch;->event(I[I[F[FJZ)V

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 51
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_5

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->performClick()Z

    :cond_5
    return v2

    .line 53
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 54
    const/4 v3, -0x1

    if-nez v0, :cond_9

    .line 55
    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    .line 56
    iget-object v5, p0, Ldev/carmode/carplusprobe/VideoPane;->touch:Ldev/carmode/carplusprobe/SingleTouch;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->touchReady()Z

    move-result p1

    if-eqz p1, :cond_7

    move v10, v2

    goto :goto_2

    :cond_7
    move v10, v1

    :goto_2
    invoke-virtual/range {v5 .. v10}, Ldev/carmode/carplusprobe/SingleTouch;->down(FFJZ)Z

    move-result p1

    .line 57
    if-nez p1, :cond_8

    iput v3, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    .line 58
    :cond_8
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    .line 60
    :cond_9
    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    const-string p1, "MULTITOUCH_UNSUPPORTED"

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    return v2

    .line 61
    :cond_a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    const-string p1, "ANDROID_CANCEL"

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    return v2

    .line 62
    :cond_b
    iget v1, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    if-gez v1, :cond_c

    return v2

    .line 63
    :cond_c
    iget v1, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 64
    if-gez v1, :cond_d

    const-string p1, "POINTER_LOST"

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    return v2

    .line 65
    :cond_d
    const/4 v4, 0x2

    if-ne v0, v4, :cond_e

    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->touch:Ldev/carmode/carplusprobe/SingleTouch;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v0, v4, v1, v5, v6}, Ldev/carmode/carplusprobe/SingleTouch;->move(FFJ)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/VideoPane;->touch:Ldev/carmode/carplusprobe/SingleTouch;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/SingleTouch;->pressed()Z

    move-result p1

    if-nez p1, :cond_10

    iput v3, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    goto :goto_3

    .line 66
    :cond_e
    if-ne v0, v2, :cond_f

    iget-object v0, p0, Ldev/carmode/carplusprobe/VideoPane;->touch:Ldev/carmode/carplusprobe/SingleTouch;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, v4, p1}, Ldev/carmode/carplusprobe/SingleTouch;->up(FF)V

    iput v3, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->performClick()Z

    goto :goto_3

    .line 67
    :cond_f
    const/4 v1, 0x6

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget v0, p0, Ldev/carmode/carplusprobe/VideoPane;->pointer:I

    if-ne p1, v0, :cond_10

    const-string p1, "POINTER_UP"

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    .line 68
    :cond_10
    :goto_3
    return v2
.end method

.method public performClick()Z
    .locals 1

    .line 70
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public videoSize(II)V
    .locals 1

    .line 22
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget v0, p0, Ldev/carmode/carplusprobe/VideoPane;->width:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/VideoPane;->height:I

    if-eq p2, v0, :cond_1

    :cond_0
    const-string v0, "VIDEO_SIZE_CHANGED"

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iput p1, p0, Ldev/carmode/carplusprobe/VideoPane;->width:I

    iput p2, p0, Ldev/carmode/carplusprobe/VideoPane;->height:I

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/VideoPane;->requestLayout()V

    :cond_1
    return-void
.end method
