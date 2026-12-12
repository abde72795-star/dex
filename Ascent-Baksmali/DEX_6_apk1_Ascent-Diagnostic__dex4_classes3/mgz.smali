.class public final Lmgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrwz;


# instance fields
.field public synthetic a:Lnhz;

.field public synthetic b:Lss20;

.field public synthetic c:Lohz;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lggz;

    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lmgz;->c:Lohz;

    iget-object v0, p1, Lohz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    const-string v1, "loadNewJavascriptEngine (success): Lock acquired"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-byte v1, p1, Lohz;->g:B

    iget-object v1, p1, Lohz;->f:Lnhz;

    if-eqz v1, :cond_29

    iget-object v2, p0, Lmgz;->a:Lnhz;

    if-eq v2, v1, :cond_29

    const-string v1, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v1, p1, Lohz;->f:Lnhz;

    invoke-virtual {v1}, Lnhz;->f()V

    goto :goto_29

    :catchall_27
    move-exception p0

    goto :goto_53

    :cond_29
    :goto_29
    iget-object v1, p0, Lmgz;->a:Lnhz;

    iput-object v1, p1, Lohz;->f:Lnhz;

    sget-object v1, Lh7z;->d:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object p1, p1, Lohz;->e:Lmt20;

    if-eqz p1, :cond_4c

    iget-object p0, p0, Lmgz;->b:Lss20;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lss20;->a(Z)Lss20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmt20;->b(Lvs20;)V

    :cond_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_c .. :try_end_4d} :catchall_27

    const-string p0, "loadNewJavascriptEngine (success): Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :goto_53
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_27

    throw p0
.end method
