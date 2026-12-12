.class public final Lqnh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lwoh;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwoh;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lqnh;->r:B

    iput-object p1, p0, Lqnh;->t:Lwoh;

    iput-object p2, p0, Lqnh;->u:Ljava/lang/Object;

    iput-object p3, p0, Lqnh;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwoh;Lvjh;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lqnh;->r:B

    iput-object p1, p0, Lqnh;->t:Lwoh;

    iput-object p2, p0, Lqnh;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget-byte v0, p0, Lqnh;->r:B

    iget-object v1, p0, Lqnh;->v:Ljava/lang/Object;

    iget-object v2, p0, Lqnh;->t:Lwoh;

    packed-switch v0, :pswitch_data_20

    new-instance p1, Lqnh;

    iget-object p0, p0, Lqnh;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v2, p0, v1, p2}, Lqnh;-><init>(Lwoh;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_15
    new-instance p0, Lqnh;

    check-cast v1, Lvjh;

    invoke-direct {p0, v2, v1, p2}, Lqnh;-><init>(Lwoh;Lvjh;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lqnh;->u:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lqnh;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqnh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqnh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lwid;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqnh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqnh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqnh;->r:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_ca

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v5, v0, Lqnh;->s:Z

    if-eqz v5, :cond_1f

    if-ne v5, v3, :cond_1a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_96

    :cond_1a
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_98

    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lqnh;->t:Lwoh;

    iget-object v2, v2, Lwoh;->c:Lwss;

    iget-object v5, v0, Lqnh;->u:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, Lqnh;->v:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    iput-boolean v3, v0, Lqnh;->s:Z

    iget-object v3, v2, Lwss;->a:Lwts;

    invoke-virtual {v3}, Lwts;->g()Lhus;

    move-result-object v3

    sget-object v5, Lhus;->c:Lhus;

    if-eq v3, v5, :cond_3f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_92

    :cond_3f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v10, 0xf4240

    div-long/2addr v5, v10

    iget-wide v10, v2, Lwss;->q:J

    sub-long v10, v5, v10

    const-wide/32 v12, 0x3a980

    cmp-long v3, v10, v12

    if-gez v3, :cond_55

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_92

    :cond_55
    iput-wide v5, v2, Lwss;->q:J

    new-instance v6, Lvts;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    sget-object v10, Luts;->e:Luts;

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lvts;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;ZJLjava/util/List;Ljava/util/Set;I)V

    invoke-virtual {v2}, Lwss;->e()Less;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lwss;->b(Lvts;Less;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Less;

    if-nez v2, :cond_7c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_92

    :cond_7c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lvss;

    invoke-direct {v5, v2, v4}, Lvss;-><init>(Less;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_90

    goto :goto_92

    :cond_90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_92
    if-ne v0, v1, :cond_96

    move-object v4, v1

    goto :goto_98

    :cond_96
    :goto_96
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_98
    return-object v4

    :pswitch_99
    iget-object v1, v0, Lqnh;->u:Ljava/lang/Object;

    check-cast v1, Lwid;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget-boolean v6, v0, Lqnh;->s:Z

    if-eqz v6, :cond_b2

    if-ne v6, v3, :cond_ad

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c8

    :cond_ad
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_c8

    :cond_b2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lqnh;->t:Lwoh;

    iget-object v6, v0, Lqnh;->v:Ljava/lang/Object;

    check-cast v6, Lvjh;

    iput-object v4, v0, Lqnh;->u:Ljava/lang/Object;

    iput-boolean v3, v0, Lqnh;->s:Z

    sget-object v3, Lwoh;->A1:Lkoh;

    invoke-virtual {v2, v6, v1, v0}, Lwoh;->n0(Lvjh;Lwid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_c8

    move-object v0, v5

    :cond_c8
    :goto_c8
    return-object v0

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_99
    .end packed-switch
.end method
