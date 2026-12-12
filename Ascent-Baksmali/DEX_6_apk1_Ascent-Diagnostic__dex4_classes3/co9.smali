.class public final Lco9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Ldo9;

.field public final synthetic t:Lnkn;


# direct methods
.method public constructor <init>(Ldo9;Lnkn;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lco9;->s:Ldo9;

    iput-object p2, p0, Lco9;->t:Lnkn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lco9;

    iget-object v0, p0, Lco9;->s:Ldo9;

    iget-object p0, p0, Lco9;->t:Lnkn;

    invoke-direct {p1, v0, p0, p2}, Lco9;-><init>(Ldo9;Lnkn;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lco9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lco9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lco9;->s:Ldo9;

    iget-object v1, v0, Ldo9;->b:Lskn;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, p0, Lco9;->r:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_22

    if-eq v3, v6, :cond_1e

    if-ne v3, v5, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_67

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lso9;->a:Lso9;

    iput-byte v6, p0, Lco9;->r:B

    invoke-virtual {p1, p0}, Lso9;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_30

    goto :goto_66

    :cond_30
    :goto_30
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_46

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_93

    :cond_46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw5;

    iget-object v3, v3, Lbw5;->a:Lof6;

    invoke-virtual {v3}, Lof6;->a()Z

    move-result v3

    if-eqz v3, :cond_4a

    iput-byte v5, p0, Lco9;->r:B

    invoke-virtual {v1, p0}, Lskn;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_67

    :goto_66
    return-object v2

    :cond_67
    :goto_67
    iget-object p0, v1, Lskn;->a:Lkqn;

    invoke-interface {p0}, Lkqn;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_74

    :goto_6f
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_7d

    :cond_74
    iget-object p0, v1, Lskn;->b:Lkqn;

    invoke-interface {p0}, Lkqn;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7d

    goto :goto_6f

    :cond_7d
    :goto_7d
    if-nez v6, :cond_83

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_96

    :cond_83
    iget-object p0, v0, Ldo9;->a:Len9;

    new-instance p1, Lbo9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Len9;->a()V

    iget-object p0, p0, Len9;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_93
    :goto_93
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
