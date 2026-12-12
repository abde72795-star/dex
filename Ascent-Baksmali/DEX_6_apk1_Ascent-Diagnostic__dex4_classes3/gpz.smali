.class public final synthetic Lgpz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lye10;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lgpz;->c:Lye10;

    iget-object v0, p0, Lye10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lye10;->f:Landroid/webkit/WebView;

    if-nez v1, :cond_d

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    goto :goto_27

    :cond_d
    :try_start_d
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v2
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_15} :catch_25
    .catchall {:try_start_d .. :try_end_15} :catchall_b

    if-ne v2, p0, :cond_19

    :try_start_17
    monitor-exit v0

    return-void

    :cond_19
    if-eqz v2, :cond_1d

    iput-object v2, p0, Lye10;->e:Landroid/webkit/WebViewClient;

    :cond_1d
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lye10;->x()V

    monitor-exit v0

    return-void

    :catch_25
    monitor-exit v0

    return-void

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_b

    throw p0
.end method
