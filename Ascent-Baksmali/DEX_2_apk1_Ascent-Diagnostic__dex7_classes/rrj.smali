.class public final Lrrj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:Ltrj;

.field public t:B

.field public final synthetic u:Ltrj;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ltrj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lrrj;->u:Ltrj;

    iput-object p2, p0, Lrrj;->v:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lrrj;

    iget-object v0, p0, Lrrj;->u:Ltrj;

    iget-object p0, p0, Lrrj;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, p0, p2}, Lrrj;-><init>(Ltrj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrrj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrrj;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrrj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lrrj;->t:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_36

    if-eq v1, v4, :cond_2d

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_1a

    iget-object p0, p0, Lrrj;->r:Lkotlinx/coroutines/sync/Mutex;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_20
    iget-object v1, p0, Lrrj;->s:Ltrj;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    iget-object v1, p0, Lrrj;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_77

    :catchall_2a
    move-exception p0

    goto/16 :goto_9d

    :cond_2d
    iget-object v1, p0, Lrrj;->s:Ltrj;

    iget-object v4, p0, Lrrj;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_4a

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lrrj;->u:Ltrj;

    iget-object p1, v1, Ltrj;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lrrj;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lrrj;->s:Ltrj;

    iput-byte v4, p0, Lrrj;->t:B

    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4a

    goto :goto_9b

    :cond_4a
    :goto_4a
    :try_start_4a
    iget-object v4, v1, Ltrj;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_58

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_7b

    goto :goto_58

    :catchall_55
    move-exception p0

    move-object v1, p1

    goto :goto_9d

    :cond_58
    :goto_58
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    new-instance v4, Lqrj;

    invoke-direct {v4, v1, v5}, Lqrj;-><init>(Ltrj;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lrrj;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lrrj;->s:Ltrj;

    iput-byte v3, p0, Lrrj;->t:B

    invoke-static {v6, v7, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_71
    .catchall {:try_start_4a .. :try_end_71} :catchall_55

    if-ne v1, v0, :cond_74

    goto :goto_9b

    :cond_74
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_77
    :try_start_77
    move-object v4, p1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_2a

    move-object p1, v1

    :cond_7b
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-wide/16 v6, 0xc8

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    new-instance p1, Lprj;

    iget-object v1, p0, Lrrj;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v4, v1, v5}, Lprj;-><init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lrrj;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lrrj;->s:Ltrj;

    iput-byte v2, p0, Lrrj;->t:B

    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9c

    :goto_9b
    return-object v0

    :cond_9c
    return-object p0

    :goto_9d
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
