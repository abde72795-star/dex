.class public final Lgq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljq3;

.field public c:Lunl;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Lgq3;->c:Lunl;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Ll2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_7
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq3;->d:Z

    iget-object v0, p0, Lgq3;->b:Ljq3;

    if-eqz v0, :cond_16

    iget-object v0, v0, Ljq3;->d:Liq3;

    invoke-virtual {v0, p1}, Ll2;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Lgq3;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgq3;->b:Ljq3;

    iput-object p1, p0, Lgq3;->c:Lunl;

    :cond_16
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq3;->d:Z

    iget-object v0, p0, Lgq3;->b:Ljq3;

    if-eqz v0, :cond_16

    iget-object v0, v0, Ljq3;->d:Liq3;

    invoke-virtual {v0, p1}, Ll2;->i(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Lgq3;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgq3;->b:Ljq3;

    iput-object p1, p0, Lgq3;->c:Lunl;

    :cond_16
    return-void
.end method

.method public final finalize()V
    .registers 5

    iget-object v0, p0, Lgq3;->b:Ljq3;

    if-eqz v0, :cond_20

    iget-object v0, v0, Ljq3;->d:Liq3;

    invoke-virtual {v0}, Ll2;->isDone()Z

    move-result v1

    if-nez v1, :cond_20

    new-instance v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$FutureGarbageCollectedException;

    iget-object v2, p0, Lgq3;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll2;->i(Ljava/lang/Throwable;)Z

    :cond_20
    iget-boolean v0, p0, Lgq3;->d:Z

    if-nez v0, :cond_2c

    iget-object p0, p0, Lgq3;->c:Lunl;

    if-eqz p0, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll2;->h(Ljava/lang/Object;)Z

    :cond_2c
    return-void
.end method
