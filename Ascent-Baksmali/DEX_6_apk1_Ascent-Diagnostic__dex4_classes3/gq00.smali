.class public final Lgq00;
.super Lgu00;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxaz;


# instance fields
.field public d:Landroid/os/Bundle;


# virtual methods
.method public final declared-synchronized O(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lgq00;->d:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object p1, Lfq00;->a:Lfq00;

    invoke-virtual {p0, p1}, Lgu00;->S0(Lfu00;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
