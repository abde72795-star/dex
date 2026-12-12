.class public final Lhz60;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lnz60;


# direct methods
.method public constructor <init>(Lnz60;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lhz60;->a:Lnz60;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    iget-object p0, p0, Lhz60;->a:Lnz60;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_51

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2c

    iget-object v1, p0, Lnz60;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto/16 :goto_b1

    :cond_24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1c

    goto/16 :goto_b1

    :cond_2c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_30
    iget-object v0, p0, Lnz60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_35} :catch_37

    goto/16 :goto_b1

    :catch_37
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lnz60;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3b
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_43

    goto/16 :goto_b1

    :cond_43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3b

    goto/16 :goto_b1

    :cond_4b
    iget-object p0, p0, Lnz60;->e:Lj510;

    invoke-virtual {p0}, Lj510;->a()Z

    goto :goto_b1

    :cond_51
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkz60;

    iget v4, v1, Lkz60;->a:I

    iget-object v6, v1, Lkz60;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v1, Lkz60;->d:J

    iget v9, v1, Lkz60;->e:I

    :try_start_5e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_6e

    iget-object v3, p0, Lnz60;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_8b

    :catch_6b
    move-exception v0

    move-object p1, v0

    goto :goto_7c

    :cond_6e
    sget-object p1, Lnz60;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_71
    .catch Ljava/lang/RuntimeException; {:try_start_5e .. :try_end_71} :catch_6b

    :try_start_71
    iget-object v3, p0, Lnz60;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_8b

    :catchall_79
    move-exception v0

    monitor-exit p1
    :try_end_7b
    .catchall {:try_start_71 .. :try_end_7b} :catchall_79

    :try_start_7b
    throw v0
    :try_end_7c
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_7c} :catch_6b

    :goto_7c
    iget-object v3, p0, Lnz60;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7e
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    goto :goto_8b

    :cond_85
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7e

    :goto_8b
    move-object v2, v1

    goto :goto_b1

    :cond_8d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lkz60;

    iget v4, p1, Lkz60;->a:I

    iget v6, p1, Lkz60;->b:I

    iget-wide v7, p1, Lkz60;->d:J

    iget v9, p1, Lkz60;->e:I

    :try_start_99
    iget-object v3, p0, Lnz60;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_9f
    .catch Ljava/lang/RuntimeException; {:try_start_99 .. :try_end_9f} :catch_a0

    goto :goto_b0

    :catch_a0
    move-exception v0

    iget-object p0, p0, Lnz60;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a3
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto :goto_b0

    :cond_aa
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a3

    :goto_b0
    move-object v2, p1

    :goto_b1
    if-eqz v2, :cond_bf

    sget-object p0, Lnz60;->g:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_b6
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_bf

    :catchall_bb
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_be
    .catchall {:try_start_b6 .. :try_end_be} :catchall_bb

    throw p1

    :cond_bf
    :goto_bf
    return-void
.end method
