.class public final synthetic Lzx60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lez60;

.field public synthetic d:Lk170;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lzx60;->c:Lez60;

    iget-object p0, p0, Lzx60;->d:Lk170;

    iget-object v1, v0, Lez60;->c:Lx070;

    invoke-interface {v1}, Lx070;->d()V

    iget-object v0, v0, Lez60;->b:Lsz60;

    iget-object v1, v0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-virtual {v0}, Lsz60;->b()V

    invoke-virtual {p0}, Lk170;->run()V

    monitor-exit v1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_16

    throw p0
.end method
