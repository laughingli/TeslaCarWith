.class public final Ldev/carmode/carplusprobe/RtpPacer;
.super Ljava/lang/Object;
.source "RtpPacer.java"


# static fields
.field private static final MAX_BYTES:I = 0x300000


# instance fields
.field private bytes:I

.field public duplicateRequests:J

.field private nextSend:J

.field private final pending:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final queue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field public sentPackets:J

.field private final sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;


# direct methods
.method public constructor <init>(Ldev/carmode/carplusprobe/H264Rtp$Sink;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->queue:Ljava/util/ArrayDeque;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->pending:Ljava/util/HashSet;

    .line 15
    iput-object p1, p0, Ldev/carmode/carplusprobe/RtpPacer;->sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

    return-void
.end method


# virtual methods
.method public drain(J)V
    .locals 5

    .line 27
    iget-wide v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->nextSend:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldev/carmode/carplusprobe/RtpPacer;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 31
    iget-object v1, p0, Ldev/carmode/carplusprobe/RtpPacer;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget v2, p0, Ldev/carmode/carplusprobe/RtpPacer;->bytes:I

    array-length v3, v1

    sub-int/2addr v2, v3

    iput v2, p0, Ldev/carmode/carplusprobe/RtpPacer;->bytes:I

    iget-object v2, p0, Ldev/carmode/carplusprobe/RtpPacer;->pending:Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ldev/carmode/carplusprobe/H264Rtp;->u16([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    iget-object v2, p0, Ldev/carmode/carplusprobe/RtpPacer;->sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

    invoke-interface {v2, v1}, Ldev/carmode/carplusprobe/H264Rtp$Sink;->send([B)V

    iget-wide v1, p0, Ldev/carmode/carplusprobe/RtpPacer;->sentPackets:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ldev/carmode/carplusprobe/RtpPacer;->sentPackets:J

    .line 30
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 34
    :cond_1
    const-wide/32 v0, 0xf4240

    add-long/2addr p1, v0

    iput-wide p1, p0, Ldev/carmode/carplusprobe/RtpPacer;->nextSend:J

    .line 35
    return-void

    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method public empty()Z
    .locals 1

    .line 24
    iget-object v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public offer([B)V
    .locals 4

    .line 17
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 18
    const/16 v1, 0xc0

    if-lt v0, v1, :cond_0

    const/16 v1, 0xdf

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

    invoke-interface {v0, p1}, Ldev/carmode/carplusprobe/H264Rtp$Sink;->send([B)V

    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Ldev/carmode/carplusprobe/H264Rtp;->u16([BI)I

    move-result v0

    .line 20
    iget-object v1, p0, Ldev/carmode/carplusprobe/RtpPacer;->pending:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->duplicateRequests:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->duplicateRequests:J

    return-void

    .line 21
    :cond_1
    iget v1, p0, Ldev/carmode/carplusprobe/RtpPacer;->bytes:I

    array-length v2, p1

    add-int/2addr v1, v2

    const/high16 v2, 0x300000

    if-gt v1, v2, :cond_2

    .line 22
    iget-object v1, p0, Ldev/carmode/carplusprobe/RtpPacer;->pending:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->bytes:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->bytes:I

    .line 23
    return-void

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "video pacing queue exceeded"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public queuedPackets()I
    .locals 1

    .line 25
    iget-object v0, p0, Ldev/carmode/carplusprobe/RtpPacer;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    return v0
.end method
