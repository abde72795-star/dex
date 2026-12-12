.class public final Lxj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhk20;


# instance fields
.field public a:Lcn00;


# virtual methods
.method public final bridge synthetic a(Lik20;Lgk20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    monitor-enter p0

    if-eqz p3, :cond_8

    :try_start_3
    iput-object p3, p0, Lxj20;->a:Lcn00;

    goto :goto_17

    :catchall_6
    move-exception p1

    goto :goto_25

    :cond_8
    iget-object p1, p1, Lik20;->b:Lfk20;

    invoke-interface {p2, p1}, Lgk20;->a(Lfk20;)Lbn00;

    move-result-object p1

    invoke-interface {p1}, Lbn00;->A1()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcn00;

    iput-object p3, p0, Lxj20;->a:Lcn00;

    :goto_17
    invoke-interface {p3}, Lcn00;->zza()Lth00;

    move-result-object p1

    invoke-virtual {p1}, Lth00;->b()Lhr20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lth00;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object p1
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_6

    monitor-exit p0

    return-object p1

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_6

    throw p1
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lxj20;->a:Lcn00;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
