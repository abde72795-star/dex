.class public final Lqr9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 6

    iget-object p0, p0, Lqr9;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_14

    const/4 v3, 0x2

    if-eq v0, v3, :cond_14

    const/16 p1, 0x8

    if-eq v0, p1, :cond_10

    return v1

    :cond_10
    invoke-virtual {p0}, Lbs9;->T()V

    return v2

    :cond_14
    invoke-static {p0}, Lbs9;->r(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Lpr9;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {p0}, Lbs9;->r(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Lpr9;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_21
    new-instance v0, Lpr9;

    iget v3, p1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p0, v3, p1}, Lpr9;-><init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;ILjava/util/List;)V

    invoke-static {p0, v0}, Lbs9;->y(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;Lpr9;)V

    invoke-static {p0}, Lbs9;->r(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Lpr9;

    move-result-object p0

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v2
.end method
