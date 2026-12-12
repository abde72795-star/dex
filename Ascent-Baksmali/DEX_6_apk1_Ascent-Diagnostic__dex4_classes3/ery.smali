.class public abstract Lery;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Z

.field public static b:Ljava/security/MessageDigest;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lery;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lery;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lery;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a()V
    .registers 3

    sget-object v0, Lery;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lery;->a:Z

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    sput-boolean v1, Lery;->a:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ldry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_1a

    :catchall_18
    move-exception v1

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    throw v1
.end method

.method public static b(Ljava/lang/String;[B)Lloy;
    .registers 11

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gtz v0, :cond_7

    :catch_5
    move-object v3, v2

    goto :goto_28

    :cond_7
    add-int/lit16 v0, v0, 0xfe

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    move v4, v1

    :goto_f
    const/16 v5, 0xff

    div-int/lit16 v6, v0, 0xff

    if-ge v4, v6, :cond_28

    mul-int/lit16 v6, v4, 0xff

    :try_start_17
    array-length v7, p1

    sub-int v8, v7, v6

    if-le v8, v5, :cond_1e

    add-int/lit16 v7, v6, 0xff

    :cond_1e
    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_17 .. :try_end_25} :catch_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_28
    :goto_28
    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_6f

    :cond_31
    invoke-static {}, Lmoy;->A()Lloy;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_3a
    if-ge v4, v2, :cond_59

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {p0, v5, v1}, Lery;->d(Ljava/lang/String;[BZ)[B

    move-result-object v5

    const/16 v6, 0x100

    invoke-static {v1, v5, v6}, Lys40;->B(I[BI)Lws40;

    move-result-object v5

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v6, v0, Lut40;->d:Lwt40;

    check-cast v6, Lmoy;

    invoke-virtual {v6, v5}, Lmoy;->B(Lys40;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_59
    invoke-static {p1}, Lery;->c([B)[B

    move-result-object p0

    sget-object p1, Lys40;->d:Lws40;

    array-length p1, p0

    invoke-static {v1, p0, p1}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p1, v0, Lut40;->d:Lwt40;

    check-cast p1, Lmoy;

    invoke-virtual {p1, p0}, Lmoy;->C(Lys40;)V

    return-object v0

    :cond_6f
    :goto_6f
    return-object v2
.end method

.method public static c([B)[B
    .registers 7

    sget-object v0, Lery;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lery;->a()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1b

    const/4 v1, 0x0

    :try_start_7
    sget-object v2, Lery;->e:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_11} :catch_1d
    .catchall {:try_start_7 .. :try_end_11} :catchall_1b

    if-nez v2, :cond_14

    goto :goto_1d

    :cond_14
    :try_start_14
    sget-object v2, Lery;->b:Ljava/security/MessageDigest;

    if-nez v2, :cond_19

    goto :goto_1d

    :cond_19
    move-object v1, v2

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_35

    :catch_1d
    :goto_1d
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Lery;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "Cannot compute hash"

    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_14 .. :try_end_36} :catchall_1b

    throw p0
.end method

.method public static d(Ljava/lang/String;[BZ)[B
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    array-length v3, v1

    const/4 v5, 0x1

    if-eq v5, v2, :cond_d

    const/16 v6, 0xff

    goto :goto_f

    :cond_d
    const/16 v6, 0xef

    :goto_f
    if-le v3, v6, :cond_24

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v1

    const-wide/16 v7, 0x1000

    invoke-virtual {v1, v7, v8}, Lply;->h(J)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lpny;

    invoke-virtual {v1}, Lgs40;->b()[B

    move-result-object v1

    :cond_24
    add-int/lit8 v3, v6, 0x1

    array-length v7, v1

    int-to-byte v8, v7

    if-ge v7, v6, :cond_4a

    sub-int/2addr v6, v7

    new-array v6, v6, [B

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_5a

    :cond_4a
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    :goto_5a
    const/16 v3, 0x100

    if-eqz v2, :cond_72

    invoke-static {v1}, Lery;->c([B)[B

    move-result-object v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    :cond_72
    new-array v2, v3, [B

    new-instance v6, Lsry;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lgry;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lgry;->a:Lsry;

    new-instance v8, Ljry;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Ljry;->a:Lsry;

    new-instance v9, Lkry;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lkry;->a:Lsry;

    new-instance v10, Llry;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Llry;->a:Lsry;

    new-instance v11, Lmry;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lmry;->a:Lsry;

    new-instance v12, Lnry;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lnry;->a:Lsry;

    new-instance v13, Lory;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lory;->a:Lsry;

    new-instance v14, Lpry;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lpry;->a:Lsry;

    new-instance v15, Lqry;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lqry;->a:Lsry;

    move/from16 v16, v5

    new-instance v5, Lrry;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lrry;->a:Lsry;

    new-instance v4, Lhry;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lhry;->a:Lsry;

    new-instance v3, Liry;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Liry;->a:Lsry;

    const/16 v6, 0xc

    move-object/from16 p2, v3

    new-array v3, v6, [Lfry;

    const/4 v6, 0x0

    aput-object v7, v3, v6

    aput-object v8, v3, v16

    const/4 v7, 0x2

    aput-object v9, v3, v7

    const/4 v7, 0x3

    aput-object v10, v3, v7

    const/4 v7, 0x4

    aput-object v11, v3, v7

    const/4 v7, 0x5

    aput-object v12, v3, v7

    const/4 v7, 0x6

    aput-object v13, v3, v7

    const/4 v7, 0x7

    aput-object v14, v3, v7

    const/16 v7, 0x8

    aput-object v15, v3, v7

    const/16 v7, 0x9

    aput-object v5, v3, v7

    const/16 v5, 0xa

    aput-object v4, v3, v5

    const/16 v4, 0xb

    aput-object p2, v3, v4

    move v4, v6

    const/16 v5, 0xc

    :goto_ff
    if-ge v4, v5, :cond_109

    aget-object v7, v3, v4

    invoke-interface {v7, v1, v2}, Lfry;->a([B[B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_ff

    :cond_109
    if-eqz v0, :cond_16f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x20

    if-le v1, v3, :cond_11d

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_11d
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x100

    new-array v3, v1, [B

    move v4, v6

    :goto_128
    if-ge v4, v1, :cond_130

    int-to-byte v5, v4

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_128

    :cond_130
    move v4, v6

    move v5, v4

    :goto_132
    if-ge v4, v1, :cond_14b

    aget-byte v1, v3, v4

    add-int/2addr v5, v1

    array-length v7, v0

    rem-int v7, v4, v7

    aget-byte v7, v0, v7

    add-int/2addr v5, v7

    const/16 v7, 0xff

    and-int/2addr v5, v7

    aget-byte v8, v3, v5

    aput-byte v8, v3, v4

    aput-byte v1, v3, v5

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x100

    goto :goto_132

    :cond_14b
    const/16 v7, 0xff

    move v4, v1

    move v0, v6

    move v1, v0

    :goto_150
    if-ge v6, v4, :cond_16f

    add-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v7

    aget-byte v5, v3, v0

    add-int/2addr v1, v5

    and-int/2addr v1, v7

    aget-byte v8, v3, v1

    aput-byte v8, v3, v0

    aput-byte v5, v3, v1

    aget-byte v8, v2, v6

    aget-byte v9, v3, v0

    add-int/2addr v9, v5

    and-int/lit16 v5, v9, 0xff

    aget-byte v5, v3, v5

    xor-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_150

    :cond_16f
    return-object v2
.end method
