.class public final Ldiv;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public b:Ljava/util/ArrayDeque;

.field public c:Logv;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Ldiv;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logv;

    iput-object v0, p0, Ldiv;->c:Logv;

    if-eqz v0, :cond_14

    iget-object p0, p0, Ldiv;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_14
    return-void
.end method
