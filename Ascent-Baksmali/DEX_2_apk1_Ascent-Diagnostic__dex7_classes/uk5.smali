.class public final Luk5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lvk5;

.field public final synthetic u:Lv9t;

.field public final synthetic v:Lab3;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lvk5;Lv9t;Lab3;JLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Luk5;->t:Lvk5;

    iput-object p2, p0, Luk5;->u:Lv9t;

    iput-object p3, p0, Luk5;->v:Lab3;

    iput-wide p4, p0, Luk5;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Luk5;

    iget-object v3, p0, Luk5;->v:Lab3;

    iget-wide v4, p0, Luk5;->w:J

    iget-object v1, p0, Luk5;->t:Lvk5;

    iget-object v2, p0, Luk5;->u:Lv9t;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Luk5;-><init>(Lvk5;Lv9t;Lab3;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Luk5;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luk5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v2, p0, Luk5;->t:Lvk5;

    iget-object v8, v2, Lvk5;->h:Lka3;

    iget-object v0, p0, Luk5;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget-boolean v1, p0, Luk5;->r:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_26

    if-ne v1, v10, :cond_20

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_18} :catch_1c
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_4e

    :catchall_19
    move-exception v0

    move-object p0, v0

    goto :goto_5c

    :catch_1c
    move-exception v0

    move-object p0, v0

    move-object v12, p0

    goto :goto_5b

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v6

    :try_start_31
    iput-boolean v10, v2, Lvk5;->k:Z

    iget-object p1, v2, Lvk5;->d:Lhvm;

    sget-object v13, Lmkg;->c:Lmkg;

    new-instance v0, Ltk5;

    iget-object v1, p0, Luk5;->u:Lv9t;

    iget-object v3, p0, Luk5;->v:Lab3;

    iget-wide v4, p0, Luk5;->w:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ltk5;-><init>(Lv9t;Lvk5;Lab3;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    iput-object v12, p0, Luk5;->s:Ljava/lang/Object;

    iput-boolean v10, p0, Luk5;->r:Z

    invoke-virtual {p1, v13, v0, p0}, Lhvm;->g(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4e

    return-object v9

    :cond_4e
    :goto_4e
    invoke-virtual {v8}, Lka3;->b()V
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_51} :catch_1c
    .catchall {:try_start_31 .. :try_end_51} :catchall_19

    iput-boolean v11, v2, Lvk5;->k:Z

    invoke-virtual {v8, v12}, Lka3;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Lvk5;->i:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5b
    :try_start_5b
    throw v12
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_19

    :goto_5c
    iput-boolean v11, v2, Lvk5;->k:Z

    invoke-virtual {v8, v12}, Lka3;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Lvk5;->i:Z

    throw p0
.end method
