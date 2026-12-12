.class public final Lt770;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr770;
.implements Lqa70;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/logging/Level;

.field public b:J

.field public c:Lu870;

.field public d:Lda70;

.field public e:Lob70;

.field public f:Lnxw;

.field public g:[Ljava/lang/Object;

.field public synthetic h:La870;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lt770;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H1()Lqa70;
    .registers 3

    new-instance v0, Laa70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Laa70;->b:I

    iget-object v1, p0, Lt770;->d:Lda70;

    if-nez v1, :cond_e

    iput-object v0, p0, Lt770;->d:Lda70;

    :cond_e
    return-object p0
.end method

.method public final a(Ljava/lang/Throwable;)Lqa70;
    .registers 4

    sget-object v0, Lq870;->a:Lza70;

    const-string v1, "metadata key"

    invoke-static {v0, v1}, Lq2x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0, p1}, Lt770;->d(Lza70;Ljava/lang/Object;)V

    :cond_c
    return-object p0
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lt770;->d:Lda70;

    sget-object v4, Lda70;->a:Lx970;

    if-nez v3, :cond_1b

    sget-object v3, Laxw;->a:Lfxw;

    check-cast v3, Ldyw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldyw;->b:Layw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lt770;->d:Lda70;

    move-object v3, v4

    :cond_1b
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4c

    iget-object v4, v1, Lt770;->c:Lu870;

    if-eqz v4, :cond_4d

    iget v7, v4, Lu870;->b:I

    if-lez v7, :cond_4d

    move v8, v6

    :goto_28
    if-ge v8, v7, :cond_4d

    sget-object v9, Lq870;->f:Lj870;

    invoke-virtual {v4, v8}, Lu870;->b(I)Lza70;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-virtual {v4, v8}, Lu870;->c(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lac70;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lac70;->a:Lga70;

    const-string v3, "log site qualifier"

    invoke-static {v9, v3}, Lq2x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v10, Lac70;->b:Ljava/lang/Object;

    move-object v3, v10

    :cond_49
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_4c
    move-object v3, v5

    :cond_4d
    invoke-virtual {v1}, Lt770;->c()Lde70;

    move-result-object v4

    invoke-virtual {v4}, Lde70;->a()I

    move-result v7

    move v8, v6

    :goto_56
    if-ge v8, v7, :cond_7b

    invoke-virtual {v4, v8}, Lde70;->b(I)Lza70;

    move-result-object v9

    iget-object v9, v9, Lza70;->a:Ljava/lang/String;

    const-string v10, "eye3tag"

    if-ne v9, v10, :cond_78

    sget-object v7, Lq870;->a:Lza70;

    invoke-virtual {v4, v7}, Lde70;->d(Lza70;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7b

    sget-object v7, Lq870;->i:Lza70;

    invoke-virtual {v4, v7}, Lde70;->d(Lza70;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7b

    sget-object v4, Ldc70;->d:Ldc70;

    invoke-virtual {v1, v7, v4}, Lt770;->d(Lza70;Ljava/lang/Object;)V

    goto :goto_7b

    :cond_78
    add-int/lit8 v8, v8, 0x1

    goto :goto_56

    :cond_7b
    :goto_7b
    iget-object v4, v1, Lt770;->c:Lu870;

    const/4 v7, -0x1

    sget-object v8, Lob70;->a:Lcb70;

    const/4 v9, 0x1

    if-eqz v4, :cond_1de

    if-eqz v3, :cond_120

    sget v10, Ln770;->d:I

    sget-object v10, Lq870;->d:Lza70;

    invoke-virtual {v4, v10}, Lu870;->d(Lza70;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11c

    iget-object v4, v1, Lt770;->c:Lu870;

    sget-object v10, Lh770;->d:Le770;

    sget-object v10, Lq870;->b:Lza70;

    invoke-virtual {v4, v10}, Lu870;->d(Lza70;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_9f

    move-object v4, v5

    goto :goto_b8

    :cond_9f
    sget-object v11, Lh770;->d:Le770;

    invoke-virtual {v11, v3, v4}, Lla70;->b(Lga70;Lde70;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh770;

    iget-object v11, v4, Lh770;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-ltz v10, :cond_b7

    goto :goto_b8

    :cond_b7
    move-object v4, v8

    :goto_b8
    iget-object v10, v1, Lt770;->c:Lu870;

    sget-object v11, Lwb70;->d:Lqb70;

    sget-object v11, Lq870;->c:Lza70;

    invoke-virtual {v10, v11}, Lu870;->d(Lza70;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_f7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gtz v12, :cond_cd

    goto :goto_f7

    :cond_cd
    sget-object v12, Lwb70;->d:Lqb70;

    invoke-virtual {v12, v3, v10}, Lla70;->b(Lga70;Lde70;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwb70;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v12, Lwb70;->e:Ltb70;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Random;

    invoke-virtual {v12, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    iget-object v12, v10, Lwb70;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v11, :cond_ee

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    goto :goto_f2

    :cond_ee
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    :goto_f2
    if-lez v11, :cond_f5

    goto :goto_f8

    :cond_f5
    move-object v10, v8

    goto :goto_f8

    :cond_f7
    :goto_f7
    move-object v10, v5

    :goto_f8
    if-nez v4, :cond_fc

    :cond_fa
    :goto_fa
    move-object v4, v10

    goto :goto_115

    :cond_fc
    if-nez v10, :cond_ff

    goto :goto_115

    :cond_ff
    if-eq v4, v8, :cond_115

    sget-object v11, Lob70;->b:Lcb70;

    if-ne v10, v11, :cond_106

    goto :goto_115

    :cond_106
    if-eq v10, v8, :cond_fa

    if-ne v4, v11, :cond_10b

    goto :goto_fa

    :cond_10b
    new-instance v11, Lfb70;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lfb70;->c:Lob70;

    iput-object v10, v11, Lfb70;->d:Lob70;

    move-object v4, v11

    :cond_115
    :goto_115
    iput-object v4, v1, Lt770;->e:Lob70;

    if-ne v4, v8, :cond_120

    move v4, v6

    goto/16 :goto_1e6

    :cond_11c
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_120
    iget-object v4, v1, Lt770;->c:Lu870;

    sget-object v10, Lq870;->i:Lza70;

    invoke-virtual {v4, v10}, Lu870;->d(Lza70;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldc70;

    if-eqz v4, :cond_1de

    iget-object v11, v1, Lt770;->c:Lu870;

    if-eqz v11, :cond_16a

    invoke-virtual {v11, v10}, Lu870;->f(Lza70;)I

    move-result v12

    if-ltz v12, :cond_16a

    add-int/2addr v12, v12

    add-int/lit8 v13, v12, 0x2

    :goto_139
    iget v14, v11, Lu870;->b:I

    add-int v15, v14, v14

    if-ge v13, v15, :cond_15a

    iget-object v14, v11, Lu870;->a:[Ljava/lang/Object;

    aget-object v14, v14, v13

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_157

    iget-object v15, v11, Lu870;->a:[Ljava/lang/Object;

    aput-object v14, v15, v12

    add-int/lit8 v14, v12, 0x1

    add-int/lit8 v16, v13, 0x1

    aget-object v16, v15, v16

    aput-object v16, v15, v14

    add-int/lit8 v12, v12, 0x2

    :cond_157
    add-int/lit8 v13, v13, 0x2

    goto :goto_139

    :cond_15a
    sub-int v10, v13, v12

    shr-int/2addr v10, v9

    sub-int/2addr v14, v10

    iput v14, v11, Lu870;->b:I

    :goto_160
    if-ge v12, v13, :cond_16a

    iget-object v10, v11, Lu870;->a:[Ljava/lang/Object;

    add-int/lit8 v14, v12, 0x1

    aput-object v5, v10, v12

    move v12, v14

    goto :goto_160

    :cond_16a
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzyg;

    invoke-virtual {v1}, Lt770;->c()Lde70;

    move-result-object v10

    sget-object v11, Lq870;->a:Lza70;

    invoke-virtual {v10, v11}, Lde70;->d(Lza70;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    iget v12, v4, Ldc70;->c:I

    sget-object v13, Ln2x;->a:[Ljava/lang/String;

    if-gtz v12, :cond_187

    if-ne v12, v7, :cond_181

    goto :goto_187

    :cond_181
    const-string v0, "invalid maximum depth: 0"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_187
    :goto_187
    sget-object v13, Ln2x;->b:Lz2x;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v12, v7, :cond_190

    if-lez v12, :cond_192

    :cond_190
    move v13, v9

    goto :goto_193

    :cond_192
    move v13, v6

    :goto_193
    if-eqz v13, :cond_1e0

    new-instance v13, Ljava/lang/Throwable;

    invoke-direct {v13}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    const-class v14, Lt770;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    move/from16 v16, v6

    :goto_1a7
    array-length v9, v13

    if-ge v15, v9, :cond_1bf

    aget-object v9, v13, v15

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b9

    const/16 v16, 0x1

    goto :goto_1bc

    :cond_1b9
    if-eqz v16, :cond_1bc

    goto :goto_1c0

    :cond_1bc
    :goto_1bc
    add-int/lit8 v15, v15, 0x1

    goto :goto_1a7

    :cond_1bf
    move v15, v7

    :goto_1c0
    if-ne v15, v7, :cond_1c5

    new-array v9, v6, [Ljava/lang/StackTraceElement;

    goto :goto_1d1

    :cond_1c5
    array-length v9, v13

    sub-int/2addr v9, v15

    if-lez v12, :cond_1cb

    if-lt v12, v9, :cond_1cc

    :cond_1cb
    move v12, v9

    :cond_1cc
    new-array v9, v12, [Ljava/lang/StackTraceElement;

    invoke-static {v13, v15, v9, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1d1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v9}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {v1, v11, v5}, Lt770;->d(Lza70;Ljava/lang/Object;)V

    :cond_1de
    const/4 v4, 0x1

    goto :goto_1e6

    :cond_1e0
    const-string v0, "maxDepth must be > 0 or -1"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :goto_1e6
    iget-object v5, v1, Lt770;->e:Lob70;

    if-eqz v5, :cond_22e

    iget-object v9, v1, Lt770;->c:Lu870;

    sget-object v10, Lmb70;->c:Lib70;

    invoke-virtual {v10, v3, v9}, Lla70;->b(Lga70;Lde70;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmb70;

    iget-object v9, v3, Lmb70;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v3, Lmb70;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    if-eq v5, v8, :cond_217

    const/4 v8, 0x1

    invoke-virtual {v3, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v11

    if-nez v11, :cond_206

    goto :goto_217

    :cond_206
    :try_start_206
    invoke-virtual {v5}, Lob70;->a()V
    :try_end_209
    .catchall {:try_start_206 .. :try_end_209} :catchall_212

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    neg-int v3, v10

    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    add-int/2addr v7, v10

    goto :goto_217

    :catchall_212
    move-exception v0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_217
    :goto_217
    if-eqz v4, :cond_228

    if-lez v7, :cond_228

    iget-object v3, v1, Lt770;->c:Lu870;

    if-eqz v3, :cond_228

    sget-object v5, Lq870;->e:Lza70;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lu870;->e(Lza70;Ljava/lang/Object;)V

    :cond_228
    if-ltz v7, :cond_22c

    const/4 v8, 0x1

    goto :goto_22d

    :cond_22c
    move v8, v6

    :goto_22d
    and-int/2addr v4, v8

    :cond_22e
    if-eqz v4, :cond_305

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lt770;->g:[Ljava/lang/Object;

    :goto_237
    array-length v3, v2

    if-ge v6, v3, :cond_23f

    aget-object v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_237

    :cond_23f
    sget-object v2, Lt770;->i:Ljava/lang/String;

    if-eq v0, v2, :cond_24e

    new-instance v2, Lnxw;

    sget-object v3, Le2x;->b:Le2x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnxw;->a:Ljava/lang/String;

    iput-object v2, v1, Lt770;->f:Lnxw;

    :cond_24e
    sget-object v0, Laxw;->a:Lfxw;

    check-cast v0, Ldyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvyw;->b:Lvyw;

    invoke-virtual {v0}, Lvyw;->b()Ln1x;

    move-result-object v0

    iget-object v2, v0, Ln1x;->a:Lg1x;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_291

    invoke-virtual {v1}, Lt770;->c()Lde70;

    move-result-object v2

    sget-object v3, Lq870;->h:Lm870;

    invoke-virtual {v2, v3}, Lde70;->d(Lza70;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1x;

    if-eqz v2, :cond_28e

    iget-object v4, v2, Ln1x;->a:Lg1x;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28e

    iget-object v0, v0, Ln1x;->a:Lg1x;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_283

    :goto_281
    move-object v0, v2

    goto :goto_28e

    :cond_283
    new-instance v2, Ln1x;

    new-instance v5, Lg1x;

    invoke-direct {v5, v0, v4}, Lg1x;-><init>(Lg1x;Lg1x;)V

    invoke-direct {v2, v5}, Ln1x;-><init>(Lg1x;)V

    goto :goto_281

    :cond_28e
    :goto_28e
    invoke-virtual {v1, v3, v0}, Lt770;->d(Lza70;Ljava/lang/Object;)V

    :cond_291
    iget-object v0, v1, Lt770;->h:La870;

    iget-object v2, v0, La870;->a:Lrxw;

    :try_start_295
    sget-object v0, Lw2x;->d:Lt2x;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw2x;

    iget v0, v3, Lw2x;->c:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lw2x;->c:I
    :try_end_2a6
    .catch Ljava/lang/RuntimeException; {:try_start_295 .. :try_end_2a6} :catch_2bb

    if-eqz v0, :cond_2c1

    const/16 v4, 0x64

    if-gt v0, v4, :cond_2b2

    :try_start_2ac
    invoke-virtual {v2, v1}, Lrxw;->b(Lt770;)V

    goto :goto_2b7

    :catchall_2b0
    move-exception v0

    goto :goto_2bd

    :cond_2b2
    const-string v0, "unbounded recursion in log statement"

    invoke-static {v0, v1}, La870;->a(Ljava/lang/String;Lt770;)V
    :try_end_2b7
    .catchall {:try_start_2ac .. :try_end_2b7} :catchall_2b0

    :goto_2b7
    :try_start_2b7
    invoke-virtual {v3}, Lw2x;->close()V
    :try_end_2ba
    .catch Ljava/lang/RuntimeException; {:try_start_2b7 .. :try_end_2ba} :catch_2bb

    return-void

    :catch_2bb
    move-exception v0

    goto :goto_2c9

    :goto_2bd
    :try_start_2bd
    invoke-virtual {v3}, Lw2x;->close()V
    :try_end_2c0
    .catchall {:try_start_2bd .. :try_end_2c0} :catchall_2c0

    :catchall_2c0
    :try_start_2c0
    throw v0

    :cond_2c1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v3, "Overflow of RecursionDepth (possible error in core library)"

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_2c9
    .catch Ljava/lang/RuntimeException; {:try_start_2c0 .. :try_end_2c9} :catch_2bb

    :goto_2c9
    :try_start_2c9
    invoke-virtual {v2, v0, v1}, Lrxw;->c(Ljava/lang/RuntimeException;Lt770;)V
    :try_end_2cc
    .catch Ljava/lang/RuntimeException; {:try_start_2c9 .. :try_end_2cc} :catch_2cd

    goto :goto_305

    :catch_2cd
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, La870;->a(Ljava/lang/String;Lt770;)V

    :try_start_300
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_305
    .catch Ljava/lang/RuntimeException; {:try_start_300 .. :try_end_305} :catch_305

    :catch_305
    :cond_305
    :goto_305
    return-void
.end method

.method public final c()Lde70;
    .registers 1

    iget-object p0, p0, Lt770;->c:Lu870;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lae70;->a:Lae70;

    return-object p0
.end method

.method public final d(Lza70;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lt770;->c:Lu870;

    if-nez v0, :cond_14

    new-instance v0, Lu870;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lu870;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lu870;->b:I

    iput-object v0, p0, Lt770;->c:Lu870;

    :cond_14
    invoke-virtual {v0, p1, p2}, Lu870;->e(Lza70;Ljava/lang/Object;)V

    return-void
.end method
