.class public final Lf3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnml;
.implements Lbx6;


# instance fields
.field public c:Lq5l;

.field public d:Lhsb;

.field public e:Lgga;

.field public f:Lcsd;

.field public g:Lkotlinx/coroutines/Job;


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lf3u;->e:Lgga;

    invoke-virtual {v0}, Lgga;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0}, Lgga;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Li3u;->a(Landroid/view/View;)Lh3u;

    move-result-object v0

    iget-object v1, v0, Lh3u;->f:Lf3u;

    if-eqz v1, :cond_30

    iget-object v2, v1, Lf3u;->f:Lcsd;

    iget-object v3, v1, Lf3u;->g:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v3, v1, Lf3u;->e:Lgga;

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v3}, Lcsd;->b(Lvsd;)V

    :cond_2b
    if-eqz v2, :cond_30

    invoke-virtual {v2, v1}, Lcsd;->b(Lvsd;)V

    :cond_30
    iput-object p0, v0, Lh3u;->f:Lf3u;

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lo5l;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lf3u;->f:Lcsd;

    if-eqz p0, :cond_9

    invoke-static {p0, p1}, Lltd;->a(Lcsd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDestroy(Lwsd;)V
    .registers 2

    iget-object p0, p0, Lf3u;->e:Lgga;

    invoke-virtual {p0}, Lgga;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Li3u;->a(Landroid/view/View;)Lh3u;

    move-result-object p0

    invoke-virtual {p0}, Lh3u;->a()V

    return-void
.end method

.method public final start()V
    .registers 7

    iget-object v0, p0, Lf3u;->e:Lgga;

    iget-object v1, p0, Lf3u;->f:Lcsd;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Lcsd;->a(Lvsd;)V

    :cond_9
    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lcsd;->b(Lvsd;)V

    invoke-virtual {v1, v0}, Lcsd;->a(Lvsd;)V

    :cond_13
    invoke-virtual {v0}, Lgga;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Li3u;->a(Landroid/view/View;)Lh3u;

    move-result-object v0

    iget-object v1, v0, Lh3u;->f:Lf3u;

    if-eqz v1, :cond_36

    iget-object v2, v1, Lf3u;->f:Lcsd;

    iget-object v3, v1, Lf3u;->g:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v3, v1, Lf3u;->e:Lgga;

    if-eqz v3, :cond_31

    if-eqz v2, :cond_31

    invoke-virtual {v2, v3}, Lcsd;->b(Lvsd;)V

    :cond_31
    if-eqz v2, :cond_36

    invoke-virtual {v2, v1}, Lcsd;->b(Lvsd;)V

    :cond_36
    iput-object p0, v0, Lh3u;->f:Lf3u;

    return-void
.end method
