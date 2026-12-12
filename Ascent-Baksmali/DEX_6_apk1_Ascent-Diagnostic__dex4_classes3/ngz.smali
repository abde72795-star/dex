.class public final Lngz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpwz;


# instance fields
.field public synthetic a:Lnhz;

.field public synthetic b:Lss20;

.field public synthetic c:Lohz;


# virtual methods
.method public final zza()V
    .registers 4

    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lngz;->c:Lohz;

    iget-object v1, v0, Lohz;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    const-string v2, "loadNewJavascriptEngine (failure): Lock acquired"

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-byte v2, v0, Lohz;->g:B

    const-string v2, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lngz;->a:Lnhz;

    invoke-virtual {v2}, Lnhz;->f()V

    sget-object v2, Lh7z;->d:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v0, v0, Lohz;->e:Lmt20;

    if-eqz v0, :cond_43

    iget-object p0, p0, Lngz;->b:Lss20;

    const-string v2, "Failed loading new engine"

    invoke-interface {p0, v2}, Lss20;->L1(Ljava/lang/String;)Lss20;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmt20;->b(Lvs20;)V

    goto :goto_43

    :catchall_41
    move-exception p0

    goto :goto_4a

    :cond_43
    :goto_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_a .. :try_end_44} :catchall_41

    const-string p0, "loadNewJavascriptEngine (failure): Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :goto_4a
    :try_start_4a
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_41

    throw p0
.end method
