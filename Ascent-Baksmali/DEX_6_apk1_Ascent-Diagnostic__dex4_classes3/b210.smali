.class public final Lb210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ll210;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    sget-object p0, La5z;->y6:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "omid native display exp"

    invoke-virtual {p0, v0, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Lb210;->a:Ll210;

    iget-object v0, p0, Ll210;->m:Lq210;

    check-cast p1, Lm200;

    monitor-enter v0

    :try_start_7
    iput-object p1, v0, Lq210;->k:Lm200;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_2a

    monitor-exit v0

    const-string p1, "Google"

    iget-object v1, p0, Ll210;->m:Lq210;

    monitor-enter v1

    :try_start_f
    iget-object v0, v1, Lq210;->n:Lnwz;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_27

    monitor-exit v1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ll210;->e(Ljava/lang/String;Z)Lit10;

    move-result-object p0

    if-eqz p0, :cond_20

    if-nez v0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {v0, p0}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_20
    :goto_20
    if-eqz v0, :cond_26

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lnwz;->cancel(Z)Z

    :cond_26
    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p0
.end method
