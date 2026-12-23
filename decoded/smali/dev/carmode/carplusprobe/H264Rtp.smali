.class public final Ldev/carmode/carplusprobe/H264Rtp;
.super Ljava/lang/Object;
.source "H264Rtp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/carmode/carplusprobe/H264Rtp$Sink;
    }
.end annotation


# instance fields
.field private final history:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public nackRetransmits:J

.field private octets:J

.field private packets:J

.field public pliRequests:J

.field private lastKeyAt:J

.field private lastKeyAu:[B

.field private lastKeyPps:[B

.field private lastKeySps:[B

.field private lastKeyTs:J

.field private sequence:I

.field private final sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

.field public final ssrc:I


# direct methods
.method public constructor <init>(IILdev/carmode/carplusprobe/H264Rtp$Sink;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ldev/carmode/carplusprobe/H264Rtp$1;

    invoke-direct {v0, p0}, Ldev/carmode/carplusprobe/H264Rtp$1;-><init>(Ldev/carmode/carplusprobe/H264Rtp;)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/H264Rtp;->history:Ljava/util/LinkedHashMap;

    .line 18
    iput p1, p0, Ldev/carmode/carplusprobe/H264Rtp;->ssrc:I

    const p1, 0xffff

    and-int/2addr p1, p2

    iput p1, p0, Ldev/carmode/carplusprobe/H264Rtp;->sequence:I

    iput-object p3, p0, Ldev/carmode/carplusprobe/H264Rtp;->sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

    return-void
.end method

.method private nal([BJZ)V
    .locals 11

    .line 26
    if-eqz p1, :cond_7

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_5

    .line 27
    :cond_0
    array-length v0, p1

    const/16 v1, 0x4a4

    if-gt v0, v1, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Ldev/carmode/carplusprobe/H264Rtp;->packet([BJZ)V

    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x1f

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xe0

    or-int/lit8 v2, v2, 0x1c

    .line 29
    const/4 v3, 0x1

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_6

    .line 30
    array-length v5, p1

    sub-int/2addr v5, v4

    const/16 v6, 0x4a2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v6, v4, v5

    array-length v7, p1

    if-ne v6, v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v0

    .line 31
    :goto_1
    add-int/lit8 v8, v5, 0x2

    new-array v8, v8, [B

    int-to-byte v9, v2

    aput-byte v9, v8, v0

    if-ne v4, v3, :cond_3

    const/16 v9, 0x80

    goto :goto_2

    :cond_3
    move v9, v0

    :goto_2
    or-int/2addr v9, v1

    if-eqz v7, :cond_4

    const/16 v10, 0x40

    goto :goto_3

    :cond_4
    move v10, v0

    :goto_3
    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v8, v3

    .line 32
    const/4 v9, 0x2

    invoke-static {p1, v4, v8, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p4, :cond_5

    if-eqz v7, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    move v4, v0

    :goto_4
    invoke-direct {p0, v8, p2, p3, v4}, Ldev/carmode/carplusprobe/H264Rtp;->packet([BJZ)V

    .line 33
    move v4, v6

    goto :goto_0

    .line 34
    :cond_6
    return-void

    .line 26
    :cond_7
    :goto_5
    return-void
.end method

.method public static nals([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x2

    array-length v5, p0

    if-ge v4, v5, :cond_4

    .line 68
    aget-byte v5, p0, v3

    if-nez v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    if-nez v5, :cond_1

    aget-byte v5, p0, v4

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v3, 0x3

    array-length v7, p0

    if-ge v5, v7, :cond_1

    aget-byte v4, p0, v4

    if-nez v4, :cond_1

    aget-byte v4, p0, v5

    if-ne v4, v6, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    move v4, v2

    .line 69
    :goto_1
    if-lez v4, :cond_3

    if-ltz v1, :cond_2

    if-le v3, v1, :cond_2

    invoke-static {p0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/2addr v3, v4

    move v1, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 70
    :goto_2
    goto :goto_0

    .line 71
    :cond_4
    if-ltz v1, :cond_5

    array-length v2, p0

    if-ge v1, v2, :cond_5

    array-length v2, p0

    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method private packet([BJZ)V
    .locals 5

    .line 36
    array-length v0, p1

    const/16 v1, 0xc

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/16 v2, -0x80

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    if-eqz p4, :cond_0

    const/16 p4, 0x80

    goto :goto_0

    :cond_0
    move p4, v3

    :goto_0
    or-int/lit8 p4, p4, 0x60

    int-to-byte p4, p4

    const/4 v2, 0x1

    aput-byte p4, v0, v2

    .line 37
    const/4 p4, 0x2

    iget v4, p0, Ldev/carmode/carplusprobe/H264Rtp;->sequence:I

    invoke-static {v0, p4, v4}, Ldev/carmode/carplusprobe/H264Rtp;->put16([BII)V

    const/4 p4, 0x4

    invoke-static {v0, p4, p2, p3}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    iget p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->ssrc:I

    int-to-long p2, p2

    const/16 p4, 0x8

    invoke-static {v0, p4, p2, p3}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    array-length p2, p1

    invoke-static {p1, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget-object p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->history:Ljava/util/LinkedHashMap;

    iget p3, p0, Ldev/carmode/carplusprobe/H264Rtp;->sequence:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->sequence:I

    add-int/2addr p2, v2

    const p3, 0xffff

    and-int/2addr p2, p3

    iput p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->sequence:I

    iget-wide p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->packets:J

    const-wide/16 v1, 0x1

    add-long/2addr p2, v1

    iput-wide p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->packets:J

    iget-wide p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->octets:J

    array-length p1, p1

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->octets:J

    iget-object p1, p0, Ldev/carmode/carplusprobe/H264Rtp;->sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

    invoke-interface {p1, v0}, Ldev/carmode/carplusprobe/H264Rtp$Sink;->send([B)V

    .line 39
    return-void
.end method

.method static put16([BII)V
    .locals 1

    .line 75
    ushr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method static put32([BIJ)V
    .locals 2

    .line 76
    const/16 v0, 0x10

    ushr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {p0, p1, v0}, Ldev/carmode/carplusprobe/H264Rtp;->put16([BII)V

    add-int/lit8 p1, p1, 0x2

    long-to-int p2, p2

    invoke-static {p0, p1, p2}, Ldev/carmode/carplusprobe/H264Rtp;->put16([BII)V

    return-void
.end method

.method private resend(I)I
    .locals 4

    .line 55
    iget-object v0, p0, Ldev/carmode/carplusprobe/H264Rtp;->history:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/H264Rtp;->sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

    invoke-interface {v0, p1}, Ldev/carmode/carplusprobe/H264Rtp$Sink;->send([B)V

    iget-wide v0, p0, Ldev/carmode/carplusprobe/H264Rtp;->nackRetransmits:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldev/carmode/carplusprobe/H264Rtp;->nackRetransmits:J

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method static u16([BI)I
    .locals 1

    .line 73
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method static u32([BI)J
    .locals 3

    .line 74
    invoke-static {p0, p1}, Ldev/carmode/carplusprobe/H264Rtp;->u16([BI)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    shl-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Ldev/carmode/carplusprobe/H264Rtp;->u16([BI)I

    move-result p0

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public accessUnit([B[B[BZJ)V
    .locals 2

    if-eqz p4, :cache_skip

    iput-object p1, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyAu:[B

    iput-object p2, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeySps:[B

    iput-object p3, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyPps:[B

    iput-wide p5, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyTs:J

    :cache_skip
    .line 20
    invoke-static {p1}, Ldev/carmode/carplusprobe/H264Rtp;->nals([B)Ljava/util/List;

    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-direct {p0, p2, p5, p6, v0}, Ldev/carmode/carplusprobe/H264Rtp;->nal([BJZ)V

    invoke-direct {p0, p3, p5, p6, v0}, Ldev/carmode/carplusprobe/H264Rtp;->nal([BJZ)V

    .line 23
    :cond_1
    move p2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    const/4 v1, 0x1

    sub-int/2addr p4, v1

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-direct {p0, p3, p5, p6, v1}, Ldev/carmode/carplusprobe/H264Rtp;->nal([BJZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 24
    :cond_3
    return-void
.end method

.method private resendLastKey()V
    .locals 14

    move-object v0, p0

    iget-object v1, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyAu:[B

    if-eqz v1, :done

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyAt:J

    sub-long v11, v7, v9

    const-wide/32 v9, 0x1dcd6500

    cmp-long v13, v11, v9

    if-gez v13, :done

    iput-wide v7, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyAt:J

    iget-object v2, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeySps:[B

    iget-object v3, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyPps:[B

    iget-wide v5, p0, Ldev/carmode/carplusprobe/H264Rtp;->lastKeyTs:J

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Ldev/carmode/carplusprobe/H264Rtp;->accessUnit([B[B[BZJ)V

    :done
    return-void
.end method

.method public feedback([B)V
    .locals 17

    .line 41
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 42
    const/16 v2, 0x40

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 v5, v4, 0x4

    array-length v6, v1

    if-gt v5, v6, :cond_7

    .line 43
    add-int/lit8 v5, v4, 0x2

    invoke-static {v1, v5}, Ldev/carmode/carplusprobe/H264Rtp;->u16([BI)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v7, 0x4

    mul-int/2addr v5, v7

    .line 44
    aget-byte v8, v1, v4

    and-int/lit16 v8, v8, 0xc0

    const/16 v9, 0x80

    if-ne v8, v9, :cond_6

    if-lt v5, v7, :cond_6

    add-int v7, v4, v5

    array-length v8, v1

    if-le v7, v8, :cond_0

    goto/16 :goto_4

    .line 45
    :cond_0
    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    aget-byte v9, v1, v4

    and-int/lit8 v9, v9, 0x1f

    .line 46
    const/16 v10, 0xcd

    const-wide v11, 0xffffffffL

    const/16 v13, 0xc

    if-ne v8, v10, :cond_4

    if-ne v9, v6, :cond_4

    if-lt v5, v13, :cond_4

    add-int/lit8 v10, v4, 0x8

    invoke-static {v1, v10}, Ldev/carmode/carplusprobe/H264Rtp;->u32([BI)J

    move-result-wide v14

    iget v10, v0, Ldev/carmode/carplusprobe/H264Rtp;->ssrc:I

    move/from16 v16, v7

    int-to-long v6, v10

    and-long/2addr v6, v11

    cmp-long v6, v14, v6

    if-nez v6, :cond_3

    .line 47
    add-int/lit8 v4, v4, 0xc

    :goto_1
    add-int/lit8 v5, v4, 0x4

    move/from16 v6, v16

    if-gt v5, v6, :cond_5

    if-lez v2, :cond_5

    .line 48
    invoke-static {v1, v4}, Ldev/carmode/carplusprobe/H264Rtp;->u16([BI)I

    move-result v7

    add-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ldev/carmode/carplusprobe/H264Rtp;->u16([BI)I

    move-result v4

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/H264Rtp;->resend(I)I

    move-result v8

    sub-int/2addr v2, v8

    .line 49
    move v8, v3

    :goto_2
    const/16 v9, 0x10

    if-ge v8, v9, :cond_2

    if-lez v2, :cond_2

    const/4 v9, 0x1

    shl-int v10, v9, v8

    and-int/2addr v10, v4

    if-eqz v10, :cond_1

    add-int v10, v7, v8

    add-int/2addr v10, v9

    const v9, 0xffff

    and-int/2addr v9, v10

    invoke-direct {v0, v9}, Ldev/carmode/carplusprobe/H264Rtp;->resend(I)I

    move-result v9

    sub-int/2addr v2, v9

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 47
    :cond_2
    move v4, v5

    move/from16 v16, v6

    goto :goto_1

    .line 46
    :cond_3
    move/from16 v6, v16

    goto :goto_3

    :cond_4
    move v6, v7

    .line 51
    :goto_3
    const/16 v7, 0xce

    if-ne v8, v7, :cond_5

    const/4 v7, 0x1

    if-ne v9, v7, :cond_5

    if-lt v5, v13, :cond_5

    add-int/lit8 v4, v4, 0x8

    invoke-static {v1, v4}, Ldev/carmode/carplusprobe/H264Rtp;->u32([BI)J

    move-result-wide v4

    iget v7, v0, Ldev/carmode/carplusprobe/H264Rtp;->ssrc:I

    int-to-long v7, v7

    and-long/2addr v7, v11

    cmp-long v4, v4, v7

    if-nez v4, :cond_5

    iget-wide v4, v0, Ldev/carmode/carplusprobe/H264Rtp;->pliRequests:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iput-wide v4, v0, Ldev/carmode/carplusprobe/H264Rtp;->pliRequests:J

    invoke-direct {v0}, Ldev/carmode/carplusprobe/H264Rtp;->resendLastKey()V

    .line 52
    :cond_5
    nop

    .line 53
    move v4, v6

    goto/16 :goto_0

    .line 44
    :cond_6
    :goto_4
    return-void

    .line 54
    :cond_7
    return-void
.end method

.method public senderReport(JJ)V
    .locals 13

    .line 57
    move-object v0, p0

    const-string v1, "carmode-local"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 58
    array-length v2, v1

    add-int/lit8 v2, v2, 0xa

    const/4 v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, -0x4

    add-int/lit8 v4, v2, 0x1c

    new-array v4, v4, [B

    .line 59
    const/16 v5, -0x80

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, -0x38

    aput-byte v5, v4, v3

    const/4 v5, 0x2

    const/4 v7, 0x6

    invoke-static {v4, v5, v7}, Ldev/carmode/carplusprobe/H264Rtp;->put16([BII)V

    iget v5, v0, Ldev/carmode/carplusprobe/H264Rtp;->ssrc:I

    int-to-long v7, v5

    const/4 v5, 0x4

    invoke-static {v4, v5, v7, v8}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    .line 60
    const-wide/16 v7, 0x3e8

    div-long v9, p1, v7

    const-wide v11, 0x83aa7e80L

    add-long/2addr v9, v11

    const/16 v11, 0x8

    invoke-static {v4, v11, v9, v10}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    rem-long v9, p1, v7

    const-wide v11, 0x100000000L

    mul-long/2addr v9, v11

    div-long/2addr v9, v7

    const/16 v7, 0xc

    invoke-static {v4, v7, v9, v10}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    .line 61
    const/16 v7, 0x10

    move-wide/from16 v8, p3

    invoke-static {v4, v7, v8, v9}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    const/16 v7, 0x14

    iget-wide v8, v0, Ldev/carmode/carplusprobe/H264Rtp;->packets:J

    invoke-static {v4, v7, v8, v9}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    const/16 v7, 0x18

    iget-wide v8, v0, Ldev/carmode/carplusprobe/H264Rtp;->octets:J

    invoke-static {v4, v7, v8, v9}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    .line 62
    const/16 v7, -0x7f

    const/16 v8, 0x1c

    aput-byte v7, v4, v8

    const/16 v7, 0x1d

    const/16 v8, -0x36

    aput-byte v8, v4, v7

    div-int/2addr v2, v5

    sub-int/2addr v2, v3

    const/16 v5, 0x1e

    invoke-static {v4, v5, v2}, Ldev/carmode/carplusprobe/H264Rtp;->put16([BII)V

    iget v2, v0, Ldev/carmode/carplusprobe/H264Rtp;->ssrc:I

    int-to-long v7, v2

    const/16 v2, 0x20

    invoke-static {v4, v2, v7, v8}, Ldev/carmode/carplusprobe/H264Rtp;->put32([BIJ)V

    .line 63
    const/16 v2, 0x24

    aput-byte v3, v4, v2

    array-length v2, v1

    int-to-byte v2, v2

    const/16 v3, 0x25

    aput-byte v2, v4, v3

    const/16 v2, 0x26

    array-length v3, v1

    invoke-static {v1, v6, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v0, Ldev/carmode/carplusprobe/H264Rtp;->sink:Ldev/carmode/carplusprobe/H264Rtp$Sink;

    invoke-interface {v0, v4}, Ldev/carmode/carplusprobe/H264Rtp$Sink;->send([B)V

    .line 64
    return-void
.end method
