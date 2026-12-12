.class public final Lnf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/util/ArrayDeque;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Landroid/os/HandlerThread;

.field public c:Llf1;

.field public d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Loc5;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lnf1;->g:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnf1;->h:Ljava/lang/Object;

    return-void
.end method

.method public static b()Lmf1;
    .registers 3

    sget-object v0, Lnf1;->g:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lmf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v2, v1, Lmf1;->c:Landroid/media/MediaCodec$CryptoInfo;

    monitor-exit v0

    return-object v1

    :catchall_17
    move-exception v1

    goto :goto_21

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf1;

    monitor-exit v0

    return-object v1

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_17

    throw v1
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lnf1;->f:Z

    if-eqz v0, :cond_39

    :try_start_4
    iget-object v0, p0, Lnf1;->c:Llf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnf1;->e:Loc5;

    invoke-virtual {v0}, Loc5;->a()V

    iget-object p0, p0, Lnf1;->c:Llf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-enter v0
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_20} :catch_2e

    :goto_20
    :try_start_20
    iget-boolean p0, v0, Loc5;->a:Z

    if-nez p0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_28

    goto :goto_20

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2b} :catch_2e

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_28

    :try_start_2d
    throw p0
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2e} :catch_2e

    :catch_2e
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    :cond_39
    return-void
.end method
