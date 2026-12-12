.class public final Lxqf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lhrf;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:[Ljava/lang/String;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhrf;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lxqf;->s:Lhrf;

    iput-object p2, p0, Lxqf;->t:Ljava/util/List;

    iput-object p3, p0, Lxqf;->u:Ljava/lang/String;

    iput-object p4, p0, Lxqf;->v:Ljava/lang/String;

    iput-object p5, p0, Lxqf;->w:[Ljava/lang/String;

    iput-object p6, p0, Lxqf;->x:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lxqf;

    iget-object v5, p0, Lxqf;->w:[Ljava/lang/String;

    iget-object v6, p0, Lxqf;->x:Ljava/util/List;

    iget-object v1, p0, Lxqf;->s:Lhrf;

    iget-object v2, p0, Lxqf;->t:Ljava/util/List;

    iget-object v3, p0, Lxqf;->u:Ljava/lang/String;

    iget-object v4, p0, Lxqf;->v:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lxqf;-><init>(Lhrf;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lxqf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxqf;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lxqf;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lxqf;->t:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lxqf;->w:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-nez v4, :cond_49

    iget-object v4, p0, Lxqf;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4d
    iput-boolean v2, p0, Lxqf;->r:Z

    sget-object p1, Lhrf;->c:Lcnl;

    iget-object p1, p0, Lxqf;->s:Lhrf;

    iget-object v2, p0, Lxqf;->u:Ljava/lang/String;

    iget-object v3, p0, Lxqf;->v:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3, p0}, Lhrf;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_5e

    return-object v0

    :cond_5e
    return-object p0
.end method
