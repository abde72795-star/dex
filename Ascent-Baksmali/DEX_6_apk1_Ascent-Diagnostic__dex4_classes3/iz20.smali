.class public final Liz20;
.super Landroid/database/ContentObserver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/content/Context;

.field public c:Landroid/media/AudioManager;

.field public d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:Ltz20;


# virtual methods
.method public final onChange(Z)V
    .registers 3

    iget-object p1, p0, Liz20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_a

    return-void

    :cond_a
    new-instance p1, Lhz20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhz20;->c:Liz20;

    iget-object p0, p0, Liz20;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
