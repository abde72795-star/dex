.class public final Llf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lra30;


# instance fields
.field public a:Lj250;

.field public b:Lj250;

.field public c:Lj250;

.field public d:Z

.field public e:J


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object p0, p0, Llf30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg30;

    invoke-interface {p0, p1}, Ltg30;->a(Landroid/content/Context;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object p0, p0, Llf30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg30;

    invoke-interface {p0, p1, p2, p3}, Ltg30;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/view/InputEvent;)V
    .registers 2

    iget-object p0, p0, Llf30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg30;

    invoke-interface {p0, p1}, Ltg30;->c(Landroid/view/InputEvent;)V

    return-void
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Llf30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg30;

    invoke-interface {p0}, Ltg30;->d()I

    move-result p0

    return p0
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object p0, p0, Llf30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg30;

    invoke-interface {p0, p1, p2, p3}, Ltg30;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Llf30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg30;

    invoke-interface {p0}, Ltg30;->zza()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-boolean v0, p0, Llf30;->d:Z

    sget-object v1, Lry30;->c:Lry30;

    const-class v2, Ljava/lang/Throwable;

    if-eqz v0, :cond_35

    iget-object v0, p0, Llf30;->a:Lj250;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag30;

    invoke-virtual {v0}, Lag30;->a()Lty30;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    sget-object v3, Lbf30;->a:Lbf30;

    invoke-static {v0, v2, v3, v1}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    new-instance v2, Lcf30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcf30;->a:Llf30;

    invoke-static {v0, v2, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v2, Ldf30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldf30;->a:Llf30;

    invoke-static {v0, v2, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0

    :cond_35
    iget-object v0, p0, Llf30;->c:Lj250;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi30;

    invoke-interface {v0}, Lqi30;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    sget-object v3, Lef30;->a:Lef30;

    invoke-static {v0, v2, v3, v1}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    new-instance v2, Lze30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lze30;->a:Llf30;

    invoke-static {v0, v2, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v2, Laf30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Laf30;->c:Llf30;

    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
