.class public Ltel/schich/libdatachannel/PeerConnection;
.super Ljava/lang/Object;
.source "PeerConnection.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final LOGGER:Lorg/slf4j/Logger;


# instance fields
.field private final channels:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ltel/schich/libdatachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field private final cleanable:Ljava/lang/ref/Cleaner$Cleanable;

.field private final executor:Ljava/util/concurrent/Executor;

.field final listener:Ltel/schich/libdatachannel/PeerConnectionListener;

.field public final onDataChannel:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final onGatheringStateChange:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$GatheringStateChange;",
            ">;"
        }
    .end annotation
.end field

.field public final onIceStateChange:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$IceStateChange;",
            ">;"
        }
    .end annotation
.end field

.field public final onLocalCandidate:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$LocalCandidate;",
            ">;"
        }
    .end annotation
.end field

.field public final onLocalDescription:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$LocalDescription;",
            ">;"
        }
    .end annotation
.end field

.field public final onSignalingStateChange:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$SignalingStateChange;",
            ">;"
        }
    .end annotation
.end field

.field public final onStateChange:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$StateChange;",
            ">;"
        }
    .end annotation
.end field

.field public final onTrack:Ltel/schich/libdatachannel/EventListenerContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltel/schich/libdatachannel/EventListenerContainer<",
            "Ltel/schich/libdatachannel/PeerConnectionCallback$Track;",
            ">;"
        }
    .end annotation
.end field

.field final peerHandle:I

.field private final tracks:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ltel/schich/libdatachannel/Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    const-class v0, Ltel/schich/libdatachannel/PeerConnection;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Ltel/schich/libdatachannel/PeerConnection;->LOGGER:Lorg/slf4j/Logger;

    return-void
.end method

.method private constructor <init>(ILjava/util/concurrent/Executor;)V
    .locals 3
    .param p1, "peerHandle"    # I
    .param p2, "executor"    # Ljava/util/concurrent/Executor;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput p1, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    .line 70
    iput-object p2, p0, Ltel/schich/libdatachannel/PeerConnection;->executor:Ljava/util/concurrent/Executor;

    .line 71
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->channels:Ljava/util/concurrent/ConcurrentMap;

    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->tracks:Ljava/util/concurrent/ConcurrentMap;

    .line 73
    new-instance v0, Ltel/schich/libdatachannel/PeerConnectionListener;

    invoke-direct {v0, p0}, Ltel/schich/libdatachannel/PeerConnectionListener;-><init>(Ltel/schich/libdatachannel/PeerConnection;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->listener:Ltel/schich/libdatachannel/PeerConnectionListener;

    .line 75
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v2, "LocalDescription"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onLocalDescription:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 76
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v2, "LocalCandidate"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onLocalCandidate:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 77
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda2;-><init>(I)V

    const-string v2, "StateChange"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 78
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda3;-><init>(I)V

    const-string v2, "IceStateChange"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onIceStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 79
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v2, "GatheringStateChange"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onGatheringStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 80
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda5;-><init>(I)V

    const-string v2, "SignalingStateChange"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onSignalingStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 81
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda6;-><init>(I)V

    const-string v2, "DataChannel"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onDataChannel:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 82
    new-instance v0, Ltel/schich/libdatachannel/EventListenerContainer;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda7;-><init>(I)V

    const-string v2, "Track"

    invoke-direct {v0, v2, v1, p2}, Ltel/schich/libdatachannel/EventListenerContainer;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onTrack:Ltel/schich/libdatachannel/EventListenerContainer;

    .line 84
    sget-object v0, Ltel/schich/libdatachannel/LibDataChannel;->CLEANER:Ljava/lang/ref/Cleaner;

    new-instance v1, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda8;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    move-result-object v0

    iput-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->cleanable:Ljava/lang/ref/Cleaner$Cleanable;

    .line 90
    return-void
.end method

.method public static createPeer(Ltel/schich/libdatachannel/PeerConnectionConfiguration;)Ltel/schich/libdatachannel/PeerConnection;
    .locals 1
    .param p0, "config"    # Ltel/schich/libdatachannel/PeerConnectionConfiguration;

    .line 144
    new-instance v0, Landroidx/media3/exoplayer/offline/DefaultDownloaderFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/media3/exoplayer/offline/DefaultDownloaderFactory$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/PeerConnection;->createPeer(Ltel/schich/libdatachannel/PeerConnectionConfiguration;Ljava/util/concurrent/Executor;)Ltel/schich/libdatachannel/PeerConnection;

    move-result-object v0

    return-object v0
.end method

.method public static createPeer(Ltel/schich/libdatachannel/PeerConnectionConfiguration;Ljava/util/concurrent/Executor;)Ltel/schich/libdatachannel/PeerConnection;
    .locals 16
    .param p0, "config"    # Ltel/schich/libdatachannel/PeerConnectionConfiguration;
    .param p1, "executor"    # Ljava/util/concurrent/Executor;

    .line 114
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 115
    .local v1, "proxyServer":Ljava/lang/String;
    iget-object v2, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->proxyServer:Ljava/net/URI;

    if-eqz v2, :cond_0

    .line 116
    iget-object v2, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->proxyServer:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    .line 118
    :cond_0
    const/4 v2, 0x0

    .line 119
    .local v2, "bindAddress":Ljava/lang/String;
    iget-object v3, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->bindAddress:Ljava/net/InetAddress;

    if-eqz v3, :cond_1

    .line 120
    iget-object v3, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->bindAddress:Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_0

    .line 119
    :cond_1
    move-object v15, v2

    .line 122
    .end local v2    # "bindAddress":Ljava/lang/String;
    .local v15, "bindAddress":Ljava/lang/String;
    :goto_0
    iget-object v2, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->iceServers:Ljava/util/List;

    .line 123
    invoke-static {v2}, Ltel/schich/libdatachannel/PeerConnection;->iceUrisToStrings(Ljava/util/Collection;)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->certificateType:Ltel/schich/libdatachannel/PeerConnectionConfiguration$CertificateType;

    iget v5, v3, Ltel/schich/libdatachannel/PeerConnectionConfiguration$CertificateType;->state:I

    iget-object v3, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->iceTransportPolicy:Ltel/schich/libdatachannel/PeerConnectionConfiguration$IceTransportPolicy;

    iget v6, v3, Ltel/schich/libdatachannel/PeerConnectionConfiguration$IceTransportPolicy;->state:I

    iget-boolean v7, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->enableIceTcp:Z

    iget-boolean v8, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->enableIceUdpMux:Z

    iget-boolean v9, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->disableAutoNegotiation:Z

    iget-boolean v10, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->forceMediaTransport:Z

    iget-short v11, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->portRangeBegin:S

    iget-short v12, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->portRangeEnd:S

    iget v13, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->mtu:I

    iget v14, v0, Ltel/schich/libdatachannel/PeerConnectionConfiguration;->maxMessageSize:I

    .line 122
    move-object v3, v1

    move-object v4, v15

    invoke-static/range {v2 .. v14}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcCreatePeerConnection([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZSSII)I

    move-result v2

    .line 137
    .local v2, "result":I
    new-instance v3, Ltel/schich/libdatachannel/PeerConnection;

    const-string v4, "rtcCreatePeerConnection"

    invoke-static {v4, v2}, Ltel/schich/libdatachannel/Util;->wrapError(Ljava/lang/String;I)I

    move-result v4

    move-object/from16 v5, p1

    invoke-direct {v3, v4, v5}, Ltel/schich/libdatachannel/PeerConnection;-><init>(ILjava/util/concurrent/Executor;)V

    .line 138
    .local v3, "peer":Ltel/schich/libdatachannel/PeerConnection;
    iget v4, v3, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    iget-object v6, v3, Ltel/schich/libdatachannel/PeerConnection;->listener:Ltel/schich/libdatachannel/PeerConnectionListener;

    invoke-static {v4, v6}, Ltel/schich/libdatachannel/LibDataChannelNative;->setupPeerConnectionListener(ILtel/schich/libdatachannel/PeerConnectionListener;)I

    .line 140
    return-object v3
.end method

.method private static iceUrisToStrings(Ljava/util/Collection;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/net/URI;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 93
    .local p0, "uris":Ljava/util/Collection;, "Ljava/util/Collection<Ljava/net/URI;>;"
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    const/4 v0, 0x0

    .line 97
    .local v0, "index":I
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 98
    .local v1, "strings":[Ljava/lang/String;
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/URI;

    .line 99
    .local v3, "server":Ljava/net/URI;
    add-int/lit8 v4, v0, 0x1

    .end local v0    # "index":I
    .local v4, "index":I
    invoke-virtual {v3}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    .line 100
    .end local v3    # "server":Ljava/net/URI;
    move v0, v4

    goto :goto_0

    .line 101
    .end local v4    # "index":I
    .restart local v0    # "index":I
    :cond_1
    return-object v1

    .line 94
    .end local v0    # "index":I
    .end local v1    # "strings":[Ljava/lang/String;
    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic lambda$new$0(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetLocalDescriptionCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$1(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetLocalCandidateCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$2(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetStateChangeCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$3(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetIceStateChangeCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$4(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetGatheringStateChangeCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$5(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetSignalingStateChangeCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$6(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetDataChannelCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$7(ILjava/lang/Boolean;)V
    .locals 1
    .param p0, "peerHandle"    # I
    .param p1, "set"    # Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetTrackCallback(IZ)I

    return-void
.end method

.method static synthetic lambda$new$8(I)V
    .locals 2
    .param p0, "peerHandle"    # I

    .line 86
    invoke-static {p0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcClosePeerConnection(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 87
    invoke-static {p0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcDeletePeerConnection(I)I

    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public addRemoteCandidate(Ljava/lang/String;)V
    .locals 1
    .param p1, "candidate"    # Ljava/lang/String;

    .line 280
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltel/schich/libdatachannel/PeerConnection;->addRemoteCandidate(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    return-void
.end method

.method public addRemoteCandidate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "candidate"    # Ljava/lang/String;
    .param p2, "mediaId"    # Ljava/lang/String;

    .line 292
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0, p1, p2}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcAddRemoteCandidate(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "rtcAddRemoteCandidate"

    invoke-static {v1, v0}, Ltel/schich/libdatachannel/Util;->wrapError(Ljava/lang/String;I)I

    .line 293
    return-void
.end method

.method public addTrack(Ljava/lang/String;)Ltel/schich/libdatachannel/Track;
    .locals 2
    .param p1, "sdp"    # Ljava/lang/String;

    .line 388
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0, p1}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcAddTrack(ILjava/lang/String;)I

    move-result v0

    const-string v1, "rtcAddTrack"

    invoke-static {v1, v0}, Ltel/schich/libdatachannel/Util;->wrapError(Ljava/lang/String;I)I

    move-result v0

    .line 389
    .local v0, "trackHandle":I
    new-instance v1, Ltel/schich/libdatachannel/Track;

    invoke-direct {v1, p0, v0}, Ltel/schich/libdatachannel/Track;-><init>(Ltel/schich/libdatachannel/PeerConnection;I)V

    return-object v1
.end method

.method public addTrack(Ltel/schich/libdatachannel/TrackInit;)Ltel/schich/libdatachannel/Track;
    .locals 3
    .param p1, "init"    # Ltel/schich/libdatachannel/TrackInit;

    .line 393
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-virtual {p1}, Ltel/schich/libdatachannel/TrackInit;->direction()Ltel/schich/libdatachannel/Track$Direction;

    move-result-object v1

    iget v1, v1, Ltel/schich/libdatachannel/Track$Direction;->direction:I

    invoke-virtual {p1}, Ltel/schich/libdatachannel/TrackInit;->codec()Ltel/schich/libdatachannel/Track$Codec;

    move-result-object v2

    iget v2, v2, Ltel/schich/libdatachannel/Track$Codec;->codec:I

    invoke-static {v0, v1, v2}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcAddTrackEx(III)I

    move-result v0

    const-string v1, "rtcAddTrackEx"

    invoke-static {v1, v0}, Ltel/schich/libdatachannel/Util;->wrapError(Ljava/lang/String;I)I

    move-result v0

    .line 394
    .local v0, "trackHandle":I
    new-instance v1, Ltel/schich/libdatachannel/Track;

    invoke-direct {v1, p0, v0}, Ltel/schich/libdatachannel/Track;-><init>(Ltel/schich/libdatachannel/PeerConnection;I)V

    return-object v1
.end method

.method channel(I)Ltel/schich/libdatachannel/DataChannel;
    .locals 2
    .param p1, "channelHandle"    # I

    .line 149
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->channels:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltel/schich/libdatachannel/DataChannel;

    return-object v0
.end method

.method public close()V
    .locals 3

    .line 176
    :try_start_0
    invoke-virtual {p0}, Ltel/schich/libdatachannel/PeerConnection;->closeChannels()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Ltel/schich/libdatachannel/PeerConnection;->LOGGER:Lorg/slf4j/Logger;

    const-string v2, "Failed to close channels of peer connection"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->cleanable:Ljava/lang/ref/Cleaner$Cleanable;

    invoke-interface {v0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    .line 181
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onLocalDescription:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 182
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onLocalCandidate:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 183
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 184
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onIceStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 185
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onGatheringStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 186
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onSignalingStateChange:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 187
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onDataChannel:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 188
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->onTrack:Ltel/schich/libdatachannel/EventListenerContainer;

    invoke-virtual {v0}, Ltel/schich/libdatachannel/EventListenerContainer;->close()V

    .line 189
    return-void
.end method

.method public closeChannels()V
    .locals 2

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltel/schich/libdatachannel/PeerConnection;->channels:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltel/schich/libdatachannel/DataChannel;

    .line 196
    .local v1, "ch":Ltel/schich/libdatachannel/DataChannel;
    invoke-virtual {v1}, Ltel/schich/libdatachannel/DataChannel;->close()V

    .line 197
    .end local v1    # "ch":Ltel/schich/libdatachannel/DataChannel;
    goto :goto_0

    .line 198
    :cond_0
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->channels:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 199
    invoke-virtual {p0}, Ltel/schich/libdatachannel/PeerConnection;->closeChannels()V

    .line 201
    :cond_1
    return-void
.end method

.method public createDataChannel(Ljava/lang/String;)Ltel/schich/libdatachannel/DataChannel;
    .locals 1
    .param p1, "label"    # Ljava/lang/String;

    .line 364
    sget-object v0, Ltel/schich/libdatachannel/DataChannelInitSettings;->DEFAULT:Ltel/schich/libdatachannel/DataChannelInitSettings;

    invoke-virtual {p0, p1, v0}, Ltel/schich/libdatachannel/PeerConnection;->createDataChannel(Ljava/lang/String;Ltel/schich/libdatachannel/DataChannelInitSettings;)Ltel/schich/libdatachannel/DataChannel;

    move-result-object v0

    return-object v0
.end method

.method public createDataChannel(Ljava/lang/String;Ltel/schich/libdatachannel/DataChannelInitSettings;)Ltel/schich/libdatachannel/DataChannel;
    .locals 15
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "init"    # Ltel/schich/libdatachannel/DataChannelInitSettings;

    .line 376
    move-object v0, p0

    invoke-virtual/range {p2 .. p2}, Ltel/schich/libdatachannel/DataChannelInitSettings;->reliability()Ltel/schich/libdatachannel/DataChannelReliability;

    move-result-object v1

    .line 377
    .local v1, "reliability":Ltel/schich/libdatachannel/DataChannelReliability;
    invoke-virtual/range {p2 .. p2}, Ltel/schich/libdatachannel/DataChannelInitSettings;->stream()Ljava/util/OptionalInt;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v2

    .line 378
    .local v2, "stream":I
    invoke-virtual/range {p2 .. p2}, Ltel/schich/libdatachannel/DataChannelInitSettings;->stream()Ljava/util/OptionalInt;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/OptionalInt;->isPresent()Z

    move-result v3

    .line 379
    .local v3, "manualStream":Z
    iget v4, v0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-virtual {v1}, Ltel/schich/libdatachannel/DataChannelReliability;->isUnordered()Z

    move-result v6

    invoke-virtual {v1}, Ltel/schich/libdatachannel/DataChannelReliability;->isUnreliable()Z

    move-result v7

    invoke-virtual {v1}, Ltel/schich/libdatachannel/DataChannelReliability;->maxPacketLifeTime()Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Ltel/schich/libdatachannel/DataChannelReliability;->maxRetransmits()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Ltel/schich/libdatachannel/DataChannelInitSettings;->protocol()Ljava/util/Optional;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ltel/schich/libdatachannel/DataChannelInitSettings;->isNegotiated()Z

    move-result v12

    move-object/from16 v5, p1

    move v13, v2

    move v14, v3

    invoke-static/range {v4 .. v14}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcCreateDataChannelEx(ILjava/lang/String;ZZJILjava/lang/String;ZIZ)I

    move-result v4

    const-string v5, "rtcCreateDataChannelEx"

    invoke-static {v5, v4}, Ltel/schich/libdatachannel/Util;->wrapError(Ljava/lang/String;I)I

    move-result v4

    .line 380
    .local v4, "channelHandle":I
    new-instance v5, Ltel/schich/libdatachannel/DataChannel;

    iget-object v6, v0, Ltel/schich/libdatachannel/PeerConnection;->executor:Ljava/util/concurrent/Executor;

    invoke-direct {v5, p0, v4, v6}, Ltel/schich/libdatachannel/DataChannel;-><init>(Ltel/schich/libdatachannel/PeerConnection;ILjava/util/concurrent/Executor;)V

    .line 381
    .local v5, "channel":Ltel/schich/libdatachannel/DataChannel;
    iget-object v6, v0, Ltel/schich/libdatachannel/PeerConnection;->channels:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    return-object v5
.end method

.method dropChannelState(I)V
    .locals 2
    .param p1, "channelHandle"    # I

    .line 157
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->channels:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    return-void
.end method

.method public dropTrackState(I)V
    .locals 2
    .param p1, "trackHandle"    # I

    .line 165
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->tracks:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "o"    # Ljava/lang/Object;

    .line 399
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 400
    :cond_0
    instance-of v1, p1, Ltel/schich/libdatachannel/PeerConnection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 401
    :cond_1
    move-object v1, p1

    check-cast v1, Ltel/schich/libdatachannel/PeerConnection;

    .line 402
    .local v1, "that":Ltel/schich/libdatachannel/PeerConnection;
    iget v3, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    iget v4, v1, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 407
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method synthetic lambda$newChannel$9$tel-schich-libdatachannel-PeerConnection(Ljava/lang/Integer;)Ltel/schich/libdatachannel/DataChannel;
    .locals 3
    .param p1, "h"    # Ljava/lang/Integer;

    .line 153
    new-instance v0, Ltel/schich/libdatachannel/DataChannel;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Ltel/schich/libdatachannel/PeerConnection;->executor:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1, v2}, Ltel/schich/libdatachannel/DataChannel;-><init>(Ltel/schich/libdatachannel/PeerConnection;ILjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method synthetic lambda$newTrack$10$tel-schich-libdatachannel-PeerConnection(Ljava/lang/Integer;)Ltel/schich/libdatachannel/Track;
    .locals 2
    .param p1, "h"    # Ljava/lang/Integer;

    .line 161
    new-instance v0, Ltel/schich/libdatachannel/Track;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, p0, v1}, Ltel/schich/libdatachannel/Track;-><init>(Ltel/schich/libdatachannel/PeerConnection;I)V

    return-object v0
.end method

.method public localAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 303
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetLocalAddress(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltel/schich/libdatachannel/Util;->parseAddress(Ljava/lang/String;)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public localDescription()Ljava/lang/String;
    .locals 1

    .line 224
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetLocalDescription(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public localDescriptionType()Ljava/lang/String;
    .locals 1

    .line 233
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetLocalDescriptionType(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public maxDataChannelStream()I
    .locals 1

    .line 336
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetMaxDataChannelStream(I)I

    move-result v0

    return v0
.end method

.method newChannel(I)Ltel/schich/libdatachannel/DataChannel;
    .locals 3
    .param p1, "channelHandle"    # I

    .line 153
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->channels:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda9;-><init>(Ltel/schich/libdatachannel/PeerConnection;)V

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltel/schich/libdatachannel/DataChannel;

    return-object v0
.end method

.method newTrack(I)Ltel/schich/libdatachannel/Track;
    .locals 3
    .param p1, "trackHandle"    # I

    .line 161
    iget-object v0, p0, Ltel/schich/libdatachannel/PeerConnection;->tracks:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Ltel/schich/libdatachannel/PeerConnection$$ExternalSyntheticLambda10;-><init>(Ltel/schich/libdatachannel/PeerConnection;)V

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltel/schich/libdatachannel/Track;

    return-object v0
.end method

.method public remoteAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 314
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetRemoteAddress(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltel/schich/libdatachannel/Util;->parseAddress(Ljava/lang/String;)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public remoteDescription()Ljava/lang/String;
    .locals 1

    .line 259
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetRemoteDescription(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public remoteDescriptionType()Ltel/schich/libdatachannel/SessionDescriptionType;
    .locals 1

    .line 270
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetRemoteDescriptionType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltel/schich/libdatachannel/SessionDescriptionType;->of(Ljava/lang/String;)Ltel/schich/libdatachannel/SessionDescriptionType;

    move-result-object v0

    return-object v0
.end method

.method public remoteMaxMessageSize()I
    .locals 1

    .line 345
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetRemoteMaxMessageSize(I)I

    move-result v0

    return v0
.end method

.method public selectedCandidatePair()Ltel/schich/libdatachannel/CandidatePair;
    .locals 1

    .line 324
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcGetSelectedCandidatePair(I)Ltel/schich/libdatachannel/CandidatePair;

    move-result-object v0

    return-object v0
.end method

.method public setAnswer(Ljava/lang/String;)V
    .locals 1
    .param p1, "sdp"    # Ljava/lang/String;

    .line 349
    sget-object v0, Ltel/schich/libdatachannel/SessionDescriptionType;->ANSWER:Ltel/schich/libdatachannel/SessionDescriptionType;

    invoke-virtual {p0, p1, v0}, Ltel/schich/libdatachannel/PeerConnection;->setRemoteDescription(Ljava/lang/String;Ltel/schich/libdatachannel/SessionDescriptionType;)V

    .line 350
    return-void
.end method

.method public setLocalDescription(Ljava/lang/String;)V
    .locals 2
    .param p1, "type"    # Ljava/lang/String;

    .line 215
    iget v0, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v0, p1}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetLocalDescription(ILjava/lang/String;)I

    move-result v0

    const-string v1, "rtcSetLocalDescription"

    invoke-static {v1, v0}, Ltel/schich/libdatachannel/Util;->wrapError(Ljava/lang/String;I)I

    .line 216
    return-void
.end method

.method public setRemoteDescription(Ljava/lang/String;Ltel/schich/libdatachannel/SessionDescriptionType;)V
    .locals 3
    .param p1, "sdp"    # Ljava/lang/String;
    .param p2, "type"    # Ltel/schich/libdatachannel/SessionDescriptionType;

    .line 246
    const/4 v0, 0x0

    .line 247
    .local v0, "typeString":Ljava/lang/String;
    if-eqz p2, :cond_0

    .line 248
    iget-object v0, p2, Ltel/schich/libdatachannel/SessionDescriptionType;->type:Ljava/lang/String;

    .line 250
    :cond_0
    iget v1, p0, Ltel/schich/libdatachannel/PeerConnection;->peerHandle:I

    invoke-static {v1, p1, v0}, Ltel/schich/libdatachannel/LibDataChannelNative;->rtcSetRemoteDescription(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "rtcSetRemoteDescription"

    invoke-static {v2, v1}, Ltel/schich/libdatachannel/Util;->wrapError(Ljava/lang/String;I)I

    .line 251
    return-void
.end method
