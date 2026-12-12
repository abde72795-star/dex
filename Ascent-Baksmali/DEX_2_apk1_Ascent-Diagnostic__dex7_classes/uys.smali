.class public final Luys;
.super Landroid/os/AsyncTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Intent;

.field public c:Lzd5;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Luys;->c:Lzd5;

    iget-object v0, p0, Luys;->a:Landroid/content/Context;

    :try_start_6
    iget-object p0, p0, Luys;->b:Landroid/content/Intent;

    const/16 v1, 0x1001

    invoke-static {v0, p0, p1, v1}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not bind to the service"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_1c} :catch_1d

    return-object p0

    :catch_1d
    move-exception p0

    const-string p1, "TWAConnectionPool"

    const-string v0, "SecurityException while binding."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/Exception;

    if-eqz p1, :cond_29

    iget-object p0, p0, Luys;->c:Lzd5;

    iget-object v0, p0, Lzd5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq3;

    invoke-virtual {v2, p1}, Lgq3;->c(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lzd5;->c:Ltys;

    invoke-virtual {v0}, Ltys;->run()V

    const/4 v0, 0x3

    iput-byte v0, p0, Lzd5;->e:B

    iput-object p1, p0, Lzd5;->h:Ljava/lang/Exception;

    :cond_29
    return-void
.end method
