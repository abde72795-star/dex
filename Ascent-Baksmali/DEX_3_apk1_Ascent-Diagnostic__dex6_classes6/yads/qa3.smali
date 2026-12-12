.class public final Lyads/qa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/oa3;

.field public final c:Lyads/xa3;

.field public final d:Lyads/ga3;


# direct methods
.method public constructor <init>(Lyads/wy4;Lyads/oa3;Lyads/xa3;)V
    .registers 6

    sget-object v0, Lyads/ga3;->c:Lyads/ga3;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/ga3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/ga3;->c:Lyads/ga3;

    if-nez v1, :cond_15

    new-instance v1, Lyads/ga3;

    invoke-direct {v1}, Lyads/ga3;-><init>()V

    sput-object v1, Lyads/ga3;->c:Lyads/ga3;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qa3;->a:Lyads/wy4;

    iput-object p2, p0, Lyads/qa3;->b:Lyads/oa3;

    iput-object p3, p0, Lyads/qa3;->c:Lyads/xa3;

    iput-object v0, p0, Lyads/qa3;->d:Lyads/ga3;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lyads/pa3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/pa3;

    iget v1, v0, Lyads/pa3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/pa3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/pa3;

    invoke-direct {v0, p0, p1}, Lyads/pa3;-><init>(Lyads/qa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/pa3;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/pa3;->e:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4e

    if-eq v2, v7, :cond_4a

    if-eq v2, v6, :cond_46

    if-eq v2, v5, :cond_41

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_36

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c8

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ad

    :cond_46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_4a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/qa3;->d:Lyads/ga3;

    iput v7, v0, Lyads/pa3;->e:I

    iget-object p1, p1, Lyads/ga3;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_67

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_64

    goto :goto_69

    :cond_64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_69

    :cond_67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_69
    if-ne p1, v1, :cond_6d

    goto/16 :goto_f5

    :cond_6d
    :goto_6d
    iput v6, v0, Lyads/pa3;->e:I

    iget-object p1, p0, Lyads/qa3;->a:Lyads/wy4;

    invoke-interface {p1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->C:Ljava/lang/String;

    if-eqz p1, :cond_99

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_80

    goto :goto_99

    :cond_80
    iget-object p1, p0, Lyads/qa3;->c:Lyads/xa3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v6, Lyads/sa3;

    invoke-direct {v6, p1, v8}, Lyads/sa3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_9a

    :cond_99
    :goto_99
    move-object p1, v8

    :goto_9a
    if-ne p1, v1, :cond_9d

    goto :goto_f5

    :cond_9d
    :goto_9d
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a2

    return-object p1

    :cond_a2
    iget-object p1, p0, Lyads/qa3;->b:Lyads/oa3;

    iput v5, v0, Lyads/pa3;->e:I

    invoke-virtual {p1, v0}, Lyads/oa3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ad

    goto :goto_f5

    :cond_ad
    :goto_ad
    iget-object p1, p0, Lyads/qa3;->d:Lyads/ga3;

    iput v4, v0, Lyads/pa3;->e:I

    iget-object p1, p1, Lyads/ga3;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_c3

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_c0

    goto :goto_c5

    :cond_c0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c5

    :cond_c3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c5
    if-ne p1, v1, :cond_c8

    goto :goto_f5

    :cond_c8
    :goto_c8
    iput v3, v0, Lyads/pa3;->e:I

    iget-object p1, p0, Lyads/qa3;->a:Lyads/wy4;

    invoke-interface {p1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->C:Ljava/lang/String;

    if-eqz p1, :cond_f3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_db

    goto :goto_f3

    :cond_db
    iget-object p0, p0, Lyads/qa3;->c:Lyads/xa3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, Lyads/sa3;

    invoke-direct {v2, p0, v8}, Lyads/sa3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    :cond_f3
    :goto_f3
    if-ne v8, v1, :cond_f6

    :goto_f5
    return-object v1

    :cond_f6
    return-object v8
.end method
