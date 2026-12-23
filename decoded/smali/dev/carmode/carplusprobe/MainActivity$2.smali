.class Ldev/carmode/carplusprobe/MainActivity$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/carmode/carplusprobe/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/carmode/carplusprobe/MainActivity;


# direct methods
.method constructor <init>(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 76
    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 77
    move-object/from16 v1, p0

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$100(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->startPending()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->addresses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_1

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$400(Ldev/carmode/carplusprobe/MainActivity;Z)V

    .line 79
    :cond_2
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v3, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez v3, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v0

    .line 80
    :goto_0
    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$500(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$600(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$100(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v4

    iget-object v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v4}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v4

    iget-boolean v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v4, :cond_5

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v4

    iget-object v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    if-nez v4, :cond_5

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$300(Ldev/carmode/carplusprobe/MainActivity;)V

    .line 81
    :cond_5
    if-nez v3, :cond_6

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v4

    iget-boolean v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v4, :cond_6

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v4

    iget-object v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->connectionFailure:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$700(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$800(Ldev/carmode/carplusprobe/MainActivity;I)V

    .line 82
    :cond_6
    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$900(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1000(Ldev/carmode/carplusprobe/MainActivity;)V

    goto :goto_1

    :cond_7
    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$1100(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4, v3, v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1200(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;I)V

    .line 83
    :cond_8
    :goto_1
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1300(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1400(Ldev/carmode/carplusprobe/MainActivity;)V

    .line 84
    :cond_9
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1500(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/LoopbackSession;->touchReady()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$1502(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    :cond_a
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1600(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/VideoPane;

    move-result-object v0

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v4

    iget v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    iget-object v5, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v5}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v5

    iget v5, v5, Ldev/carmode/carplusprobe/ProbeApplication;->videoHeight:I

    invoke-virtual {v0, v4, v5}, Ldev/carmode/carplusprobe/VideoPane;->videoSize(II)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1700(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v4}, Ldev/carmode/carplusprobe/MainActivity;->access$1500(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v2

    goto :goto_2

    :cond_b
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    if-nez v3, :cond_c

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Ldev/carmode/carplusprobe/LoopbackSession;->renderCount()J

    move-result-wide v4

    :goto_3
    move-wide v12, v4

    .line 86
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1800(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/LoopbackSession;

    move-result-object v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_d

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->access$1802(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1900(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/FpsMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/FpsMonitor;->reset()V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v14, v15}, Ldev/carmode/carplusprobe/MainActivity;->access$2002(Ldev/carmode/carplusprobe/MainActivity;J)J

    if-eqz v3, :cond_d

    iget-object v0, v3, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v5, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v5, :cond_d

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->access$2102(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForVivo()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$700(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$800(Ldev/carmode/carplusprobe/MainActivity;I)V

    .line 87
    :cond_d
    if-eqz v3, :cond_12

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$1900(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/FpsMonitor;

    move-result-object v5

    iget-object v0, v3, Ldev/carmode/carplusprobe/LoopbackSession;->videoUnits:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/LoopbackSession;->outputCount()J

    move-result-wide v10

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$2200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v3}, Ldev/carmode/carplusprobe/LoopbackSession;->touchReady()Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v4

    goto :goto_4

    :cond_10
    move v0, v2

    :goto_4
    iget-object v6, v3, Ldev/carmode/carplusprobe/LoopbackSession;->videoEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    iget v6, v3, Ldev/carmode/carplusprobe/LoopbackSession;->negotiatedFps:I

    move/from16 v18, v6

    move-wide v6, v14

    move-object/from16 v19, v3

    move-wide v2, v14

    move v14, v0

    move-wide/from16 v15, v16

    move/from16 v17, v18

    invoke-virtual/range {v5 .. v17}, Ldev/carmode/carplusprobe/FpsMonitor;->sample(JJJJZJI)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$2000(Ldev/carmode/carplusprobe/MainActivity;)J

    move-result-wide v5

    sub-long v14, v2, v5

    const-wide/16 v5, 0x1388

    cmp-long v0, v14, v5

    if-ltz v0, :cond_11

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v2, v3}, Ldev/carmode/carplusprobe/MainActivity;->access$2002(Ldev/carmode/carplusprobe/MainActivity;J)J

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "negotiated="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v6, v19

    iget v7, v6, Ldev/carmode/carplusprobe/LoopbackSession;->negotiatedFps:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v7, v6}, Ldev/carmode/carplusprobe/MainActivity;->access$2300(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " activeSamples="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v7}, Ldev/carmode/carplusprobe/MainActivity;->access$1900(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/FpsMonitor;

    move-result-object v7

    invoke-virtual {v7}, Ldev/carmode/carplusprobe/FpsMonitor;->activeSamples()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "; counters do not prove changing pixels"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "VIDEO_RATES"

    invoke-virtual {v0, v7, v5}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object/from16 v6, v19

    goto :goto_5

    :cond_12
    move-object v6, v3

    move-wide v2, v14

    .line 88
    :goto_5
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$2400(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v7}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v7

    iget-object v7, v7, Ldev/carmode/carplusprobe/ProbeApplication;->status:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v6, :cond_13

    const-string v7, "\u65e0\u4f1a\u8bdd"

    goto :goto_6

    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/7\u901a\u9053 \u00b7 \u534f\u5546 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v6, Ldev/carmode/carplusprobe/LoopbackSession;->negotiatedFps:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "fps \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v8, v6}, Ldev/carmode/carplusprobe/MainActivity;->access$2300(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 \u89e6\u63a7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v6, Ldev/carmode/carplusprobe/LoopbackSession;->touchPackets:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ldev/carmode/carplusprobe/MainActivity;->access$2500(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 89
    const/4 v0, 0x0

    :goto_7
    iget-object v5, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v5}, Ldev/carmode/carplusprobe/MainActivity;->access$2600(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_1a

    iget-object v5, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v5}, Ldev/carmode/carplusprobe/MainActivity;->access$2600(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u89e3\u7801"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v7, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v7}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v7

    iget-object v7, v7, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v7}, Ldev/carmode/carplusprobe/AppSettings;->decoder()I

    move-result v7

    if-ne v7, v4, :cond_14

    const-string v7, "\u89e3\u7801:M3"

    goto :goto_8

    :cond_14
    const-string v7, "\u89e3\u7801:\u672c\u5730"

    :goto_8
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_15
    const-string v8, "\u663e\u793a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v7, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v7}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v7

    iget-object v7, v7, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v7}, Ldev/carmode/carplusprobe/AppSettings;->stretch()Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "\u663e\u793a:\u94fa\u6ee1"

    goto :goto_8

    :cond_16
    const-string v7, "\u663e\u793a:\u9002\u5e94"

    goto :goto_8

    :cond_17
    const-string v8, "\u64ad\u62a5:\u5f00"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    if-eqz v6, :cond_18

    iget-object v7, v6, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    invoke-virtual {v7}, Ldev/carmode/carplusprobe/AudioPlayback;->ttsMuted()Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v8, "\u64ad\u62a5:\u5173"

    :cond_18
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 90
    :cond_1a
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$2700(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$2800(Ldev/carmode/carplusprobe/MainActivity;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$2900(Ldev/carmode/carplusprobe/MainActivity;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3000(Ldev/carmode/carplusprobe/MainActivity;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3100(Ldev/carmode/carplusprobe/MainActivity;)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1b

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3200(Ldev/carmode/carplusprobe/MainActivity;)V

    .line 91
    :cond_1b
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3300(Ldev/carmode/carplusprobe/MainActivity;)V

    .line 92
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$2100(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v6, :cond_1d

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3400(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/LoopbackSession;

    move-result-object v0

    if-eq v6, v0, :cond_1d

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->handshakeState()Ldev/carmode/carplusprobe/Handshake$State;

    move-result-object v0

    sget-object v4, Ldev/carmode/carplusprobe/Handshake$State;->WAIT_SURFACE:Ldev/carmode/carplusprobe/Handshake$State;

    if-eq v0, v4, :cond_1c

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->handshakeState()Ldev/carmode/carplusprobe/Handshake$State;

    move-result-object v0

    sget-object v4, Ldev/carmode/carplusprobe/Handshake$State;->STREAMING:Ldev/carmode/carplusprobe/Handshake$State;

    if-ne v0, v4, :cond_1d

    :cond_1c
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->access$2102(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3500(Ldev/carmode/carplusprobe/MainActivity;)V

    .line 93
    :cond_1d
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->takeReceiverHomeRequest()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 94
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->access$2102(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->access$3602(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->access$3702(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ldev/carmode/carplusprobe/MainActivity;->access$3802(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->access$3902(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    .line 95
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4000(Ldev/carmode/carplusprobe/MainActivity;)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4000(Ldev/carmode/carplusprobe/MainActivity;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 96
    :cond_1e
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->access$800(Ldev/carmode/carplusprobe/MainActivity;I)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v4, "RECEIVER_HOME_SHOWN"

    const-string v5, "returned to CarMode home; current session retained"

    invoke-virtual {v0, v4, v5}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_1f
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-wide v4, v0, Ldev/carmode/carplusprobe/ProbeApplication;->carPlusLaunchRequest:J

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4100(Ldev/carmode/carplusprobe/MainActivity;)J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-eqz v0, :cond_20

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v6, :cond_20

    iget-object v0, v6, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v4, Ldev/carmode/carplusprobe/SourceProfile;->OPPO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v4, :cond_20

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForCmd()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4200(Ldev/carmode/carplusprobe/MainActivity;)J

    move-result-wide v4

    sub-long v14, v2, v4

    const-wide/16 v2, 0x1770

    cmp-long v0, v14, v2

    if-ltz v0, :cond_20

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v2}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v2

    iget-wide v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->carPlusLaunchRequest:J

    invoke-static {v0, v2, v3}, Ldev/carmode/carplusprobe/MainActivity;->access$4102(Ldev/carmode/carplusprobe/MainActivity;J)J

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4300(Ldev/carmode/carplusprobe/MainActivity;)V

    .line 99
    :cond_20
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3600(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v2, :cond_22

    .line 100
    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForVivo()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$3602(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    :try_start_0
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->vivoGuide()Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;

    move-result-object v2

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$4400(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v2}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v2

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VIVO_UI_LAUNCH_FAILED"

    invoke-virtual {v2, v3, v0}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const-string v2, "\u65e0\u6cd5\u6253\u5f00 vivo WLAN \u5f15\u5bfc\u9875\uff0c\u8bf7\u68c0\u67e5\u539f\u5382\u7ec4\u4ef6"

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$4500(Ldev/carmode/carplusprobe/MainActivity;Ljava/lang/String;)V

    goto :goto_a

    .line 101
    :cond_21
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$3602(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    .line 103
    :cond_22
    :goto_a
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$3700(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v6, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v2, :cond_24

    .line 104
    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForHonor()Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_1
    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->honorGuide()Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ldev/carmode/carplusprobe/MainActivity;->access$3702(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v2, v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4600(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ldev/carmode/carplusprobe/MainActivity;->access$3702(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v2}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v2

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HONOR_UI_LAUNCH_FAILED"

    invoke-virtual {v2, v3, v0}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const-string v2, "\u65e0\u6cd5\u6253\u5f00\u8363\u8000\u539f\u5382\u8fde\u63a5\u5411\u5bfc\uff0c\u8bf7\u68c0\u67e5\u539f\u5382\u7ec4\u4ef6"

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$4500(Ldev/carmode/carplusprobe/MainActivity;Ljava/lang/String;)V

    goto :goto_b

    .line 105
    :cond_23
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$3702(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    .line 107
    :cond_24
    :goto_b
    if-nez v6, :cond_25

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_25

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$3602(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->access$3702(Ldev/carmode/carplusprobe/MainActivity;Z)Z

    .line 108
    :cond_25
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->takeXiaomiLaunch()Ldev/carmode/carplusprobe/XiaomiBootstrap$NativeLaunch;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v2, v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4700(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/XiaomiBootstrap$NativeLaunch;)V

    .line 109
    :cond_26
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$200(Ldev/carmode/carplusprobe/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v6}, Ldev/carmode/carplusprobe/LoopbackSession;->takeHonorLaunch()Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v2, v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4600(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;)V

    .line 110
    :cond_27
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4800(Ldev/carmode/carplusprobe/MainActivity;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$4900(Ldev/carmode/carplusprobe/MainActivity;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0, v6}, Ldev/carmode/carplusprobe/MainActivity;->access$5000(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V

    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    .line 111
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;

    move-result-object v0

    iget-object v2, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v2, v6}, Ldev/carmode/carplusprobe/MainActivity;->access$5100(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v2

    invoke-virtual {v0, v6, v2}, Ldev/carmode/carplusprobe/ProbeApplication;->checkVideoSizeCompatibility(Ldev/carmode/carplusprobe/LoopbackSession;Z)V

    .line 112
    iget-object v0, v1, Ldev/carmode/carplusprobe/MainActivity$2;->this$0:Ldev/carmode/carplusprobe/MainActivity;

    invoke-static {v0}, Ldev/carmode/carplusprobe/MainActivity;->access$5200(Ldev/carmode/carplusprobe/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    return-void
.end method
