.class public final Lcj20;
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

    invoke-virtual {p0, p1, p2, v0}, Lcj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object p1, p1, Lik20;->b:Lfk20;

    invoke-interface {p2, p1}, Lgk20;->a(Lfk20;)Lbn00;

    move-result-object p1

    new-instance p2, Llk20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Lbn00;->b(Llk20;)Lbn00;

    invoke-interface {p1}, Lbn00;->A1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn00;

    iput-object p1, p0, Lcj20;->a:Lcn00;

    invoke-interface {p1}, Lcn00;->zza()Lth00;

    move-result-object p0

    new-instance p1, Lhp20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lth00;->b()Lhr20;

    move-result-object p2

    invoke-static {p2}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p2

    new-instance p3, Lbj20;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lbj20;->a:Lhp20;

    iput-object p0, p3, Lbj20;->b:Lth00;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {p2, p3, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p2

    new-instance p3, Laj20;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Laj20;->a:Lhp20;

    invoke-static {p2, p3, p0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcj20;->a:Lcn00;

    return-object p0
.end method
