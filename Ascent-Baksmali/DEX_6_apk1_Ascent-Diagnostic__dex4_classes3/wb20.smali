.class public final Lwb20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Lom20;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, p0, Lwb20;->a:Lom20;

    if-eqz p0, :cond_47

    sget-object v0, La5z;->Dd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "render_in_browser"

    iget-object v1, p0, Lom20;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1d
    invoke-virtual {p0}, Lom20;->b()V

    iget-byte v2, p0, Lom20;->e:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_29

    move v2, v5

    goto :goto_2a

    :cond_29
    move v2, v4

    :goto_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_44

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_ml"

    iget-object v2, p0, Lom20;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_33
    invoke-virtual {p0}, Lom20;->b()V

    iget-byte p0, p0, Lom20;->e:B

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3c

    move v4, v5

    :cond_3c
    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_41

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :catchall_41
    move-exception p0

    :try_start_42
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p0

    :catchall_44
    move-exception p0

    :try_start_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p0

    :cond_47
    return-void
.end method
