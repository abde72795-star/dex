.class public final Lcom/inmobi/media/xo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/Bo;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/xo;->c:Lcom/inmobi/media/Bo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lcom/inmobi/media/xo;

    iget-object p0, p0, Lcom/inmobi/media/xo;->c:Lcom/inmobi/media/Bo;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/xo;-><init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/xo;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/inmobi/media/eo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/xo;

    iget-object p0, p0, Lcom/inmobi/media/xo;->c:Lcom/inmobi/media/Bo;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/xo;-><init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/xo;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/xo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/xo;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_df

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/xo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/inmobi/media/eo;

    iget-object v1, p0, Lcom/inmobi/media/xo;->c:Lcom/inmobi/media/Bo;

    iput v3, p0, Lcom/inmobi/media/xo;->a:I

    iget-object v4, v1, Lcom/inmobi/media/Bo;->c:Lcom/inmobi/media/Co;

    iget-object v4, v4, Lcom/inmobi/media/Co;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "VideoExperienceManager"

    if-eqz v4, :cond_3b

    iget-object p0, v1, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_37

    const-string p1, "Companion Ads are Empty"

    invoke-virtual {p0, v5, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_dc

    :cond_3b
    iget-object v4, v1, Lcom/inmobi/media/Bo;->i:Lcom/inmobi/media/l4;

    if-nez v4, :cond_53

    iget-object v4, v1, Lcom/inmobi/media/Bo;->c:Lcom/inmobi/media/Co;

    iget-object v4, v4, Lcom/inmobi/media/Co;->h:Lcom/inmobi/media/w4;

    new-instance v6, Lcom/inmobi/media/l4;

    iget-object v7, v1, Lcom/inmobi/media/G2;->a:Landroid/content/Context;

    iget-object v8, v1, Lcom/inmobi/media/Bo;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v1, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    invoke-direct {v6, v7, v8, v4, v9}, Lcom/inmobi/media/l4;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/w4;Lcom/inmobi/media/Z9;)V

    iput-object v6, v1, Lcom/inmobi/media/Bo;->i:Lcom/inmobi/media/l4;

    invoke-virtual {v1}, Lcom/inmobi/media/Bo;->c()V

    :cond_53
    iget-object v4, v1, Lcom/inmobi/media/Bo;->i:Lcom/inmobi/media/l4;

    if-eqz v4, :cond_64

    iget-object v4, v4, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/q4;

    sget-object v6, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_64

    instance-of v3, p1, Lcom/inmobi/media/wp;

    goto :goto_65

    :cond_64
    const/4 v3, 0x0

    :goto_65
    if-eqz v3, :cond_73

    iget-object p0, v1, Lcom/inmobi/media/Bo;->i:Lcom/inmobi/media/l4;

    if-eqz p0, :cond_da

    iget-object p1, v1, Lcom/inmobi/media/Bo;->c:Lcom/inmobi/media/Co;

    iget-object p1, p1, Lcom/inmobi/media/Co;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/l4;->a(Ljava/util/ArrayList;)V

    goto :goto_da

    :cond_73
    instance-of p1, p1, Lcom/inmobi/media/bo;

    if-eqz p1, :cond_da

    iget-object p1, v1, Lcom/inmobi/media/Bo;->i:Lcom/inmobi/media/l4;

    if-eqz p1, :cond_ce

    iget-object v3, p1, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/q4;

    sget-object v4, Lcom/inmobi/media/m4;->a:Lcom/inmobi/media/m4;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b8

    iget-object v3, v1, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    if-eqz v3, :cond_8e

    const-string v4, "Companion Ad is not Available"

    invoke-virtual {v3, v5, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v1, v1, Lcom/inmobi/media/Bo;->c:Lcom/inmobi/media/Co;

    iget-object v1, v1, Lcom/inmobi/media/Co;->h:Lcom/inmobi/media/w4;

    iget-object v1, v1, Lcom/inmobi/media/w4;->a:Lcom/inmobi/media/H;

    invoke-static {v1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v3, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v4, "CompanionAdDropped"

    invoke-static {v4, v1, v3}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/inmobi/media/yo;

    invoke-direct {v3, p1, v2}, Lcom/inmobi/media/yo;-><init>(Lcom/inmobi/media/l4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_b5

    goto :goto_d0

    :cond_b5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d0

    :cond_b8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/inmobi/media/zo;

    invoke-direct {v4, v1, p1, v2}, Lcom/inmobi/media/zo;-><init>(Lcom/inmobi/media/Bo;Lcom/inmobi/media/l4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_cc

    goto :goto_d0

    :cond_cc
    check-cast p0, Lkotlin/Unit;

    :cond_ce
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d7

    goto :goto_dc

    :cond_d7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_dc

    :cond_da
    :goto_da
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_dc
    if-ne p0, v0, :cond_df

    return-object v0

    :cond_df
    :goto_df
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
