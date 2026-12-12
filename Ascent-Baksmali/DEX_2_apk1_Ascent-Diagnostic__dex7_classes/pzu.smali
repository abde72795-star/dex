.class public final synthetic Lpzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ltzu;

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lpzu;->c:Ltzu;

    iget-object p0, p0, Lpzu;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lk85;

    iget-boolean v1, v0, Ltzu;->e:Z

    if-nez v1, :cond_65

    invoke-virtual {p1}, Lk85;->f()V

    iget-object v1, p1, Lk85;->a:Landroid/view/View;

    iget-object v2, p1, Lk85;->d:Lwsd;

    invoke-interface {v2}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v2

    iput-object p0, v0, Ltzu;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Ltzu;->f:Lcsd;

    if-nez v3, :cond_40

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    new-instance p0, Lqzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqzu;->c:Ltzu;

    iput-object v2, p0, Lqzu;->d:Lcsd;

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_65

    :cond_3a
    iput-object v2, v0, Ltzu;->f:Lcsd;

    invoke-virtual {v2, v0}, Lcsd;->a(Lvsd;)V

    goto :goto_65

    :cond_40
    check-cast v2, Latd;

    iget-object v1, v2, Latd;->h:Lasd;

    sget-object v2, Lasd;->e:Lasd;

    invoke-virtual {v1, v2}, Lasd;->a(Lasd;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v1, v0, Ltzu;->d:Laa5;

    new-instance v2, Lrzu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrzu;->c:Ltzu;

    iput-object p1, v2, Lrzu;->d:Lk85;

    iput-object p0, v2, Lrzu;->e:Lkotlin/jvm/functions/Function2;

    new-instance p0, Lk55;

    const p1, -0x66c1ecc8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v0}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, p0}, Laa5;->e(Lkotlin/jvm/functions/Function2;)V

    :cond_65
    :goto_65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
