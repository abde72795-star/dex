.class public final synthetic Lgeu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxgu;

.field public synthetic d:Ltgu;

.field public synthetic e:Landroid/app/Application;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lgeu;->c:Lxgu;

    iget-object v1, p0, Lgeu;->d:Ltgu;

    iget-object p0, p0, Lgeu;->e:Landroid/app/Application;

    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    sget-object v2, Lpeu;->k:Lbt0;

    invoke-virtual {v2}, Lct0;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object p0, Lreu;->a:Lmfu;

    invoke-interface {p0, v0, v1}, Lmfu;->a(Lxgu;Ltgu;)V

    return-void

    :cond_17
    sget-object v2, Lpeu;->l:Lbt0;

    invoke-virtual {v2}, Lct0;->b()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object p0, Lreu;->a:Lmfu;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lheu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lheu;->a:Ltgu;

    invoke-interface {p0, v0, v2}, Lmfu;->c(Lxgu;Lheu;)V

    return-void

    :cond_2f
    iget-boolean v0, v0, Lxgu;->b:Z

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    :cond_3a
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lieu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lieu;->c:Ltgu;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
