.class public final Lio/appmetrica/analytics/impl/d;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lio/appmetrica/analytics/impl/e;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/e;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/d;->b:Lio/appmetrica/analytics/impl/e;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->b:Lio/appmetrica/analytics/impl/e;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->b:Lio/appmetrica/analytics/impl/e;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/e;->c:Landroid/os/Handler;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/e;->f:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->b:Lio/appmetrica/analytics/impl/e;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_27
    if-lez v0, :cond_3c

    :try_start_29
    sget-wide v1, Lio/appmetrica/analytics/impl/e;->g:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_2e} :catch_6c

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d;->b:Lio/appmetrica/analytics/impl/e;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v0, v0, -0x1

    goto :goto_27

    :cond_3c
    :goto_3c
    if-nez v0, :cond_5c

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->b:Lio/appmetrica/analytics/impl/e;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/c;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/c;->onAppNotResponding()V

    goto :goto_4c

    :cond_5c
    :goto_5c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->b:Lio/appmetrica/analytics/impl/e;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_66
    sget-wide v0, Lio/appmetrica/analytics/impl/e;->g:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6b
    .catch Ljava/lang/InterruptedException; {:try_start_66 .. :try_end_6b} :catch_6c

    goto :goto_5c

    :catch_6c
    :cond_6c
    return-void
.end method
