.class public final Lpv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpv9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lpv9;->c:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_136

    instance-of v0, p2, Ltv9;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Ltv9;

    iget v7, v0, Ltv9;->s:I

    and-int v8, v7, v2

    if-eqz v8, :cond_1e

    sub-int/2addr v7, v2

    iput v7, v0, Ltv9;->s:I

    goto :goto_23

    :cond_1e
    new-instance v0, Ltv9;

    invoke-direct {v0, p0, p2}, Ltv9;-><init>(Lpv9;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Ltv9;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v7, v0, Ltv9;->s:I

    if-eqz v7, :cond_41

    if-eq v7, v3, :cond_39

    if-ne v7, v4, :cond_35

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_35
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6f

    :cond_39
    iget v5, v0, Ltv9;->v:I

    iget-object p0, v0, Ltv9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lpv9;->d:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lsqk;

    iget-object p0, p0, Lpv9;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lrv9;

    invoke-direct {v1, p1, v6, v4}, Lrv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;B)V

    iput-object p2, v0, Ltv9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Ltv9;->v:I

    iput v3, v0, Ltv9;->s:I

    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5c

    goto :goto_6b

    :cond_5c
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_5f
    iput-object v6, v0, Ltv9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Ltv9;->v:I

    iput v4, v0, Ltv9;->s:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6d

    :goto_6b
    move-object v6, v2

    goto :goto_6f

    :cond_6d
    :goto_6d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6f
    return-object v6

    :pswitch_70
    instance-of v0, p2, Lsv9;

    if-eqz v0, :cond_81

    move-object v0, p2

    check-cast v0, Lsv9;

    iget v7, v0, Lsv9;->s:I

    and-int v8, v7, v2

    if-eqz v8, :cond_81

    sub-int/2addr v7, v2

    iput v7, v0, Lsv9;->s:I

    goto :goto_86

    :cond_81
    new-instance v0, Lsv9;

    invoke-direct {v0, p0, p2}, Lsv9;-><init>(Lpv9;Lkotlin/coroutines/Continuation;)V

    :goto_86
    iget-object p2, v0, Lsv9;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v7, v0, Lsv9;->s:I

    if-eqz v7, :cond_a4

    if-eq v7, v3, :cond_9c

    if-ne v7, v4, :cond_98

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d0

    :cond_98
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_d2

    :cond_9c
    iget v5, v0, Lsv9;->v:I

    iget-object p0, v0, Lsv9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c2

    :cond_a4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lpv9;->d:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lsqk;

    iget-object p0, p0, Lpv9;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lrv9;

    invoke-direct {v1, p1, v6, v3}, Lrv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;B)V

    iput-object p2, v0, Lsv9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Lsv9;->v:I

    iput v3, v0, Lsv9;->s:I

    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_bf

    goto :goto_ce

    :cond_bf
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_c2
    iput-object v6, v0, Lsv9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Lsv9;->v:I

    iput v4, v0, Lsv9;->s:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d0

    :goto_ce
    move-object v6, v2

    goto :goto_d2

    :cond_d0
    :goto_d0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d2
    return-object v6

    :pswitch_d3
    instance-of v0, p2, Lov9;

    if-eqz v0, :cond_e4

    move-object v0, p2

    check-cast v0, Lov9;

    iget v7, v0, Lov9;->s:I

    and-int v8, v7, v2

    if-eqz v8, :cond_e4

    sub-int/2addr v7, v2

    iput v7, v0, Lov9;->s:I

    goto :goto_e9

    :cond_e4
    new-instance v0, Lov9;

    invoke-direct {v0, p0, p2}, Lov9;-><init>(Lpv9;Lkotlin/coroutines/Continuation;)V

    :goto_e9
    iget-object p2, v0, Lov9;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v7, v0, Lov9;->s:I

    if-eqz v7, :cond_107

    if-eq v7, v3, :cond_ff

    if-ne v7, v4, :cond_fb

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_133

    :cond_fb
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_135

    :cond_ff
    iget v5, v0, Lov9;->v:I

    iget-object p0, v0, Lov9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_125

    :cond_107
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lpv9;->d:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lsqk;

    iget-object p0, p0, Lpv9;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lrv9;

    invoke-direct {v1, p1, v6, v5}, Lrv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;B)V

    iput-object p2, v0, Lov9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Lov9;->v:I

    iput v3, v0, Lov9;->s:I

    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_122

    goto :goto_131

    :cond_122
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_125
    iput-object v6, v0, Lov9;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Lov9;->v:I

    iput v4, v0, Lov9;->s:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_133

    :goto_131
    move-object v6, v2

    goto :goto_135

    :cond_133
    :goto_133
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_135
    return-object v6

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_d3
        :pswitch_70
    .end packed-switch
.end method
