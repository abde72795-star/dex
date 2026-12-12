.class public final synthetic Lvct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcdt;

.field public synthetic d:Ltr1;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lvct;->c:Lcdt;

    iget-object v1, p0, Lvct;->d:Ltr1;

    iget v2, p0, Lvct;->e:I

    iget-object p0, p0, Lvct;->f:Ljava/lang/Runnable;

    iget-object v3, v0, Lcdt;->f:Lgcm;

    const/4 v4, 0x1

    :try_start_b
    iget-object v5, v0, Lcdt;->c:Lgcm;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lwct;

    invoke-direct {v6, v4}, Lwct;-><init>(B)V

    iput-object v5, v6, Lwct;->b:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    iget-object v5, v0, Lcdt;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v0, v1, v2}, Lcdt;->a(Ltr1;I)V

    goto :goto_44

    :catchall_34
    move-exception v0

    goto :goto_53

    :cond_36
    new-instance v5, Lxct;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lxct;->a:Lcdt;

    iput-object v1, v5, Lxct;->b:Ltr1;

    iput v2, v5, Lxct;->c:I

    invoke-virtual {v3, v5}, Lgcm;->k(Lnup;)Ljava/lang/Object;
    :try_end_44
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_b .. :try_end_44} :catch_48
    .catchall {:try_start_b .. :try_end_44} :catchall_34

    :goto_44
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_48
    :try_start_48
    iget-object v0, v0, Lcdt;->d:Lnsc;

    add-int/2addr v2, v4

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnsc;->a(Ltr1;IZ)V
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_34

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_53
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
