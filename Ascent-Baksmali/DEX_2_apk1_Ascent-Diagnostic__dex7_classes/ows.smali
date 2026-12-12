.class public final Lows;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Z

.field public synthetic e:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic f:[Ljava/lang/String;

.field public synthetic g:[I


# virtual methods
.method public final a([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lows;->f:[Ljava/lang/String;

    iget-object v1, p0, Lows;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lows;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v3, p2, Lnws;

    if-eqz v3, :cond_19

    move-object v3, p2

    check-cast v3, Lnws;

    iget v4, v3, Lnws;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lnws;->u:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lnws;

    invoke-direct {v3, p0, p2}, Lnws;-><init>(Lows;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object p2, v3, Lnws;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lnws;->u:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3c

    if-eq v5, v8, :cond_36

    if-ne v5, v7, :cond_30

    goto :goto_36

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_36
    :goto_36
    iget-object p1, v3, Lnws;->r:[I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_96

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_56

    iget-boolean p0, p0, Lows;->d:Z

    if-eqz p0, :cond_96

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lnws;->r:[I

    iput v8, v3, Lnws;->u:I

    invoke-interface {v1, p0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_96

    goto :goto_95

    :cond_56
    iget-object p0, p0, Lows;->g:[I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    const/4 v8, 0x0

    move v9, v8

    :goto_60
    if-ge v8, v5, :cond_81

    aget-object v10, v0, v8

    add-int/lit8 v11, v9, 0x1

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_7b

    check-cast v12, [I

    aget v9, p0, v9

    aget v12, v12, v9

    aget v9, p1, v9

    if-eq v12, v9, :cond_77

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_77
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_60

    :cond_7b
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_81
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_96

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lnws;->r:[I

    iput v7, v3, Lnws;->u:I

    invoke-interface {v1, p0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_96

    :goto_95
    return-object v4

    :cond_96
    :goto_96
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, Lows;->a([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
