.class public final synthetic Lvdz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldiz;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lvdz;->c:Ldiz;

    iget-object p0, p0, Lvdz;->d:Ljava/lang/String;

    const-class v1, Ly900;

    monitor-enter v1

    :try_start_7
    sget-object v2, Ly900;->a:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_16

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    :try_start_c
    const-string v2, "(function(){})()"

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v2, Ly900;->a:Ljava/lang/Boolean;
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_15} :catch_18
    .catchall {:try_start_c .. :try_end_15} :catchall_16

    goto :goto_1c

    :catchall_16
    move-exception p0

    goto :goto_31

    :catch_18
    :try_start_18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Ly900;->a:Ljava/lang/Boolean;

    :cond_1c
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_18 .. :try_end_21} :catchall_16

    if-eqz v2, :cond_27

    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_30

    :cond_27
    const-string v1, "javascript:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_30
    return-void

    :goto_31
    :try_start_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_16

    throw p0
.end method
