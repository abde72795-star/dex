.class public final Lgv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc530;

.field public synthetic d:Lqx50;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lgv50;->d:Lqx50;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, v0, Lqx50;->c:Z

    iget-object v1, v0, Lqx50;->e:Luy50;

    invoke-virtual {v1}, Luy50;->w()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v3, "Connected to service"

    invoke-virtual {v2, v3}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lgv50;->c:Lc530;

    invoke-virtual {v1}, Ll920;->f()V

    iput-object p0, v1, Luy50;->d:Lc530;

    invoke-virtual {v1}, Luy50;->s()V

    invoke-virtual {v1}, Luy50;->u()V

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v0

    return-void

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_4 .. :try_end_2f} :catchall_2a

    throw p0
.end method
