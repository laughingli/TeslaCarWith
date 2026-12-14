.class public final Ldev/carmode/carplusprobe/ProjectionPeer;
.super Ljava/lang/Object;
.source "ProjectionPeer.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/carmode/carplusprobe/ProjectionPeer$Frame;
    }
.end annotation


# instance fields
.field private audio:Ldev/carmode/carplusprobe/ProjectionAudio;

.field private audioRtp:Ldev/carmode/carplusprobe/OpusRtp;

.field private audioTime:J

.field private audioTimestamp:J

.field private audioTrack:Ltel/schich/libdatachannel/EncodedVideoTrack;

.field public volatile browserAudio:Z

.field private browserDecoded:Z

.field private volatile closed:Z

.field public volatile connected:Z

.field private control:Ltel/schich/libdatachannel/DataChannel;

.field private created:J

.field public volatile droppedFrames:J

.field private final frames:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ldev/carmode/carplusprobe/ProjectionPeer$Frame;",
            ">;"
        }
    .end annotation
.end field

.field private final gathered:Ljava/util/concurrent/CountDownLatch;

.field public final id:Ljava/lang/String;

.field private lastAudioSr:J

.field private lastFrameNs:J

.field private lastHeartbeat:J

.field private lastRtp:J

.field private volatile lastSentAudio:J

.field private lastSr:J

.field private lastStatus:J

.field private lateAudioPackets:J

.field public volatile maxFrameBytes:J

.field private messageWindow:J

.field private needKey:Z

.field private final owner:Ldev/carmode/carplusprobe/ProjectionController;

.field private pacer:Ldev/carmode/carplusprobe/RtpPacer;

.field private peer:Ltel/schich/libdatachannel/PeerConnection;

.field private final pps:[B

.field private queuedBytes:I

.field private recentMessages:I

.field private rtp:Ldev/carmode/carplusprobe/H264Rtp;

.field public volatile sentAudio:J

.field public volatile sentFrames:J

.field private soundSequence:J

.field public volatile sourceBytes:J

.field public final sourceEpoch:J

.field public volatile sourceFrames:J

.field public final sourceIdentity:Ljava/lang/Object;

.field private final sps:[B

.field private final touch:Ldev/carmode/carplusprobe/RemoteTouch;

.field public volatile touchAccepted:J

.field public volatile touchRejected:J

.field private track:Ltel/schich/libdatachannel/EncodedVideoTrack;

.field public volatile videoStarted:Z

.field private final worker:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static synthetic $r8$lambda$QzG7foBHLirHz5TzFJEFRcrnfH8(Ldev/carmode/carplusprobe/ProjectionPeer;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->tick()V

    return-void
.end method

.method public constructor <init>(Ldev/carmode/carplusprobe/ProjectionController;Ljava/lang/Object;J[B[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->id:Ljava/lang/String;

    .line 15
    new-instance v0, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->gathered:Ljava/util/concurrent/CountDownLatch;

    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    .line 18
    iput-boolean v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->needKey:Z

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->created:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->lastHeartbeat:J

    .line 38
    iput-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    iput-object p2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceIdentity:Ljava/lang/Object;

    iput-wide p3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceEpoch:J

    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sps:[B

    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->pps:[B

    .line 39
    new-instance p2, Ldev/carmode/carplusprobe/RemoteTouch;

    new-instance p3, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0, p1}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda12;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;Ldev/carmode/carplusprobe/ProjectionController;)V

    invoke-direct {p2, p3}, Ldev/carmode/carplusprobe/RemoteTouch;-><init>(Ldev/carmode/carplusprobe/RemoteTouch$Sink;)V

    iput-object p2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    .line 40
    :try_start_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda13;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0xa

    invoke-interface {p1, p3, p4, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    nop

    .line 42
    return-void

    .line 41
    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->close()V

    throw p1
.end method

.method private initialize()V
    .locals 9

    .line 44
    sget-object v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->DEFAULT:Ltel/schich/libdatachannel/PeerConnectionConfiguration;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->withDisableAutoNegotiation(Z)Ltel/schich/libdatachannel/PeerConnectionConfiguration;

    move-result-object v0

    const/16 v2, 0x500

    invoke-virtual {v0, v2}, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->withMtu(I)Ltel/schich/libdatachannel/PeerConnectionConfiguration;

    move-result-object v0

    const/16 v2, 0x1000

    invoke-virtual {v0, v2}, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->withMaxMessageSize(I)Ltel/schich/libdatachannel/PeerConnectionConfiguration;

    move-result-object v0

    const-string v2, "100.99.9.9"

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->withBindAddress(Ljava/net/InetAddress;)Ltel/schich/libdatachannel/PeerConnectionConfiguration;

    move-result-object v0

    new-instance v2, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda0;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-static {v0, v2}, Ltel/schich/libdatachannel/PeerConnection;->createPeer(Ltel/schich/libdatachannel/PeerConnectionConfiguration;Ljava/util/concurrent/Executor;)Ltel/schich/libdatachannel/PeerConnection;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    .line 45
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    iget-object v0, v0, Ltel/schich/libdatachannel/PeerConnection;->onIceStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v2, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda1;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-virtual {v0, v2}, Ltel/schich/libdatachannel/EventListenerContainer;->register(Ljava/lang/Object;)V

    .line 46
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    iget-object v0, v0, Ltel/schich/libdatachannel/PeerConnection;->onGatheringStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v2, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda2;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-virtual {v0, v2}, Ltel/schich/libdatachannel/EventListenerContainer;->register(Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    iget-object v0, v0, Ltel/schich/libdatachannel/PeerConnection;->onStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v2, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda3;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-virtual {v0, v2}, Ltel/schich/libdatachannel/EventListenerContainer;->register(Ljava/lang/Object;)V

    .line 53
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextInt()I

    move-result v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sps:[B

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sps:[B

    const/4 v4, 0x2

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sps:[B

    const/4 v5, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%02x%02x%02x"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "m=video 9 UDP/TLS/RTP/SAVPF 96\r\na=mid:video\r\na=sendonly\r\na=rtcp-mux\r\na=rtpmap:96 H264/90000\r\na=fmtp:96 packetization-mode=1;profile-level-id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";level-asymmetry-allowed=1\r\na=rtcp-fb:96 nack\r\na=rtcp-fb:96 nack pli\r\na=ssrc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " cname:carmode-local\r\na=ssrc:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " msid:carmode screen\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    new-instance v2, Ltel/schich/libdatachannel/EncodedVideoTrack;

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    invoke-direct {v2, v3, v1}, Ltel/schich/libdatachannel/EncodedVideoTrack;-><init>(Ltel/schich/libdatachannel/PeerConnection;Ljava/lang/String;)V

    iput-object v2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->track:Ltel/schich/libdatachannel/EncodedVideoTrack;

    new-instance v1, Ldev/carmode/carplusprobe/RtpPacer;

    iget-object v2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->track:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda4;-><init>(Ltel/schich/libdatachannel/EncodedVideoTrack;)V

    invoke-direct {v1, v3}, Ldev/carmode/carplusprobe/RtpPacer;-><init>(Ldev/carmode/carplusprobe/H264Rtp$Sink;)V

    iput-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->pacer:Ldev/carmode/carplusprobe/RtpPacer;

    new-instance v1, Ldev/carmode/carplusprobe/H264Rtp;

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2}, Ljava/security/SecureRandom;->nextInt()I

    move-result v2

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->pacer:Ldev/carmode/carplusprobe/RtpPacer;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda5;

    invoke-direct {v7, v3}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda5;-><init>(Ldev/carmode/carplusprobe/RtpPacer;)V

    invoke-direct {v1, v0, v2, v7}, Ldev/carmode/carplusprobe/H264Rtp;-><init>(IILdev/carmode/carplusprobe/H264Rtp$Sink;)V

    iput-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->rtp:Ldev/carmode/carplusprobe/H264Rtp;

    .line 56
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextInt()I

    move-result v0

    .line 57
    new-instance v1, Ltel/schich/libdatachannel/EncodedVideoTrack;

    iget-object v2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "m=audio 9 UDP/TLS/RTP/SAVPF 112 111\r\na=mid:audio\r\na=sendonly\r\na=rtcp-mux\r\na=rtpmap:112 red/48000/2\r\na=fmtp:112 111/111\r\na=rtpmap:111 opus/48000/2\r\na=fmtp:111 minptime=10;stereo=1;sprop-stereo=1;useinbandfec=1\r\na=ssrc:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    int-to-long v7, v0

    and-long/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " msid:carmode sound\r\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ltel/schich/libdatachannel/EncodedVideoTrack;-><init>(Ltel/schich/libdatachannel/PeerConnection;Ljava/lang/String;)V

    iput-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTrack:Ltel/schich/libdatachannel/EncodedVideoTrack;

    .line 58
    new-instance v1, Ldev/carmode/carplusprobe/OpusRtp;

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2}, Ljava/security/SecureRandom;->nextInt()I

    move-result v2

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTrack:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda4;

    invoke-direct {v4, v3}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda4;-><init>(Ltel/schich/libdatachannel/EncodedVideoTrack;)V

    invoke-direct {v1, v0, v2, v4}, Ldev/carmode/carplusprobe/OpusRtp;-><init>(IILdev/carmode/carplusprobe/H264Rtp$Sink;)V

    iput-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audioRtp:Ldev/carmode/carplusprobe/OpusRtp;

    new-instance v0, Ldev/carmode/carplusprobe/ProjectionAudio;

    invoke-direct {v0}, Ldev/carmode/carplusprobe/ProjectionAudio;-><init>()V

    iput-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    .line 59
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    const-string v1, "control"

    invoke-virtual {v0, v1}, Ltel/schich/libdatachannel/PeerConnection;->createDataChannel(Ljava/lang/String;)Ltel/schich/libdatachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    .line 60
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    iget-object v0, v0, Ltel/schich/libdatachannel/DataChannel;->onOpen:Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda6;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-virtual {v0, v1}, Ltel/schich/libdatachannel/EventListenerContainer;->register(Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    iget-object v0, v0, Ltel/schich/libdatachannel/DataChannel;->onClosed:Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda7;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-virtual {v0, v1}, Ltel/schich/libdatachannel/EventListenerContainer;->register(Ljava/lang/Object;)V

    .line 62
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    iget-object v0, v0, Ltel/schich/libdatachannel/DataChannel;->onMessage:Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda8;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-static {v1}, Ltel/schich/libdatachannel/DataChannelCallback$Message;->handleText(Ltel/schich/libdatachannel/DataChannelCallback$TextMessage;)Ltel/schich/libdatachannel/DataChannelCallback$Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltel/schich/libdatachannel/EventListenerContainer;->register(Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    const-string v1, "offer"

    invoke-virtual {v0, v1}, Ltel/schich/libdatachannel/PeerConnection;->setLocalDescription(Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "projection-webrtc"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private message(Ljava/lang/String;)V
    .locals 28

    .line 130
    move-object/from16 v7, p0

    const-string v0, "browser"

    const-string v1, "type"

    iget-boolean v2, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x400

    if-gt v2, v3, :cond_12

    iget-object v2, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v2, v7}, Ldev/carmode/carplusprobe/ProjectionController;->keep(Ldev/carmode/carplusprobe/ProjectionPeer;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_a

    .line 131
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    .line 132
    iget-wide v4, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->messageWindow:J

    sub-long v4, v2, v4

    const-wide/16 v8, 0x3e8

    cmp-long v4, v4, v8

    const/4 v5, 0x0

    if-lez v4, :cond_1

    iput-wide v2, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->messageWindow:J

    iput v5, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->recentMessages:I

    :cond_1
    iget v4, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->recentMessages:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->recentMessages:I

    const/16 v8, 0xa0

    if-le v4, v8, :cond_2

    iget-object v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/RemoteTouch;->release()V

    invoke-virtual/range {p0 .. p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->close()V

    return-void

    .line 134
    :cond_2
    const-wide/16 v20, 0x1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v8, p1

    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "tick"

    const-wide/16 v9, -0x1

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 135
    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-ltz v8, :cond_11

    cmp-long v8, v11, v2

    if-gtz v8, :cond_11

    sub-long v11, v2, v11

    const-wide/16 v15, 0x708

    cmp-long v8, v11, v15

    if-lez v8, :cond_3

    goto/16 :goto_8

    .line 136
    :cond_3
    const-string v8, "sound"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "epoch"

    const-string v12, "seq"

    if-eqz v8, :cond_7

    .line 137
    :try_start_1
    invoke-virtual {v4, v12, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "output"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 138
    iget-wide v5, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->soundSequence:J

    cmp-long v5, v1, v5

    if-lez v5, :cond_6

    const-wide v5, 0x1fffffffffffffL

    cmp-long v5, v1, v5

    if-gtz v5, :cond_6

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "phone"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 139
    :cond_4
    iget-object v5, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v4, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v7, v8, v9, v0}, Ldev/carmode/carplusprobe/ProjectionController;->browserSound(Ldev/carmode/carplusprobe/ProjectionPeer;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide v1, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->soundSequence:J

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->sendStatus()V

    :cond_5
    return-void

    .line 138
    :cond_6
    :goto_0
    return-void

    .line 141
    :cond_7
    iget-boolean v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->videoStarted:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->browserDecoded:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0, v7}, Ldev/carmode/carplusprobe/ProjectionController;->sourceReady(Ldev/carmode/carplusprobe/ProjectionPeer;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v27, v6

    goto :goto_1

    :cond_8
    move/from16 v27, v5

    .line 142
    :goto_1
    iget-object v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    iget-object v8, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v8}, Ldev/carmode/carplusprobe/ProjectionController;->epoch()J

    move-result-wide v23

    iget-object v8, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v8}, Ldev/carmode/carplusprobe/ProjectionController;->touchWidth()I

    move-result v25

    iget-object v8, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v8}, Ldev/carmode/carplusprobe/ProjectionController;->touchHeight()I

    move-result v26

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v27}, Ldev/carmode/carplusprobe/RemoteTouch;->geometry(JIIZ)V

    .line 143
    const-string v0, "heartbeat"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->lastHeartbeat:J

    const-string v0, "visible"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "decoded"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v6

    goto :goto_2

    :cond_9
    move v0, v5

    :goto_2
    iput-boolean v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->browserDecoded:Z

    iget-boolean v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->browserDecoded:Z

    if-nez v0, :cond_a

    iget-object v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/RemoteTouch;->release()V

    goto :goto_3

    :cond_a
    iget-object v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v0, v2, v3}, Ldev/carmode/carplusprobe/RemoteTouch;->heartbeat(J)V

    :goto_3
    const-string v0, "audio"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->connected:Z

    if-eqz v0, :cond_b

    move v0, v6

    goto :goto_4

    :cond_b
    move v0, v5

    :goto_4
    iput-boolean v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->browserAudio:Z

    iget-object v1, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    iget-boolean v3, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->browserAudio:Z

    const-string v0, "audioMuted"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-wide v8, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->lastSentAudio:J

    cmp-long v0, v8, v13

    if-lez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v10, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->lastSentAudio:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x77359400

    cmp-long v0, v8, v10

    if-gez v0, :cond_c

    move v0, v6

    goto :goto_5

    :cond_c
    move v0, v5

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->audioError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    move v6, v5

    :goto_6
    move-object/from16 v2, p0

    move v5, v0

    invoke-virtual/range {v1 .. v6}, Ldev/carmode/carplusprobe/ProjectionController;->audioProof(Ldev/carmode/carplusprobe/ProjectionPeer;ZZZZ)V

    return-void

    .line 144
    :cond_e
    const-string v0, "touch"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    .line 145
    :cond_f
    iget-object v8, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v4, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v12, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v5, "action"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "x"

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v4, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    const-string v5, "y"

    invoke-virtual {v4, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v16

    move-wide v9, v0

    move-wide/from16 v18, v2

    invoke-virtual/range {v8 .. v19}, Ldev/carmode/carplusprobe/RemoteTouch;->event(JJLjava/lang/String;DDJ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchAccepted:J

    add-long v0, v0, v20

    iput-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchAccepted:J

    goto :goto_7

    :cond_10
    iget-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchRejected:J

    add-long v0, v0, v20

    iput-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchRejected:J

    .line 146
    :goto_7
    goto :goto_9

    .line 135
    :cond_11
    :goto_8
    iget-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchRejected:J

    add-long v0, v0, v20

    iput-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchRejected:J

    iget-object v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/RemoteTouch;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 146
    :catch_0
    move-exception v0

    iget-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchRejected:J

    add-long v0, v0, v20

    iput-wide v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touchRejected:J

    iget-object v0, v7, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/RemoteTouch;->release()V

    .line 147
    :goto_9
    return-void

    .line 130
    :cond_12
    :goto_a
    return-void
.end method

.method private sendStatus()V
    .locals 8

    .line 123
    :try_start_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/DataChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/DataChannel;->bufferedAmount()I

    move-result v0

    const/16 v1, 0x2000

    if-le v0, v1, :cond_0

    goto/16 :goto_6

    .line 124
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->snapshot()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "state"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "peer"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "tick"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "soundSeq"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->soundSequence:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "rtpTimestamp"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->lastRtp:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "sentFrames"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sentFrames:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "droppedFrames"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->droppedFrames:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "touchAccepted"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->touchAccepted:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "touchRejected"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->touchRejected:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "retransmits"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->rtp:Ldev/carmode/carplusprobe/H264Rtp;

    iget-wide v3, v3, Ldev/carmode/carplusprobe/H264Rtp;->nackRetransmits:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "pli"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->rtp:Ldev/carmode/carplusprobe/H264Rtp;

    iget-wide v3, v3, Ldev/carmode/carplusprobe/H264Rtp;->pliRequests:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "sentAudio"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sentAudio:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioInputBytes"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    iget-object v3, v3, Ldev/carmode/carplusprobe/ProjectionAudio;->pcm:Ldev/carmode/carplusprobe/ProjectionPcm;

    iget-wide v6, v3, Ldev/carmode/carplusprobe/ProjectionPcm;->inputBytes:J

    :goto_0
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioNonzeroSamples"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    if-nez v3, :cond_2

    move-wide v6, v4

    goto :goto_1

    :cond_2
    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    iget-object v3, v3, Ldev/carmode/carplusprobe/ProjectionAudio;->pcm:Ldev/carmode/carplusprobe/ProjectionPcm;

    iget-wide v6, v3, Ldev/carmode/carplusprobe/ProjectionPcm;->nonzeroSamples:J

    :goto_1
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioError"

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->audioError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v1, "sourceFrames"

    iget-wide v2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceFrames:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "sourceBytes"

    iget-wide v6, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceBytes:J

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "maxFrameBytes"

    iget-wide v6, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->maxFrameBytes:J

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 126
    const-string v1, "sentVideoPackets"

    iget-object v2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->pacer:Ldev/carmode/carplusprobe/RtpPacer;

    iget-wide v2, v2, Ldev/carmode/carplusprobe/RtpPacer;->sentPackets:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "videoQueuePackets"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->pacer:Ldev/carmode/carplusprobe/RtpPacer;

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/RtpPacer;->queuedPackets()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "videoDuplicateRequests"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->pacer:Ldev/carmode/carplusprobe/RtpPacer;

    iget-wide v6, v3, Ldev/carmode/carplusprobe/RtpPacer;->duplicateRequests:J

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioRedundancy"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audioRtp:Ldev/carmode/carplusprobe/OpusRtp;

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/OpusRtp;->redundancy()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioPcmUnderrunFrames"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    if-nez v3, :cond_3

    move-wide v6, v4

    goto :goto_2

    :cond_3
    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    iget-object v3, v3, Ldev/carmode/carplusprobe/ProjectionAudio;->pcm:Ldev/carmode/carplusprobe/ProjectionPcm;

    iget-wide v6, v3, Ldev/carmode/carplusprobe/ProjectionPcm;->mediaUnderrunFrames:J

    :goto_2
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioPcmQueuedMs"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    iget-object v3, v3, Ldev/carmode/carplusprobe/ProjectionAudio;->pcm:Ldev/carmode/carplusprobe/ProjectionPcm;

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/ProjectionPcm;->mediaQueuedMs()I

    move-result v3

    :goto_3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioQueueDrops"

    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    if-nez v3, :cond_5

    :goto_4
    goto :goto_5

    :cond_5
    iget-object v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    iget-wide v4, v3, Ldev/carmode/carplusprobe/ProjectionAudio;->droppedPackets:J

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "audioLateDrops"

    iget-wide v3, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->lateAudioPackets:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 127
    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->control:Ltel/schich/libdatachannel/DataChannel;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltel/schich/libdatachannel/DataChannel;->sendMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_7

    .line 123
    :cond_6
    :goto_6
    return-void

    .line 128
    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->close()V

    :goto_7
    return-void
.end method

.method private tick()V
    .locals 25

    .line 89
    move-object/from16 v1, p0

    iget-boolean v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/ProjectionController;->authorized(Ldev/carmode/carplusprobe/ProjectionPeer;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "phone authorization ended"

    invoke-virtual {v1, v0}, Ldev/carmode/carplusprobe/ProjectionPeer;->close(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long v6, v2, v4

    .line 93
    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v0, v6, v7}, Ldev/carmode/carplusprobe/RemoteTouch;->expire(J)V

    .line 94
    iget-wide v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->created:J

    sub-long v6, v2, v6

    const-wide v8, 0x6fc23ac00L

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    iget-boolean v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->connected:Z

    if-eqz v0, :cond_2

    iget-wide v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastHeartbeat:J

    sub-long v6, v2, v6

    const-wide v8, 0x1dcd65000L

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    :cond_2
    const-string v0, "connection/heartbeat timeout"

    invoke-virtual {v1, v0}, Ldev/carmode/carplusprobe/ProjectionPeer;->close(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_3
    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    const-wide/32 v6, 0x3b9aca00

    const/4 v8, 0x0

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTrack:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EncodedVideoTrack;->open()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 96
    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    iget-object v11, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v11, v1}, Ldev/carmode/carplusprobe/ProjectionController;->ttsMuted(Ldev/carmode/carplusprobe/ProjectionPeer;)Z

    move-result v11

    iput-boolean v11, v0, Ldev/carmode/carplusprobe/ProjectionAudio;->muteTts:Z

    .line 97
    move v0, v8

    :goto_0
    const/4 v11, 0x4

    const-wide/16 v12, 0x30

    if-ge v0, v11, :cond_6

    iget-object v11, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    invoke-virtual {v11}, Ldev/carmode/carplusprobe/ProjectionAudio;->poll()Ldev/carmode/carplusprobe/ProjectionAudio$Packet;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_2

    .line 99
    :cond_4
    const-wide/16 v14, 0x3e8

    div-long v16, v2, v14

    iget-wide v4, v11, Ldev/carmode/carplusprobe/ProjectionAudio$Packet;->time:J

    sub-long v16, v16, v4

    const-wide/32 v4, 0x3d090

    cmp-long v4, v16, v4

    if-lez v4, :cond_5

    iget-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lateAudioPackets:J

    add-long/2addr v4, v9

    iput-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lateAudioPackets:J

    goto :goto_1

    .line 100
    :cond_5
    iget-wide v4, v11, Ldev/carmode/carplusprobe/ProjectionAudio$Packet;->time:J

    mul-long/2addr v4, v12

    div-long/2addr v4, v14

    iput-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTimestamp:J

    iget-wide v4, v11, Ldev/carmode/carplusprobe/ProjectionAudio$Packet;->time:J

    mul-long/2addr v4, v14

    iput-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTime:J

    iget-object v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioRtp:Ldev/carmode/carplusprobe/OpusRtp;

    iget-object v5, v11, Ldev/carmode/carplusprobe/ProjectionAudio$Packet;->data:[B

    iget-wide v11, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTimestamp:J

    invoke-virtual {v4, v5, v11, v12}, Ldev/carmode/carplusprobe/OpusRtp;->packet([BJ)V

    iget-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->sentAudio:J

    add-long/2addr v4, v9

    iput-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->sentAudio:J

    iput-wide v2, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastSentAudio:J

    .line 97
    :goto_1
    add-int/lit8 v0, v0, 0x1

    const-wide/32 v4, 0xf4240

    goto :goto_0

    .line 102
    :cond_6
    :goto_2
    move v0, v8

    :goto_3
    const/16 v4, 0x8

    if-ge v0, v4, :cond_8

    iget-object v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTrack:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-virtual {v4}, Ltel/schich/libdatachannel/EncodedVideoTrack;->receive()[B

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 103
    :cond_8
    :goto_4
    iget-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->sentAudio:J

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-lez v0, :cond_9

    iget-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastAudioSr:J

    sub-long v4, v2, v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_9

    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioRtp:Ldev/carmode/carplusprobe/OpusRtp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v14, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTimestamp:J

    iget-wide v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTime:J

    sub-long v6, v2, v6

    mul-long/2addr v6, v12

    const-wide/32 v11, 0xf4240

    div-long/2addr v6, v11

    add-long/2addr v14, v6

    invoke-virtual {v0, v4, v5, v14, v15}, Ldev/carmode/carplusprobe/OpusRtp;->senderReport(JJ)V

    iput-wide v2, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastAudioSr:J

    .line 105
    :cond_9
    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->track:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EncodedVideoTrack;->open()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    .line 107
    :cond_a
    iget-object v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->pacer:Ldev/carmode/carplusprobe/RtpPacer;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/RtpPacer;->empty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    iget v5, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->queuedBytes:I

    iget-object v6, v0, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;->au:[B

    array-length v6, v6

    sub-int/2addr v5, v6

    iput v5, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->queuedBytes:I

    :cond_c
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    const-wide/16 v4, 0x5a

    if-eqz v0, :cond_e

    .line 109
    :try_start_2
    iget-boolean v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->videoStarted:Z

    const/4 v7, 0x1

    if-nez v6, :cond_d

    iget-boolean v6, v0, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;->key:Z

    if-nez v6, :cond_d

    iget-object v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-boolean v7, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->needKey:Z

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-wide v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->droppedFrames:J

    add-long/2addr v6, v9

    iput-wide v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->droppedFrames:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    .line 113
    :cond_d
    iget-wide v11, v0, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;->time:J

    const-wide/32 v13, 0xf4240

    div-long/2addr v11, v13

    mul-long/2addr v11, v4

    iput-wide v11, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastRtp:J

    iget-wide v11, v0, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;->time:J

    iput-wide v11, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastFrameNs:J

    .line 114
    iget-object v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->rtp:Ldev/carmode/carplusprobe/H264Rtp;

    iget-object v11, v0, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;->au:[B

    iget-object v12, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->sps:[B

    iget-object v13, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->pps:[B

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;->key:Z

    iget-wide v14, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastRtp:J

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v22, v0

    move-wide/from16 v23, v14

    invoke-virtual/range {v18 .. v24}, Ldev/carmode/carplusprobe/H264Rtp;->accessUnit([B[B[BZJ)V

    iget-wide v11, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->sentFrames:J

    add-long/2addr v11, v9

    iput-wide v11, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->sentFrames:J

    iput-boolean v7, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->videoStarted:Z

    .line 117
    :cond_e
    :goto_6
    nop

    :goto_7
    const/16 v0, 0x10

    if-ge v8, v0, :cond_10

    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->track:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EncodedVideoTrack;->receive()[B

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    iget-object v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->rtp:Ldev/carmode/carplusprobe/H264Rtp;

    invoke-virtual {v6, v0}, Ldev/carmode/carplusprobe/H264Rtp;->feedback([B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 118
    :cond_10
    :goto_8
    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->pacer:Ldev/carmode/carplusprobe/RtpPacer;

    invoke-virtual {v0, v2, v3}, Ldev/carmode/carplusprobe/RtpPacer;->drain(J)V

    .line 119
    iget-wide v6, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastSr:J

    sub-long v6, v2, v6

    const-wide/32 v8, 0x3b9aca00

    cmp-long v0, v6, v8

    if-lez v0, :cond_11

    iget-boolean v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->videoStarted:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->rtp:Ldev/carmode/carplusprobe/H264Rtp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastRtp:J

    iget-wide v10, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastFrameNs:J

    sub-long v10, v2, v10

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    invoke-virtual {v0, v6, v7, v8, v9}, Ldev/carmode/carplusprobe/H264Rtp;->senderReport(JJ)V

    iput-wide v2, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastSr:J

    .line 120
    :cond_11
    iget-wide v4, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastStatus:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1dcd6500

    cmp-long v0, v4, v6

    if-lez v0, :cond_12

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->sendStatus()V

    iput-wide v2, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->lastStatus:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_0

    .line 121
    :cond_12
    goto :goto_9

    .line 107
    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_0

    .line 121
    :catch_0
    move-exception v0

    iget-object v2, v1, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WebRTC \u53d1\u9001\u5931\u8d25\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldev/carmode/carplusprobe/ProjectionController;->error(Ljava/lang/String;)V

    const-string v0, "media send failed"

    invoke-virtual {v1, v0}, Ldev/carmode/carplusprobe/ProjectionPeer;->close(Ljava/lang/String;)V

    .line 122
    :goto_9
    return-void
.end method


# virtual methods
.method public activate()V
    .locals 7

    .line 65
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda14;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    const-wide/16 v4, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public answer(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-nez v0, :cond_0

    .line 72
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda10;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-wide/16 v0, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 73
    return-void

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u8fde\u63a5\u5df2\u7ed3\u675f"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public audio(ZLdev/carmode/carplusprobe/AudioProtocol$Event;)V
    .locals 2

    .line 76
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    iget-boolean v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldev/carmode/carplusprobe/ProjectionAudio;->accept(ZLdev/carmode/carplusprobe/AudioProtocol$Event;)V

    :cond_0
    return-void
.end method

.method public audioError()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ldev/carmode/carplusprobe/ProjectionAudio;->error:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public awaitClosed()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public close()V
    .locals 1

    .line 149
    const-string v0, "connection cancelled"

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/ProjectionPeer;->close(Ljava/lang/String;)V

    return-void
.end method

.method public close(Ljava/lang/String;)V
    .locals 2

    .line 151
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->queuedBytes:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    const-string v1, "CLOSED"

    invoke-virtual {v0, p0, v1, p1}, Ldev/carmode/carplusprobe/ProjectionController;->peerDiagnostic(Ldev/carmode/carplusprobe/ProjectionPeer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->gathered:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 152
    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda15;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 153
    return-void

    .line 151
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public closed()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    return v0
.end method

.method public decoded()Z
    .locals 4

    .line 74
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->browserDecoded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->connected:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->lastHeartbeat:J

    sub-long/2addr v0, v2

    const-wide v2, 0xb2d05e00L

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public frame([BZJ)V
    .locals 10

    .line 79
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 80
    :try_start_0
    iget-boolean v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 81
    :cond_0
    iget-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceFrames:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceFrames:J

    iget-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceBytes:J

    array-length v5, p1

    int-to-long v5, v5

    add-long/2addr v1, v5

    iput-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->sourceBytes:J

    iget-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->maxFrameBytes:J

    array-length v5, p1

    int-to-long v5, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->maxFrameBytes:J

    .line 82
    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v5, 0x0

    if-ge v1, v2, :cond_1

    iget v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->queuedBytes:I

    array-length v2, p1

    add-int/2addr v1, v2

    const/high16 v2, 0x200000

    if-le v1, v2, :cond_2

    :cond_1
    iget-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->droppedFrames:J

    iget-object v6, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    int-to-long v8, v6

    add-long/2addr v1, v8

    iput-wide v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->droppedFrames:J

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iput v5, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->queuedBytes:I

    iput-boolean v7, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->needKey:Z

    .line 83
    :cond_2
    iget-boolean v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->needKey:Z

    if-eqz v1, :cond_3

    if-nez p2, :cond_3

    iget-wide p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->droppedFrames:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->droppedFrames:J

    monitor-exit v0

    return-void

    .line 84
    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v5, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->needKey:Z

    .line 85
    :cond_4
    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->frames:Ljava/util/ArrayDeque;

    new-instance v2, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;

    invoke-direct {v2, p1, p2, p3, p4}, Ldev/carmode/carplusprobe/ProjectionPeer$Frame;-><init>([BZJ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->queuedBytes:I

    array-length p1, p1

    add-int/2addr p2, p1

    iput p2, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->queuedBytes:I

    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 86
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method synthetic lambda$answer$11$dev-carmode-carplusprobe-ProjectionPeer(Ljava/lang/String;)V
    .locals 1

    .line 72
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    invoke-virtual {v0, p1}, Ltel/schich/libdatachannel/PeerConnection;->setAnswer(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audioRtp:Ldev/carmode/carplusprobe/OpusRtp;

    invoke-static {p1}, Ldev/carmode/carplusprobe/OpusRtp;->acceptsRed(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/OpusRtp;->redundancy(Z)V

    return-void
.end method

.method synthetic lambda$close$12$dev-carmode-carplusprobe-ProjectionPeer()V
    .locals 2

    .line 152
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/RemoteTouch;->release()V

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v1, p0, v0}, Ldev/carmode/carplusprobe/ProjectionController;->controlOwnership(Ldev/carmode/carplusprobe/ProjectionPeer;Z)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v1, p0, v0}, Ldev/carmode/carplusprobe/ProjectionController;->audioOwnership(Ldev/carmode/carplusprobe/ProjectionPeer;Z)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audio:Ldev/carmode/carplusprobe/ProjectionAudio;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProjectionAudio;->close()V

    :cond_0
    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTrack:Ltel/schich/libdatachannel/EncodedVideoTrack;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->audioTrack:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-virtual {v1}, Ltel/schich/libdatachannel/EncodedVideoTrack;->close()V

    :cond_1
    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->track:Ltel/schich/libdatachannel/EncodedVideoTrack;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->track:Ltel/schich/libdatachannel/EncodedVideoTrack;

    invoke-virtual {v1}, Ltel/schich/libdatachannel/EncodedVideoTrack;->close()V

    :cond_2
    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    invoke-virtual {v1}, Ltel/schich/libdatachannel/PeerConnection;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->connected:Z

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->videoStarted:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0, p0}, Ldev/carmode/carplusprobe/ProjectionController;->peerClosed(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->connected:Z

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->videoStarted:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0, p0}, Ldev/carmode/carplusprobe/ProjectionController;->peerClosed(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    throw v1
.end method

.method synthetic lambda$initialize$3$dev-carmode-carplusprobe-ProjectionPeer(Ljava/lang/Runnable;)V
    .locals 1

    .line 44
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initialize$4$dev-carmode-carplusprobe-ProjectionPeer(Ltel/schich/libdatachannel/PeerConnection;Ltel/schich/libdatachannel/IceState;)V
    .locals 1

    .line 45
    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    const-string v0, "ICE"

    invoke-virtual {p2}, Ltel/schich/libdatachannel/IceState;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, v0, p2}, Ldev/carmode/carplusprobe/ProjectionController;->peerDiagnostic(Ldev/carmode/carplusprobe/ProjectionPeer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$initialize$5$dev-carmode-carplusprobe-ProjectionPeer(Ltel/schich/libdatachannel/PeerConnection;Ltel/schich/libdatachannel/GatheringState;)V
    .locals 0

    .line 46
    sget-object p1, Ltel/schich/libdatachannel/GatheringState;->RTC_GATHERING_COMPLETE:Ltel/schich/libdatachannel/GatheringState;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->gathered:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method synthetic lambda$initialize$6$dev-carmode-carplusprobe-ProjectionPeer(Ltel/schich/libdatachannel/PeerConnection;Ltel/schich/libdatachannel/PeerState;)V
    .locals 2

    .line 48
    sget-object p1, Ltel/schich/libdatachannel/PeerState;->RTC_CONNECTED:Ltel/schich/libdatachannel/PeerState;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->connected:Z

    .line 49
    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {p2}, Ltel/schich/libdatachannel/PeerState;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ldev/carmode/carplusprobe/ProjectionController;->peerState(Ldev/carmode/carplusprobe/ProjectionPeer;Ljava/lang/String;)V

    .line 50
    iget-boolean p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->connected:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/RemoteTouch;->release()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {p1, p0, v0}, Ldev/carmode/carplusprobe/ProjectionController;->controlOwnership(Ldev/carmode/carplusprobe/ProjectionPeer;Z)V

    .line 51
    :cond_1
    sget-object p1, Ltel/schich/libdatachannel/PeerState;->RTC_FAILED:Ltel/schich/libdatachannel/PeerState;

    if-eq p2, p1, :cond_2

    sget-object p1, Ltel/schich/libdatachannel/PeerState;->RTC_CLOSED:Ltel/schich/libdatachannel/PeerState;

    if-eq p2, p1, :cond_2

    sget-object p1, Ltel/schich/libdatachannel/PeerState;->RTC_DISCONNECTED:Ltel/schich/libdatachannel/PeerState;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "transport "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ltel/schich/libdatachannel/PeerState;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/ProjectionPeer;->close(Ljava/lang/String;)V

    .line 52
    :cond_3
    return-void
.end method

.method synthetic lambda$initialize$7$dev-carmode-carplusprobe-ProjectionPeer(Ltel/schich/libdatachannel/DataChannel;)V
    .locals 1

    .line 60
    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ldev/carmode/carplusprobe/ProjectionController;->controlOwnership(Ldev/carmode/carplusprobe/ProjectionPeer;Z)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->sendStatus()V

    return-void
.end method

.method synthetic lambda$initialize$8$dev-carmode-carplusprobe-ProjectionPeer(Ltel/schich/libdatachannel/DataChannel;)V
    .locals 1

    .line 61
    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->touch:Ldev/carmode/carplusprobe/RemoteTouch;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/RemoteTouch;->release()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->owner:Ldev/carmode/carplusprobe/ProjectionController;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ldev/carmode/carplusprobe/ProjectionController;->controlOwnership(Ldev/carmode/carplusprobe/ProjectionPeer;Z)V

    const-string p1, "control channel closed"

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/ProjectionPeer;->close(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$initialize$9$dev-carmode-carplusprobe-ProjectionPeer(Ltel/schich/libdatachannel/DataChannel;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0, p2}, Ldev/carmode/carplusprobe/ProjectionPeer;->message(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$1$dev-carmode-carplusprobe-ProjectionPeer(Ldev/carmode/carplusprobe/ProjectionController;III)Z
    .locals 0

    .line 39
    invoke-virtual {p1, p0, p2, p3, p4}, Ldev/carmode/carplusprobe/ProjectionController;->touch(Ldev/carmode/carplusprobe/ProjectionPeer;III)Z

    move-result p1

    return p1
.end method

.method synthetic lambda$new$2$dev-carmode-carplusprobe-ProjectionPeer()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ldev/carmode/carplusprobe/ProjectionPeer;->initialize()V

    return-void
.end method

.method synthetic lambda$offer$10$dev-carmode-carplusprobe-ProjectionPeer()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->peer:Ltel/schich/libdatachannel/PeerConnection;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/PeerConnection;->localDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public offer()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->gathered:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0xc

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->closed:Z

    if-nez v0, :cond_0

    .line 68
    iget-object v0, p0, Ldev/carmode/carplusprobe/ProjectionPeer;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/ProjectionPeer$$ExternalSyntheticLambda9;-><init>(Ldev/carmode/carplusprobe/ProjectionPeer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ICE \u5730\u5740\u6536\u96c6\u8d85\u65f6"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
