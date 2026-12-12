.class public final synthetic Lngu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/app/Application;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lngu;->c:Landroid/app/Application;

    :try_start_2
    new-instance v0, Landroidx/webkit/ProcessGlobalConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/webkit/ProcessGlobalConfig;->a:I

    const-string v1, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2"

    invoke-static {v1, p0}, Lpeu;->b(Ljava/lang/String;Landroid/app/Application;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_23

    sget-object v1, Lpeu;->p:Lw5p;

    invoke-virtual {v1, p0}, Lw5p;->a(Landroid/app/Application;)Z

    move-result p0

    if-eqz p0, :cond_1e

    iput v2, v0, Landroidx/webkit/ProcessGlobalConfig;->a:I

    goto :goto_35

    :cond_1e
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_23
    const-string v1, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE"

    invoke-static {v1, p0}, Lpeu;->b(Ljava/lang/String;Landroid/app/Application;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, Lpeu;->o:Lw5p;

    invoke-virtual {v1, p0}, Lw5p;->a(Landroid/app/Application;)Z

    move-result p0

    if-eqz p0, :cond_39

    iput v2, v0, Landroidx/webkit/ProcessGlobalConfig;->a:I

    :goto_35
    invoke-static {v0}, Landroidx/webkit/ProcessGlobalConfig;->a(Landroidx/webkit/ProcessGlobalConfig;)V

    return-void

    :cond_39
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_3e
    .catchall {:try_start_2 .. :try_end_3e} :catchall_3f

    :cond_3e
    return-void

    :catchall_3f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "left to start its own way: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AscentWebViewStart"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
