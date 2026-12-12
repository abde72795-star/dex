.class public final Lc1o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lf1o;


# direct methods
.method public synthetic constructor <init>(Lf1o;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lc1o;->r:B

    iput-object p1, p0, Lc1o;->t:Lf1o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lc1o;->r:B

    iget-object p0, p0, Lc1o;->t:Lf1o;

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lc1o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lc1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lc1o;->s:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lc1o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lc1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lc1o;->s:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lc1o;->r:B

    check-cast p1, Lein;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lc1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lc1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lc1o;->r:B

    iget-object v1, p0, Lc1o;->t:Lf1o;

    const/4 v2, 0x0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v0, :pswitch_data_106

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lc1o;->s:Ljava/lang/Object;

    check-cast p0, Lein;

    iget-object p1, v1, Lf1o;->f:Lhck;

    invoke-virtual {v1, p0}, Lf1o;->d(Lein;)Z

    move-result v0

    iget-object v3, p0, Lein;->c:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v3, :cond_a1

    iget-boolean v5, p1, Lhck;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_24

    goto/16 :goto_a2

    :cond_24
    iget-object v5, p1, Lhck;->a:Landroid/content/Context;

    invoke-static {v5}, Lkck;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljck;

    iget-object v9, v8, Ljck;->a:Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leck;

    if-eqz v9, :cond_4f

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_50

    :cond_4f
    move-object v10, v2

    :goto_50
    if-eqz v10, :cond_33

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_56
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5d

    goto :goto_a1

    :cond_5d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    :goto_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljck;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leck;

    invoke-virtual {p1}, Lhck;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Ljck;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget v8, v8, Ljck;->b:I

    if-eqz v9, :cond_9c

    iget v9, v7, Leck;->a:I

    if-ne v8, v9, :cond_61

    iget-object v8, p1, Lhck;->d:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Leck;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a2

    goto :goto_61

    :cond_9c
    iget v7, v7, Leck;->a:I

    if-eq v8, v7, :cond_a2

    goto :goto_61

    :cond_a1
    :goto_a1
    move v6, v4

    :cond_a2
    :goto_a2
    invoke-virtual {v1, p0}, Lf1o;->c(Lein;)Z

    move-result v5

    if-eqz v6, :cond_b1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v3}, Lhck;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_b7

    :cond_b1
    if-eqz v5, :cond_b7

    invoke-virtual {p1, v3}, Lhck;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_b7
    :goto_b7
    if-eqz v6, :cond_bb

    move-object v7, v2

    goto :goto_bd

    :cond_bb
    iget-object v7, p0, Lein;->a:Lmin;

    :goto_bd
    if-nez v0, :cond_ce

    if-eqz v6, :cond_c2

    goto :goto_ce

    :cond_c2
    if-eqz v5, :cond_f0

    invoke-virtual {p1, v3}, Lhck;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lein;->a(Lein;Lmin;Leyr;Ljava/util/Map;I)Lein;

    move-result-object p0

    goto :goto_f0

    :cond_ce
    :goto_ce
    iget-object p0, v1, Lf1o;->b:Lvin;

    invoke-virtual {p0, v7}, Lvin;->a(Lmin;)Lmin;

    move-result-object p0

    iget-object v0, v1, Lf1o;->c:Ltin;

    iget-object v1, v0, Ltin;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lrin;

    invoke-direct {v8, v0, p0, v2}, Lrin;-><init>(Ltin;Lmin;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-boolean v4, p1, Lhck;->f:Z

    new-instance p1, Lein;

    invoke-direct {p1, p0, v2, v3}, Lein;-><init>(Lmin;Leyr;Ljava/util/Map;)V

    move-object p0, p1

    :cond_f0
    :goto_f0
    return-object p0

    :pswitch_f1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lc1o;->s:Ljava/lang/Object;

    check-cast p0, Lein;

    iget-object p1, v1, Lf1o;->d:Lpyr;

    check-cast p1, Lqyr;

    invoke-virtual {p1}, Lqyr;->a()Leyr;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v2, p1, v2, v0}, Lein;->a(Lein;Lmin;Leyr;Ljava/util/Map;I)Lein;

    move-result-object p0

    return-object p0

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_f1
    .end packed-switch
.end method
