.class public final Lxp20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lnj20;

.field public synthetic b:Laq20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lxp20;->b:Laq20;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_4
    iput-object p1, p0, Laq20;->d:Lgq20;

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lxp20;->b:Laq20;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, p1, Laq20;->d:Lgq20;

    iget-object v0, p1, Laq20;->c:Ljava/util/ArrayDeque;

    iget-object p0, p0, Lxp20;->a:Lnj20;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-byte p0, p1, Laq20;->e:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1a

    invoke-virtual {p1}, Laq20;->a()V

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p1

    return-void

    :goto_1c
    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_18

    throw p0
.end method
