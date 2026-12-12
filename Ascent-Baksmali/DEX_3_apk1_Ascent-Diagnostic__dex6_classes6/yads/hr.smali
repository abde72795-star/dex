.class public final Lyads/hr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/lr;

.field public final synthetic e:Lyads/fv;


# direct methods
.method public constructor <init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/hr;->d:Lyads/lr;

    iput-object p2, p0, Lyads/hr;->e:Lyads/fv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/hr;

    iget-object v0, p0, Lyads/hr;->d:Lyads/lr;

    iget-object p0, p0, Lyads/hr;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/hr;-><init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/hr;

    iget-object v0, p0, Lyads/hr;->d:Lyads/lr;

    iget-object p0, p0, Lyads/hr;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/hr;-><init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/hr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/hr;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/hr;->d:Lyads/lr;

    iget-object p1, p1, Lyads/lr;->k:Lyads/jl2;

    iget-object v1, p0, Lyads/hr;->e:Lyads/fv;

    iput v2, p0, Lyads/hr;->c:I

    iget-object v2, p1, Lyads/jl2;->a:Lyads/m4;

    iget-object v2, v2, Lyads/m4;->b:Lyads/l6;

    iget-object v2, v2, Lyads/l6;->a:Lyads/za;

    iget-object v2, v2, Lyads/za;->a:Ljava/lang/String;

    iget-object v1, v1, Lyads/fv;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_30
    if-ge v5, v4, :cond_44

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lyads/ya;

    iget-object v7, v7, Lyads/ya;->c:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_45

    :cond_44
    move-object v6, v3

    :goto_45
    check-cast v6, Lyads/ya;

    if-nez v6, :cond_4a

    goto :goto_66

    :cond_4a
    iget-object v1, v6, Lyads/ya;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lyads/jl2;->a:Lyads/m4;

    iget-object v4, v2, Lyads/m4;->a:Lyads/pa0;

    sget-object v5, Lyads/pa0;->e:Lyads/pa0;

    if-ne v4, v5, :cond_62

    iget-object v2, v2, Lyads/m4;->b:Lyads/l6;

    iget-object v2, v2, Lyads/l6;->b:Lyads/l65;

    iget-object v2, v2, Lyads/l65;->a:Lyads/k65;

    if-nez v2, :cond_5d

    goto :goto_66

    :cond_5d
    invoke-virtual {p1, v2, v1, p0}, Lyads/jl2;->a(Lyads/k65;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_66

    :cond_62
    invoke-virtual {p1, v3, v1, p0}, Lyads/jl2;->a(Lyads/k65;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    :goto_66
    if-ne v3, v0, :cond_69

    return-object v0

    :cond_69
    return-object v3
.end method
