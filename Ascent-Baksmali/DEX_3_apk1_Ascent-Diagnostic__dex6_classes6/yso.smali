.class public abstract Lyso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyso;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyso;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()J
    .registers 24

    sget-object v1, Lyso;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_11d

    const-string v0, "time.android.com"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    const/16 v2, 0x2710

    :try_start_11
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/16 v2, 0x30

    new-array v3, v2, [B

    new-instance v4, Ljava/net/DatagramPacket;

    const/16 v5, 0x7b

    invoke-direct {v4, v3, v2, v0, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    const/4 v5, 0x0

    aput-byte v0, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    const/16 v12, 0x18

    const/16 v13, 0x28

    if-nez v0, :cond_41

    invoke-static {v3, v13, v2, v5}, Ljava/util/Arrays;->fill([BIIB)V

    move v0, v5

    move-wide/from16 v22, v6

    move-wide/from16 v20, v8

    move-wide/from16 v16, v10

    goto :goto_a9

    :cond_41
    const-wide/16 v14, 0x3e8

    div-long v16, v6, v14

    mul-long v18, v16, v14

    sub-long v18, v6, v18

    const-wide v20, 0x83aa7e80L

    move v0, v5

    move-wide/from16 v22, v6

    add-long v5, v16, v20

    move-wide/from16 v16, v10

    shr-long v10, v5, v12

    long-to-int v7, v10

    int-to-byte v7, v7

    aput-byte v7, v3, v13

    const/16 v7, 0x10

    shr-long v10, v5, v7

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x29

    aput-byte v10, v3, v11

    const/16 v10, 0x8

    move-wide/from16 v20, v8

    move v9, v7

    shr-long v7, v5, v10

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x2a

    aput-byte v7, v3, v8

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2b

    aput-byte v5, v3, v6

    const-wide v5, 0x100000000L

    mul-long v18, v18, v5

    div-long v18, v18, v14

    shr-long v5, v18, v12

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2c

    aput-byte v5, v3, v6

    shr-long v5, v18, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2d

    aput-byte v5, v3, v6

    shr-long v5, v18, v10

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2e

    aput-byte v5, v3, v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide v7, 0x406fe00000000000L    # 255.0

    mul-double/2addr v5, v7

    double-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2f

    aput-byte v5, v3, v6

    :goto_a9
    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance v4, Ljava/net/DatagramPacket;

    invoke-direct {v4, v3, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v6, v4, v20

    add-long v6, v6, v22

    aget-byte v0, v3, v0

    shr-int/lit8 v2, v0, 0x6

    const/4 v8, 0x3

    and-int/2addr v2, v8

    int-to-byte v2, v2

    and-int/lit8 v0, v0, 0x7

    int-to-byte v0, v0

    const/4 v9, 0x1

    aget-byte v9, v3, v9

    and-int/lit16 v9, v9, 0xff

    invoke-static {v12, v3}, Lyso;->c(I[B)J

    move-result-wide v10

    const/16 v12, 0x20

    invoke-static {v12, v3}, Lyso;->c(I[B)J

    move-result-wide v14

    invoke-static {v13, v3}, Lyso;->c(I[B)J

    move-result-wide v12

    if-eq v2, v8, :cond_107

    const/4 v2, 0x4

    if-eq v0, v2, :cond_ec

    const/4 v2, 0x5

    if-ne v0, v2, :cond_e2

    goto :goto_ec

    :cond_e2
    const-string v2, "SNTP: Untrusted mode: "

    invoke-static {v0, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_10c

    :cond_ec
    :goto_ec
    if-eqz v9, :cond_fd

    const/16 v0, 0xf

    if-gt v9, v0, :cond_fd

    cmp-long v0, v12, v16

    if-eqz v0, :cond_f7

    goto :goto_10c

    :cond_f7
    const-string v0, "SNTP: Zero transmitTime"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_10c

    :cond_fd
    const-string v0, "SNTP: Untrusted stratum: "

    invoke-static {v9, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_10c

    :cond_107
    const-string v0, "SNTP: Unsynchronized server"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    :goto_10c
    sub-long/2addr v14, v10

    sub-long/2addr v12, v6

    add-long/2addr v12, v14

    const-wide/16 v2, 0x2

    div-long/2addr v12, v2
    :try_end_112
    .catchall {:try_start_11 .. :try_end_112} :catchall_118

    add-long/2addr v6, v12

    sub-long/2addr v6, v4

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    return-wide v6

    :catchall_118
    move-exception v0

    :try_start_119
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_11c

    :catchall_11c
    throw v0

    :catchall_11d
    move-exception v0

    :try_start_11e
    monitor-exit v1
    :try_end_11f
    .catchall {:try_start_11e .. :try_end_11f} :catchall_11d

    throw v0
.end method

.method public static b(I[B)J
    .registers 7

    aget-byte v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p1, v0, 0x80

    const/16 v3, 0x80

    if-ne p1, v3, :cond_18

    and-int/lit8 p1, v0, 0x7f

    add-int/lit16 v0, p1, 0x80

    :cond_18
    and-int/lit16 p1, v1, 0x80

    if-ne p1, v3, :cond_20

    and-int/lit8 p1, v1, 0x7f

    add-int/lit16 v1, p1, 0x80

    :cond_20
    and-int/lit16 p1, v2, 0x80

    if-ne p1, v3, :cond_28

    and-int/lit8 p1, v2, 0x7f

    add-int/lit16 v2, p1, 0x80

    :cond_28
    and-int/lit16 p1, p0, 0x80

    if-ne p1, v3, :cond_2f

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr p0, v3

    :cond_2f
    int-to-long v3, v0

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    int-to-long v0, v1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method

.method public static c(I[B)J
    .registers 7

    invoke-static {p0, p1}, Lyso;->b(I[B)J

    move-result-wide v0

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Lyso;->b(I[B)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    cmp-long v4, p0, v2

    if-nez v4, :cond_15

    return-wide v2

    :cond_15
    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p0, v2

    const-wide v2, 0x100000000L

    div-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method
