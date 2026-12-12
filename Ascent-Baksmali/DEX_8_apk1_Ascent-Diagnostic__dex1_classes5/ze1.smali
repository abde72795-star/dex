.class public final Lze1;
.super Ljava/util/concurrent/FutureTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcf1;


# direct methods
.method public constructor <init>(Lcf1;Lwe1;)V
    .registers 3

    iput-object p1, p0, Lze1;->c:Lcf1;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .registers 4

    iget-object v0, p0, Lze1;->c:Lcf1;

    iget-object v1, v0, Lcf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_4
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v0, p0}, Lcf1;->l(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_11} :catch_28
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_11} :catch_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_32

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcf1;->l(Ljava/lang/Object;)V

    goto :goto_32

    :catch_1d
    move-exception p0

    const-string v0, "An error occurred while executing doInBackground()"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v0, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_AsyncTask"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    :goto_32
    return-void
.end method

.method public final run()V
    .registers 3

    const-string v0, "AsyncTask.run: "

    :try_start_2
    iget-object v1, p0, Lze1;->c:Lcf1;

    iget-object v1, v1, Lcf1;->a:Lze1;

    iget-object v1, v1, Lze1;->c:Lcf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_2c

    :try_start_19
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_25

    if-eqz v0, :cond_21

    :try_start_1e
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_2c

    :cond_21
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :catchall_25
    move-exception p0

    if-eqz v0, :cond_2b

    :try_start_28
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2b

    :catchall_2b
    :cond_2b
    :try_start_2b
    throw p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    throw p0
.end method
