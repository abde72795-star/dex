.class public final Lcom/inmobi/media/dj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/inmobi/media/xc;

.field public c:I

.field public final synthetic d:Lcom/inmobi/media/ej;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ej;JZLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcom/inmobi/media/dj;->d:Lcom/inmobi/media/ej;

    iput-wide p2, p0, Lcom/inmobi/media/dj;->e:J

    iput-boolean p4, p0, Lcom/inmobi/media/dj;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lcom/inmobi/media/dj;

    iget-object v1, p0, Lcom/inmobi/media/dj;->d:Lcom/inmobi/media/ej;

    iget-wide v2, p0, Lcom/inmobi/media/dj;->e:J

    iget-boolean v4, p0, Lcom/inmobi/media/dj;->f:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/dj;-><init>(Lcom/inmobi/media/ej;JZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/dj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/dj;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/dj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/dj;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_28

    if-eq v2, v4, :cond_23

    if-ne v2, v3, :cond_1d

    iget-object v1, v0, Lcom/inmobi/media/dj;->a:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/xc;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_87

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b1

    :cond_28
    iget-object v2, v0, Lcom/inmobi/media/dj;->b:Lcom/inmobi/media/xc;

    iget-object v7, v0, Lcom/inmobi/media/dj;->a:Ljava/lang/Object;

    check-cast v7, Lcom/inmobi/media/qc;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_64

    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/inmobi/media/dj;->d:Lcom/inmobi/media/ej;

    iget-wide v9, v0, Lcom/inmobi/media/dj;->e:J

    iget-boolean v14, v0, Lcom/inmobi/media/dj;->f:Z

    iget-object v8, v2, Lcom/inmobi/media/ej;->j:Ljava/lang/String;

    iget-object v2, v2, Lcom/inmobi/media/ej;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    new-instance v7, Lcom/inmobi/media/qc;

    const-wide/16 v12, 0x0

    const/16 v16, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/inmobi/media/qc;-><init>(Ljava/lang/String;JIJZII)V

    sget-object v2, Lcom/inmobi/media/yc;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/xc;

    iput-object v7, v0, Lcom/inmobi/media/dj;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/inmobi/media/dj;->b:Lcom/inmobi/media/xc;

    iput v5, v0, Lcom/inmobi/media/dj;->c:I

    invoke-virtual {v2, v8, v0}, Lcom/inmobi/media/xc;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_64

    goto :goto_85

    :cond_64
    :goto_64
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_79

    iput-object v6, v0, Lcom/inmobi/media/dj;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/inmobi/media/dj;->b:Lcom/inmobi/media/xc;

    iput v4, v0, Lcom/inmobi/media/dj;->c:I

    invoke-virtual {v2, v7, v0}, Lcom/inmobi/media/xc;->b(Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b1

    goto :goto_85

    :cond_79
    iput-object v2, v0, Lcom/inmobi/media/dj;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/inmobi/media/dj;->b:Lcom/inmobi/media/xc;

    iput v3, v0, Lcom/inmobi/media/dj;->c:I

    invoke-virtual {v2, v7, v0}, Lcom/inmobi/media/xc;->a(Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_86

    :goto_85
    return-object v1

    :cond_86
    move-object v8, v2

    :goto_87
    sget-object v1, Lcom/inmobi/media/Sc;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-wide v1, v0, Lcom/inmobi/media/dj;->e:J

    iget-object v0, v0, Lcom/inmobi/media/dj;->d:Lcom/inmobi/media/ej;

    iget-wide v3, v0, Lcom/inmobi/media/ej;->b:J

    sub-long v9, v1, v3

    iget v11, v0, Lcom/inmobi/media/ej;->c:I

    sget-object v0, Lcom/inmobi/media/Sc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b1

    new-instance v7, Lcom/inmobi/media/Qc;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Qc;-><init>(Lcom/inmobi/media/xc;JILkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/rn;

    const-wide/16 v1, 0x2710

    invoke-direct {v3, v1, v2, v6, v7}, Lcom/inmobi/media/rn;-><init>(JLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b1
    :goto_b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
