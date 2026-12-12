.class public final Lcom/inmobi/media/wo;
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

    iput-object p1, p0, Lcom/inmobi/media/wo;->c:Lcom/inmobi/media/Bo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lcom/inmobi/media/wo;

    iget-object p0, p0, Lcom/inmobi/media/wo;->c:Lcom/inmobi/media/Bo;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/wo;-><init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/wo;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/inmobi/media/eo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/wo;

    iget-object p0, p0, Lcom/inmobi/media/wo;->c:Lcom/inmobi/media/Bo;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/wo;-><init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/wo;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/wo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/wo;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_14

    iget-object v0, p0, Lcom/inmobi/media/wo;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/eo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/wo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/inmobi/media/eo;

    iget-object v1, p0, Lcom/inmobi/media/wo;->c:Lcom/inmobi/media/Bo;

    iget-object v1, v1, Lcom/inmobi/media/Bo;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p1, p0, Lcom/inmobi/media/wo;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/inmobi/media/wo;->a:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    return-object v0

    :cond_30
    move-object v0, p1

    :goto_31
    iget-object p1, p0, Lcom/inmobi/media/wo;->c:Lcom/inmobi/media/Bo;

    iget-object p1, p1, Lcom/inmobi/media/Bo;->c:Lcom/inmobi/media/Co;

    iget-object p1, p1, Lcom/inmobi/media/Co;->g:Lcom/inmobi/media/Ep;

    instance-of v1, v0, Lcom/inmobi/media/Po;

    const/4 v4, 0x2

    if-eqz v1, :cond_4d

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoLoadStarted"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto/16 :goto_11d

    :cond_4d
    instance-of v1, v0, Lcom/inmobi/media/So;

    if-eqz v1, :cond_62

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoLoadSuccess"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto/16 :goto_11d

    :cond_62
    instance-of v1, v0, Lcom/inmobi/media/yp;

    if-eqz v1, :cond_82

    iget-object v1, p1, Lcom/inmobi/media/Ep;->b:[Z

    const/4 v5, 0x0

    aget-boolean v6, v1, v5

    if-eqz v6, :cond_6f

    goto/16 :goto_11d

    :cond_6f
    aput-boolean v3, v1, v5

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoStart"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto/16 :goto_11d

    :cond_82
    instance-of v1, v0, Lcom/inmobi/media/Ko;

    if-eqz v1, :cond_a1

    iget-object v1, p1, Lcom/inmobi/media/Ep;->b:[Z

    aget-boolean v5, v1, v3

    if-eqz v5, :cond_8e

    goto/16 :goto_11d

    :cond_8e
    aput-boolean v3, v1, v3

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoFirstQuartile"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto/16 :goto_11d

    :cond_a1
    instance-of v1, v0, Lcom/inmobi/media/wp;

    if-eqz v1, :cond_bf

    iget-object v1, p1, Lcom/inmobi/media/Ep;->b:[Z

    aget-boolean v5, v1, v4

    if-eqz v5, :cond_ad

    goto/16 :goto_11d

    :cond_ad
    aput-boolean v3, v1, v4

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoSecondQuartile"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto :goto_11d

    :cond_bf
    instance-of v1, v0, Lcom/inmobi/media/Fp;

    if-eqz v1, :cond_dd

    iget-object v1, p1, Lcom/inmobi/media/Ep;->b:[Z

    const/4 v5, 0x3

    aget-boolean v6, v1, v5

    if-eqz v6, :cond_cb

    goto :goto_11d

    :cond_cb
    aput-boolean v3, v1, v5

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoThirdQuartile"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto :goto_11d

    :cond_dd
    instance-of v1, v0, Lcom/inmobi/media/bo;

    if-eqz v1, :cond_fb

    iget-object v1, p1, Lcom/inmobi/media/Ep;->b:[Z

    const/4 v5, 0x4

    aget-boolean v6, v1, v5

    if-eqz v6, :cond_e9

    goto :goto_11d

    :cond_e9
    aput-boolean v3, v1, v5

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoComplete"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto :goto_11d

    :cond_fb
    instance-of v1, v0, Lcom/inmobi/media/co;

    if-eqz v1, :cond_11d

    iget-object p1, p1, Lcom/inmobi/media/Ep;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const-string v5, "errorCode"

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v5, "VideoLoadFailure"

    invoke-static {v5, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_11d
    :goto_11d
    iget-object p0, p0, Lcom/inmobi/media/wo;->c:Lcom/inmobi/media/Bo;

    iget-object p0, p0, Lcom/inmobi/media/Bo;->c:Lcom/inmobi/media/Co;

    iget-object p0, p0, Lcom/inmobi/media/Co;->f:Lcom/inmobi/media/Yn;

    instance-of p1, v0, Lcom/inmobi/media/So;

    if-eqz p1, :cond_13e

    check-cast v0, Lcom/inmobi/media/So;

    iget-object p1, p0, Lcom/inmobi/media/Yn;->b:Lcom/inmobi/media/Md;

    iget-object v0, v0, Lcom/inmobi/media/So;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/inmobi/media/tn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/inmobi/media/Md;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->f:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto/16 :goto_222

    :cond_13e
    instance-of p1, v0, Lcom/inmobi/media/co;

    if-eqz p1, :cond_160

    const/16 p1, 0x195

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[ERRORCODE]"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->m:Lcom/inmobi/media/yd;

    new-instance v0, Lcom/inmobi/media/Tq;

    invoke-direct {v0, p1, v2, v4}, Lcom/inmobi/media/Tq;-><init>(Ljava/util/Map;Ljava/util/ArrayList;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto/16 :goto_222

    :cond_160
    instance-of p1, v0, Lcom/inmobi/media/yp;

    if-eqz p1, :cond_199

    check-cast v0, Lcom/inmobi/media/yp;

    iget-object p1, v0, Lcom/inmobi/media/yp;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/Yn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-le v0, v3, :cond_187

    const-string v0, "trigger"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "MultipleVideoReadyFired"

    invoke-static {v1, p1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_187
    iget-object p1, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p1, p1, Lcom/inmobi/media/Xn;->g:Lcom/inmobi/media/yd;

    sget-object v0, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->h:Lcom/inmobi/media/Mk;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto/16 :goto_222

    :cond_199
    instance-of p1, v0, Lcom/inmobi/media/vp;

    if-eqz p1, :cond_1a8

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->l:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto/16 :goto_222

    :cond_1a8
    instance-of p1, v0, Lcom/inmobi/media/cp;

    if-eqz p1, :cond_1b7

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->k:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto/16 :goto_222

    :cond_1b7
    instance-of p1, v0, Lcom/inmobi/media/Ko;

    if-eqz p1, :cond_1c5

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto :goto_222

    :cond_1c5
    instance-of p1, v0, Lcom/inmobi/media/wp;

    if-eqz p1, :cond_1d3

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->c:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto :goto_222

    :cond_1d3
    instance-of p1, v0, Lcom/inmobi/media/Fp;

    if-eqz p1, :cond_1e1

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->d:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto :goto_222

    :cond_1e1
    instance-of p1, v0, Lcom/inmobi/media/bo;

    if-eqz p1, :cond_1ef

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->e:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto :goto_222

    :cond_1ef
    instance-of p1, v0, Lcom/inmobi/media/lp;

    if-eqz p1, :cond_205

    check-cast v0, Lcom/inmobi/media/lp;

    iget-object p1, p0, Lcom/inmobi/media/Yn;->b:Lcom/inmobi/media/Md;

    iget v0, v0, Lcom/inmobi/media/lp;->a:I

    iput v0, p1, Lcom/inmobi/media/Md;->e:I

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->n:Lcom/inmobi/media/o6;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto :goto_222

    :cond_205
    instance-of p1, v0, Lcom/inmobi/media/l2;

    if-eqz p1, :cond_222

    check-cast v0, Lcom/inmobi/media/l2;

    iget-boolean p1, v0, Lcom/inmobi/media/l2;->a:Z

    if-eqz p1, :cond_219

    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->i:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    goto :goto_222

    :cond_219
    iget-object p0, p0, Lcom/inmobi/media/Yn;->c:Lcom/inmobi/media/Xn;

    iget-object p0, p0, Lcom/inmobi/media/Xn;->j:Lcom/inmobi/media/yd;

    sget-object p1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    :cond_222
    :goto_222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
