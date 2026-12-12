.class public final Ldvh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvh;->a:Ljava/lang/Runnable;

    new-instance p1, Lxuh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxuh;->c:Ldvh;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldvh;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lwsd;Lvuh;)V
    .registers 6

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Latd;

    iget-object v1, v1, Latd;->h:Lasd;

    sget-object v2, Lasd;->c:Lasd;

    if-ne v1, v2, :cond_e

    return-void

    :cond_e
    new-instance v1, Lwuh;

    invoke-direct {v1, p1, p2}, Lwuh;-><init>(Lwsd;Lvuh;)V

    invoke-virtual {p2, v1}, Lvuh;->createNavigationEventHandler$activity(Lhpg;)Luuh;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Luuh;->h(Z)V

    invoke-virtual {p0}, Ldvh;->c()Lavh;

    move-result-object p0

    iget-object p0, p0, Lavh;->c:Lbpg;

    invoke-static {p0, p1}, Lbpg;->a(Lbpg;Lepg;)V

    new-instance p0, Lcvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvh;->c:Luuh;

    iput-object v0, p0, Lcvh;->d:Lcsd;

    invoke-virtual {v0, p0}, Lcsd;->a(Lvsd;)V

    new-instance p1, Lyuh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lyuh;->c:Lcsd;

    iput-object p0, p1, Lyuh;->d:Lcvh;

    invoke-virtual {p2, p1}, Lvuh;->addCloseable$activity(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final b(Lvuh;)V
    .registers 4

    new-instance v0, Lwuh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lwuh;-><init>(Lwsd;Lvuh;)V

    invoke-virtual {p1, v0}, Lvuh;->createNavigationEventHandler$activity(Lhpg;)Luuh;

    move-result-object p1

    invoke-virtual {p0}, Ldvh;->c()Lavh;

    move-result-object p0

    iget-object p0, p0, Lavh;->c:Lbpg;

    invoke-static {p0, p1}, Lbpg;->a(Lbpg;Lepg;)V

    return-void
.end method

.method public final c()Lavh;
    .registers 1

    iget-object p0, p0, Ldvh;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavh;

    return-object p0
.end method

.method public final d()V
    .registers 1

    invoke-virtual {p0}, Ldvh;->c()Lavh;

    move-result-object p0

    invoke-virtual {p0}, Lipg;->a()V

    return-void
.end method

.method public final e(Landroid/window/OnBackInvokedDispatcher;)V
    .registers 6

    invoke-virtual {p0}, Ldvh;->c()Lavh;

    move-result-object v0

    iget-object v0, v0, Lavh;->c:Lbpg;

    new-instance v1, Lpuh;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lsuh;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lbpg;->c(Lsuh;I)V

    invoke-virtual {p0}, Ldvh;->c()Lavh;

    move-result-object p0

    iget-object p0, p0, Lavh;->c:Lbpg;

    new-instance v0, Ltuh;

    invoke-direct {v0, p1}, Ltuh;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    invoke-virtual {p0, v0, v2}, Lbpg;->c(Lsuh;I)V

    return-void
.end method
