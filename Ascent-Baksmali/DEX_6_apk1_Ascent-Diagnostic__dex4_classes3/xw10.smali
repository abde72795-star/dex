.class public final Lxw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lpm20;

.field public synthetic b:Lyw10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, Lxw10;->b:Lyw10;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lyw10;->j:Lzw10;

    iget-object p0, p0, Lxw10;->a:Lpm20;

    invoke-virtual {v0, p0}, Lzw10;->c(Lpm20;)V

    iget-object v0, p1, Lyw10;->j:Lzw10;

    invoke-virtual {v0}, Lzw10;->a()Lpm20;

    move-result-object v0

    iget-boolean p0, p0, Lpm20;->v0:Z

    if-eqz p0, :cond_22

    :goto_14
    if-eqz v0, :cond_27

    invoke-virtual {p1, v0}, Lyw10;->a(Lpm20;)V

    iget-object p0, p1, Lyw10;->j:Lzw10;

    invoke-virtual {p0}, Lzw10;->a()Lpm20;

    move-result-object v0

    goto :goto_14

    :catchall_20
    move-exception p0

    goto :goto_29

    :cond_22
    if-eqz v0, :cond_27

    invoke-virtual {p1, v0}, Lyw10;->a(Lpm20;)V

    :cond_27
    monitor-exit p1

    return-void

    :goto_29
    monitor-exit p1
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_20

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lxw10;->b:Lyw10;

    check-cast p1, Lvx10;

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lyw10;->j:Lzw10;

    iget-object p0, p0, Lxw10;->a:Lpm20;

    invoke-virtual {v1, p1, p0}, Lzw10;->b(Lvx10;Lpm20;)V

    iget-object p0, v0, Lyw10;->j:Lzw10;

    invoke-virtual {p0}, Lzw10;->a()Lpm20;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v0, p0}, Lyw10;->a(Lpm20;)V

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_18

    throw p0
.end method
