.class public final synthetic Lax;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls93;
.implements Lcx;
.implements Lb27;


# instance fields
.field public synthetic a:Lbx;


# virtual methods
.method public a(Lskk;)V
    .registers 7

    iget-object p0, p0, Lax;->a:Lbx;

    sget-object v0, Lcde;->a:Lcde;

    const-string v1, "AnalyticsConnector now available."

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    invoke-interface {p1}, Lskk;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw;

    new-instance v1, Lww5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lww5;->a:Lvw;

    new-instance v3, Lxv5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "clx"

    check-cast p1, Lxw;

    invoke-virtual {p1, v4, v3}, Lxw;->b(Ljava/lang/String;Lxv5;)Lww;

    move-result-object v4

    if-nez v4, :cond_38

    const-string v4, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-virtual {v0, v4, v2}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    const-string v4, "crash"

    invoke-virtual {p1, v4, v3}, Lxw;->b(Ljava/lang/String;Lxv5;)Lww;

    move-result-object v4

    if-eqz v4, :cond_38

    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-virtual {v0, p1, v2}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_38
    if-eqz v4, :cond_7e

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v0, p1, v2}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    new-instance p1, Lr93;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lms2;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lms2;->d:Ljava/lang/Object;

    iput-object v1, v0, Lms2;->a:Lww5;

    const/16 v1, 0x1f4

    iput-short v1, v0, Lms2;->b:S

    iput-object v2, v0, Lms2;->c:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_5b
    iget-object v1, p0, Lbx;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmw5;

    iput-object v2, p1, Lr93;->a:Lmw5;

    goto :goto_61

    :catchall_70
    move-exception p1

    goto :goto_7c

    :cond_72
    iput-object p1, v3, Lxv5;->b:Lr93;

    iput-object v0, v3, Lxv5;->a:Lms2;

    iput-object p1, p0, Lbx;->b:Ls93;

    iput-object v0, p0, Lbx;->a:Lcx;

    monitor-exit p0

    return-void

    :goto_7c
    monitor-exit p0
    :try_end_7d
    .catchall {:try_start_5b .. :try_end_7d} :catchall_70

    throw p1

    :cond_7e
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v0, p0, v2}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Lmw5;)V
    .registers 3

    iget-object p0, p0, Lax;->a:Lbx;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lbx;->b:Ls93;

    instance-of v0, v0, Lof7;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbx;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_18

    :cond_11
    :goto_11
    iget-object v0, p0, Lbx;->b:Ls93;

    invoke-interface {v0, p1}, Ls93;->b(Lmw5;)V

    monitor-exit p0

    return-void

    :goto_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_f

    throw p1
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lax;->a:Lbx;

    iget-object p0, p0, Lbx;->a:Lcx;

    invoke-interface {p0, p1}, Lcx;->c(Landroid/os/Bundle;)V

    return-void
.end method
