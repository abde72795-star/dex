.class public final Lyads/vm3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/monetization/ads/mediation/base/initialize/a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/monetization/ads/mediation/base/initialize/a;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/vm3;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lyads/vm3;->e:Lcom/monetization/ads/mediation/base/initialize/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lyads/vm3;

    iget-object v1, p0, Lyads/vm3;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/vm3;->e:Lcom/monetization/ads/mediation/base/initialize/a;

    invoke-direct {v0, v1, p0, p2}, Lyads/vm3;-><init>(Ljava/util/ArrayList;Lcom/monetization/ads/mediation/base/initialize/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/vm3;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/vm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/vm3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/vm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vm3;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lyads/vm3;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/vm3;->e:Lcom/monetization/ads/mediation/base/initialize/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v6, :cond_2c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v1, 0x1

    check-cast v2, Lyads/vn3;

    new-instance v3, Lyads/um3;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v2, v1}, Lyads/um3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/vn3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v1, v7

    goto :goto_14

    :cond_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
