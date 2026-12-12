.class public final synthetic Luj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lmbs;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Luj2;->c:Lmbs;

    iget-object v1, p0, Luj2;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Luj2;->e:Lckg;

    check-cast v0, Lqbs;

    invoke-virtual {v0}, Lqbs;->b()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v4, Lak2;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lak2;-><init>(Lmbs;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
