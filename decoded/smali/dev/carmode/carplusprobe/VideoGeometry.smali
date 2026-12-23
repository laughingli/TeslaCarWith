.class public final Ldev/carmode/carplusprobe/VideoGeometry;
.super Ljava/lang/Object;
.source "VideoGeometry.java"


# instance fields
.field public final height:I

.field public final left:I

.field public final top:I

.field public final videoHeight:I

.field public final videoWidth:I

.field public final width:I


# direct methods
.method private constructor <init>(IIIIII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    iput p2, p0, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    iput p3, p0, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    iput p4, p0, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    iput p5, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoWidth:I

    iput p6, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoHeight:I

    return-void
.end method

.method public static fit(IIII)Ldev/carmode/carplusprobe/VideoGeometry;
    .locals 11

    .line 8
    if-lez p0, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-gtz p3, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    int-to-long v2, p0

    int-to-long v7, p3

    mul-long/2addr v2, v7

    int-to-long v9, p2

    div-long/2addr v2, v9

    long-to-int v2, v2

    .line 10
    if-le v2, p1, :cond_1

    int-to-long v2, p1

    mul-long/2addr v2, v9

    div-long/2addr v2, v7

    long-to-int v2, v2

    move v4, p1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, p0

    move v4, v2

    .line 11
    :goto_0
    new-instance v7, Ldev/carmode/carplusprobe/VideoGeometry;

    sub-int v0, p0, v3

    div-int/lit8 v2, v0, 0x2

    sub-int v0, p1, v4

    div-int/lit8 v8, v0, 0x2

    move-object v0, v7

    move v1, v2

    move v2, v8

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ldev/carmode/carplusprobe/VideoGeometry;-><init>(IIIIII)V

    return-object v7

    .line 8
    :cond_2
    :goto_1
    new-instance v7, Ldev/carmode/carplusprobe/VideoGeometry;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v7

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ldev/carmode/carplusprobe/VideoGeometry;-><init>(IIIIII)V

    return-object v7
.end method

.method public static stretch(IIII)Ldev/carmode/carplusprobe/VideoGeometry;
    .locals 8

    .line 13
    new-instance v7, Ldev/carmode/carplusprobe/VideoGeometry;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v7

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ldev/carmode/carplusprobe/VideoGeometry;-><init>(IIIIII)V

    return-object v7
.end method

.method public static cover(IIII)Ldev/carmode/carplusprobe/VideoGeometry;
    .locals 12

    if-lez p0, :empty

    if-lez p1, :empty

    if-lez p2, :empty

    if-gtz p3, :empty

    int-to-long v0, p3

    int-to-long v2, p0

    mul-long/2addr v0, v2

    int-to-long v2, p2

    div-long/2addr v0, v2

    long-to-int v6, v0

    if-lt v6, p1, :wide

    int-to-long v0, p2

    int-to-long v2, p1

    mul-long/2addr v0, v2

    int-to-long v2, p3

    div-long/2addr v0, v2

    long-to-int v9, v0

    move v10, p1

    sub-int v0, p0, v9

    div-int/lit8 v7, v0, 0x2

    const/4 v8, 0x0

    goto :build

    :wide
    move v9, p0

    move v10, v6

    const/4 v7, 0x0

    sub-int v0, p1, v6

    div-int/lit8 v8, v0, 0x2

    :build
    new-instance v0, Ldev/carmode/carplusprobe/VideoGeometry;

    move v1, v7

    move v2, v8

    move v3, v9

    move v4, v10

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ldev/carmode/carplusprobe/VideoGeometry;-><init>(IIIIII)V

    return-object v0

    :empty
    new-instance v0, Ldev/carmode/carplusprobe/VideoGeometry;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ldev/carmode/carplusprobe/VideoGeometry;-><init>(IIIIII)V

    return-object v0
.end method


# virtual methods
.method public contains(FF)Z
    .locals 2

    .line 16
    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    if-lez v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget p1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public map(FF)[I
    .locals 3

    .line 18
    invoke-virtual {p0, p1, p2}, Ldev/carmode/carplusprobe/VideoGeometry;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoWidth:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoWidth:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoHeight:I

    add-int/lit8 v0, v0, -0x1

    iget v2, p0, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    int-to-float v2, v2

    sub-float/2addr p2, v2

    iget v2, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoHeight:I

    int-to-float v2, v2

    mul-float/2addr p2, v2

    iget v2, p0, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    int-to-float v2, v2

    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pointer outside displayed video"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public retarget(II)Ldev/carmode/carplusprobe/VideoGeometry;
    .locals 8

    .line 15
    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v7, Ldev/carmode/carplusprobe/VideoGeometry;

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    iget v2, p0, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    iget v3, p0, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    iget v4, p0, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    move-object v0, v7

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Ldev/carmode/carplusprobe/VideoGeometry;-><init>(IIIIII)V

    return-object v7

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "touch domain"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/carmode/carplusprobe/VideoGeometry;->top:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/carmode/carplusprobe/VideoGeometry;->width:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/VideoGeometry;->videoHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
