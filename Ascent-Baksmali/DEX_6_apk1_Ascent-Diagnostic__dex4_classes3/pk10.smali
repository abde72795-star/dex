.class public final Lpk10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lqk10;


# virtual methods
.method public final a(I)V
    .registers 11

    const-string v0, "install_version"

    const-string v1, "install_referrer"

    iget-object p0, p0, Lpk10;->a:Lqk10;

    :try_start_6
    invoke-static {}, Lxt20;->A()Lwt20;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz p1, :cond_1d

    if-eq p1, v4, :cond_1b

    const/4 v5, 0x2

    if-eq p1, v5, :cond_19

    if-eq p1, v3, :cond_17

    const/4 v5, 0x7

    goto :goto_1e

    :cond_17
    const/4 v5, 0x6

    goto :goto_1e

    :cond_19
    const/4 v5, 0x5

    goto :goto_1e

    :cond_1b
    const/4 v5, 0x4

    goto :goto_1e

    :cond_1d
    move v5, v3

    :goto_1e
    invoke-virtual {v2}, Lut40;->c()V

    iget-object v6, v2, Lut40;->d:Lwt40;

    check-cast v6, Lxt20;

    invoke-virtual {v6, v5}, Lxt20;->I(I)V

    const/4 v5, 0x0

    if-nez p1, :cond_d7

    iget-object p1, p0, Lqk10;->b:Lnk10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_30} :catch_d5

    :try_start_30
    iget-object p1, p1, Lnk10;->b:Loby;

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Loby;->a()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {p1}, Loby;->b()Lrby;

    move-result-object p1
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3e} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3e} :catch_d5

    goto :goto_40

    :catch_3f
    :cond_3f
    move-object p1, v5

    :goto_40
    if-eqz p1, :cond_d7

    :try_start_42
    iget-object v6, p1, Lrby;->a:Landroid/os/Bundle;

    const-string v7, "referrer_click_timestamp_seconds"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v8, v2, Lut40;->d:Lwt40;

    check-cast v8, Lxt20;

    invoke-virtual {v8, v6, v7}, Lxt20;->C(J)V

    iget-object v6, p1, Lrby;->a:Landroid/os/Bundle;

    const-string v7, "install_begin_timestamp_seconds"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v8, v2, Lut40;->d:Lwt40;

    check-cast v8, Lxt20;

    invoke-virtual {v8, v6, v7}, Lxt20;->D(J)V

    iget-object v6, p1, Lrby;->a:Landroid/os/Bundle;

    const-string v7, "google_play_instant"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lxt20;

    invoke-virtual {v7, v6}, Lxt20;->E(Z)V

    iget-object v6, p1, Lrby;->a:Landroid/os/Bundle;

    const-string v7, "referrer_click_timestamp_server_seconds"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v8, v2, Lut40;->d:Lwt40;

    check-cast v8, Lxt20;

    invoke-virtual {v8, v6, v7}, Lxt20;->F(J)V

    iget-object v6, p1, Lrby;->a:Landroid/os/Bundle;

    const-string v7, "install_begin_timestamp_server_seconds"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v8, v2, Lut40;->d:Lwt40;

    check-cast v8, Lxt20;

    invoke-virtual {v8, v6, v7}, Lxt20;->G(J)V

    iget-object v6, p1, Lrby;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b8

    iget-object v6, p1, Lrby;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v6, v2, Lut40;->d:Lwt40;

    check-cast v6, Lxt20;

    invoke-virtual {v6, v1}, Lxt20;->B(Ljava/lang/String;)V

    :cond_b8
    iget-object v1, p1, Lrby;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d7

    iget-object p1, p1, Lrby;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v0, v2, Lut40;->d:Lwt40;

    check-cast v0, Lxt20;

    invoke-virtual {v0, p1}, Lxt20;->H(Ljava/lang/String;)V

    goto :goto_d7

    :catch_d5
    move-exception p1

    goto :goto_125

    :cond_d7
    :goto_d7
    iget-object p1, p0, Lqk10;->b:Lnk10;

    iget-object p1, p1, Lnk10;->b:Loby;

    iput-byte v3, p1, Loby;->a:B

    iget-object v0, p1, Loby;->e:Lmby;

    if-eqz v0, :cond_e8

    iget-object v1, p1, Loby;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v5, p1, Loby;->e:Lmby;

    :cond_e8
    iput-object v5, p1, Loby;->d:Lgxy;

    iget-object p1, p0, Lqk10;->c:Ltf10;

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lxt20;

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La5z;->Y5:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11f

    invoke-virtual {p1}, Ltf10;->a()Lsf10;

    move-result-object p1

    const-string v1, "action"

    const-string v2, "irda"

    invoke-virtual {p1, v1, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "irdd"

    invoke-virtual {p1, v1, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsf10;->e()V

    :cond_11f
    iget-object p1, p0, Lqk10;->d:Lx550;

    invoke-virtual {p1}, Lx550;->h()V
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_124} :catch_d5

    return-void

    :goto_125
    sget-object v0, La5z;->Z5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_149

    iget-object v0, p0, Lqk10;->f:Lhqz;

    if-nez v0, :cond_143

    iget-object v0, p0, Lqk10;->a:Landroid/content/Context;

    invoke-static {v0}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v0

    iput-object v0, p0, Lqk10;->f:Lhqz;

    :cond_143
    const-string p0, "InstallReferrerUnsampled.onInstallReferrerSetupFinished"

    invoke-interface {v0, p0, p1}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_149
    iget-object v0, p0, Lqk10;->e:Lhqz;

    if-nez v0, :cond_155

    iget-object v0, p0, Lqk10;->a:Landroid/content/Context;

    invoke-static {v0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v0

    iput-object v0, p0, Lqk10;->e:Lhqz;

    :cond_155
    const-string p0, "InstallReferrer.onInstallReferrerSetupFinished"

    invoke-interface {v0, p0, p1}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
