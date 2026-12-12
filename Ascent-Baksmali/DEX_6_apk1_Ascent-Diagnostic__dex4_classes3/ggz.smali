.class public final Lggz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyfz;
.implements Lphz;


# instance fields
.field public c:Lm200;


# direct methods
.method public static final u(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_17

    const-string v0, "runOnUiThread > the UI thread is the main thread, the runnable will be run now"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_17
    const-string v0, "runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v0, Lnm60;->l:Ly920;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_29

    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_29
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ladz;)V
    .registers 4

    iget-object p0, p0, Lggz;->c:Lm200;

    if-eqz p0, :cond_e

    new-instance v0, Legz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Legz;->a:Ladz;

    invoke-interface {p0, p1, v0}, Lm200;->F0(Ljava/lang/String;Legz;)V

    :cond_e
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 3

    const-string v0, "invokeJavascript on adWebView from js"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v0, Lfgz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfgz;->c:Lggz;

    iput-object p1, v0, Lfgz;->d:Ljava/lang/String;

    invoke-static {v0}, Lggz;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ladz;)V
    .registers 5

    iget-object v0, p0, Lggz;->c:Lm200;

    if-eqz v0, :cond_10

    new-instance v1, Lzfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzfz;->b:Lggz;

    iput-object p2, v1, Lzfz;->a:Ladz;

    invoke-interface {v0, p1, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    :cond_10
    return-void
.end method
