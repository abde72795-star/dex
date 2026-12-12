.class public final synthetic Lei10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lji10;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lnwz;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:J

.field public synthetic h:Lss20;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lei10;->c:Lji10;

    iget-object v1, p0, Lei10;->d:Ljava/lang/Object;

    iget-object v2, p0, Lei10;->e:Lnwz;

    iget-object v3, p0, Lei10;->f:Ljava/lang/String;

    iget-wide v4, p0, Lei10;->g:J

    iget-object p0, p0, Lei10;->h:Lss20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_10
    iget-object v6, v2, Lnwz;->c:Lrz30;

    invoke-virtual {v6}, Lmx30;->isDone()Z

    move-result v6

    if-nez v6, :cond_50

    const-string v6, "Timeout."

    sget-object v7, Lfr60;->A:Lfr60;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-int v4, v7

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v3, v6, v5}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, Lji10;->l:Ldg10;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Ldg10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lji10;->o:Luv00;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Luv00;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lji10;->p:Lmt20;

    const-string v3, "Timeout"

    invoke-interface {p0, v3}, Lss20;->L1(Ljava/lang/String;)Lss20;

    invoke-interface {p0, v5}, Lss20;->a(Z)Lss20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmt20;->b(Lvs20;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lnwz;->a(Ljava/lang/Object;)Z

    goto :goto_50

    :catchall_4e
    move-exception p0

    goto :goto_52

    :cond_50
    :goto_50
    monitor-exit v1

    return-void

    :goto_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_10 .. :try_end_53} :catchall_4e

    throw p0
.end method
