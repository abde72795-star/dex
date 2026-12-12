.class public final Ljbi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lsci;


# virtual methods
.method public final a(Ll4u;)V
    .registers 6

    iget-object p0, p0, Ljbi;->a:Lsci;

    iget-object p0, p0, Lsci;->f:Lj2b;

    iget-object p0, p0, Lj2b;->a:Li2b;

    instance-of v0, p1, Lj4u;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lj4u;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget-object v1, p0, Li2b;->d:Loup;

    monitor-enter v1

    if-eqz v0, :cond_19

    :try_start_14
    iput-object v0, p0, Li2b;->c:Lj4u;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_39

    :cond_19
    :goto_19
    iget-object v0, p0, Li2b;->a:Lh2b;

    iget-object p0, p0, Li2b;->b:Lh2b;

    iget-object v2, v0, Lh2b;->a:Ll4u;

    sget-object v3, Lo4e;->d:Lo4e;

    invoke-static {p1, v2, v3}, Lk2b;->a(Ll4u;Ll4u;Lo4e;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0, p1}, Lh2b;->a(Ll4u;)V

    :cond_2a
    iget-object v0, p0, Lh2b;->a:Ll4u;

    sget-object v2, Lo4e;->e:Lo4e;

    invoke-static {p1, v0, v2}, Lk2b;->a(Ll4u;Ll4u;Lo4e;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0, p1}, Lh2b;->a(Ll4u;)V
    :try_end_37
    .catchall {:try_start_14 .. :try_end_37} :catchall_17

    :cond_37
    monitor-exit v1

    return-void

    :goto_39
    monitor-exit v1

    throw p0
.end method
