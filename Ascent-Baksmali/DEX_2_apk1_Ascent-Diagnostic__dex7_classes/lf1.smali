.class public final Llf1;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lnf1;


# direct methods
.method public constructor <init>(Lnf1;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Llf1;->a:Lnf1;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    iget-object p0, p0, Llf1;->a:Lnf1;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2c

    const/4 p1, 0x2

    if-eq v0, p1, :cond_26

    iget-object p1, p0, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_7e

    :cond_1f
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_18

    goto :goto_7e

    :cond_26
    iget-object p0, p0, Lnf1;->e:Loc5;

    invoke-virtual {p0}, Loc5;->b()Z

    goto :goto_7e

    :cond_2c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmf1;

    iget v4, v2, Lmf1;->a:I

    iget-object v6, v2, Lmf1;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v2, Lmf1;->d:J

    iget-byte v9, v2, Lmf1;->e:B

    :try_start_39
    sget-object p1, Lnf1;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3c} :catch_47

    :try_start_3c
    iget-object v3, p0, Lnf1;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_58

    :catchall_44
    move-exception v0

    monitor-exit p1
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_44

    :try_start_46
    throw v0
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_47} :catch_47

    :catch_47
    move-exception v0

    move-object p1, v0

    iget-object v3, p0, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4b
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    goto :goto_58

    :cond_52
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4b

    :goto_58
    move-object v1, v2

    goto :goto_7e

    :cond_5a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmf1;

    iget v3, p1, Lmf1;->a:I

    iget v5, p1, Lmf1;->b:I

    iget-wide v6, p1, Lmf1;->d:J

    iget-byte v8, p1, Lmf1;->e:B

    :try_start_66
    iget-object v2, p0, Lnf1;->a:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6c
    .catch Ljava/lang/RuntimeException; {:try_start_66 .. :try_end_6c} :catch_6d

    goto :goto_7d

    :catch_6d
    move-exception v0

    iget-object p0, p0, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_70
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    goto :goto_7d

    :cond_77
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_70

    :goto_7d
    move-object v1, p1

    :goto_7e
    if-eqz v1, :cond_8c

    sget-object p0, Lnf1;->g:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_83
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_8c

    :catchall_88
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_8b
    .catchall {:try_start_83 .. :try_end_8b} :catchall_88

    throw p1

    :cond_8c
    :goto_8c
    return-void
.end method
