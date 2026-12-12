.class public final Lv030;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ly030;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lv030;->c:Ly030;

    iget-object p0, p0, Ly030;->e:Lu030;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc130;

    invoke-direct {v0, p0}, La130;-><init>(Lu030;)V

    iget-object p0, p0, Lu030;->b:Lb130;

    iput-object p0, v0, La130;->a:Lb130;

    iget-object v1, p0, Lb130;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb130;->c:La130;

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La130;

    iput-object v0, p0, Lb130;->c:La130;

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lb130;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2b
    return-void
.end method
