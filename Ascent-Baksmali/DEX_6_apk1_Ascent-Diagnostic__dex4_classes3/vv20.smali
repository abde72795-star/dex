.class public final Lvv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lhwz;

.field public c:Lpz30;

.field public d:Lxu60;

.field public e:Lhv20;

.field public f:Lmt20;

.field public g:Ly400;


# virtual methods
.method public final a(Ljava/util/List;Lpy60;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, v1}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    goto :goto_4

    :cond_15
    return-void
.end method

.method public final b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V
    .registers 13

    invoke-static {}, Lmt20;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    sget-object v0, Lh7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lvv20;->a:Landroid/content/Context;

    const/16 v1, 0xe

    invoke-static {v1, v0}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v1

    invoke-interface {v1}, Lss20;->zza()Lss20;

    :cond_20
    if-eqz p2, :cond_36

    iget-object v4, p0, Lvv20;->d:Lxu60;

    iget-object v5, p0, Lvv20;->c:Lpz30;

    iget-object v6, p0, Lvv20;->e:Lhv20;

    iget-object v7, p0, Lvv20;->g:Ly400;

    iget-object v3, p2, Lpy60;->a:Lkw50;

    new-instance v2, Lgv20;

    invoke-direct/range {v2 .. v7}, Lgv20;-><init>(Lkw50;Lxu60;Lpz30;Lhv20;Ly400;)V

    invoke-virtual {v2, p1}, Lgv20;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto :goto_45

    :cond_36
    iget-object p2, p0, Lvv20;->c:Lpz30;

    new-instance v0, Luv20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luv20;->c:Lvv20;

    iput-object p1, v0, Luv20;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    :goto_45
    new-instance p2, Ltv20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Ltv20;->a:Lss20;

    iput-object p3, p2, Ltv20;->b:Ljt20;

    iput-object p4, p2, Ltv20;->c:Lkr00;

    iput-object p0, p2, Ltv20;->d:Lvv20;

    iget-object p0, p0, Lvv20;->b:Lhwz;

    invoke-static {p1, p2, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method
