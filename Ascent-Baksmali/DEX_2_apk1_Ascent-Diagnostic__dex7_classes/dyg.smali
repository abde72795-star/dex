.class public final Ldyg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lig5;


# instance fields
.field public a:Landroid/net/ConnectivityManager;


# virtual methods
.method public final a(Lcxu;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ldyg;->b(Lcxu;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return p1

    :cond_8
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return p1
.end method

.method public final b(Lcxu;)Z
    .registers 2

    iget-object p0, p1, Lcxu;->j:Loh5;

    invoke-virtual {p0}, Loh5;->a()Landroid/net/NetworkRequest;

    move-result-object p0

    if-nez p0, :cond_13

    iget-object p0, p1, Lcxu;->j:Loh5;

    iget-object p0, p0, Loh5;->a:Ljyg;

    sget-object p1, Ljyg;->c:Ljyg;

    if-eq p0, p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Loh5;)Lkotlinx/coroutines/flow/Flow;
    .registers 4

    new-instance v0, Lcyg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcyg;-><init>(Loh5;Ldyg;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
