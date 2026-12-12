.class public final Lpr9;
.super Landroid/os/AsyncTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final synthetic c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;ILjava/util/List;)V
    .registers 4

    iput-object p1, p0, Lpr9;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p2, p0, Lpr9;->b:I

    new-instance p1, Ljava/util/ArrayList;

    if-nez p3, :cond_f

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_12

    :cond_f
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_12
    iput-object p1, p0, Lpr9;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, [Ljava/lang/Void;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lpr9;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-static {p1, v0, v1}, Lbs9;->A(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;J)V

    const/4 v0, 0x1

    iget-object v1, p0, Lpr9;->a:Ljava/util/ArrayList;

    iget p0, p0, Lpr9;->b:I

    if-eq p0, v0, :cond_24

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    goto :goto_36

    :cond_16
    iget-object p0, p1, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lbs9;->M(Ljava/util/ArrayList;)V

    iget-object p0, p1, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_36

    :cond_24
    iget-object p0, p1, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lbs9;->Z(Ljava/util/ArrayList;)V

    sget-object p0, Lwzi;->c:Lwzi;

    invoke-virtual {p1, v1, p0}, Lbs9;->C(Ljava/util/ArrayList;Lwzi;)V

    iget-object p0, p1, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCancelled()V
    .registers 3

    iget-object p0, p0, Lpr9;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    iget-object p0, p0, Lw3n;->log:Ldde;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterAsyncTask cancelled!"

    invoke-virtual {p0, v1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lpr9;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-static {p1}, Lbs9;->k(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Lva7;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {p1}, Lbs9;->s(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    :cond_10
    const/4 v0, 0x1

    iget p0, p0, Lpr9;->b:I

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    goto :goto_24

    :cond_19
    sget-object p0, Lwzi;->e:Lwzi;

    invoke-virtual {p1, p0}, Lbs9;->J(Lwzi;)V

    goto :goto_24

    :cond_1f
    sget-object p0, Lwzi;->c:Lwzi;

    invoke-virtual {p1, p0}, Lbs9;->J(Lwzi;)V

    :cond_24
    :goto_24
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lbs9;->y(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;Lpr9;)V

    return-void
.end method

.method public final onPreExecute()V
    .registers 5

    iget-object v0, p0, Lpr9;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-static {v0}, Lbs9;->o(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lw3n;->log:Ldde;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Cannot filter while endlessLoading"

    invoke-virtual {v1, v3, v2}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_16
    invoke-virtual {v0}, Lbs9;->isRestoreInTime()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lw3n;->log:Ldde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpr9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbs9;->getDeletedItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_2a
    return-void
.end method
