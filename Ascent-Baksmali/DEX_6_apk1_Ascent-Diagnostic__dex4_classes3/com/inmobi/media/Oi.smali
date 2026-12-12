.class public final Lcom/inmobi/media/Oi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/Oi;->a:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/f4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lcom/inmobi/media/Ni;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Ni;

    iget v1, v0, Lcom/inmobi/media/Ni;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Ni;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Ni;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Ni;-><init>(Lcom/inmobi/media/Oi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Ni;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Ni;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_51

    if-eq v2, v7, :cond_49

    if-eq v2, v6, :cond_43

    if-eq v2, v5, :cond_3d

    if-eq v2, v4, :cond_35

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    iget-object p0, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_82

    :cond_3d
    iget-object p0, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_43
    :try_start_43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_6a

    :catchall_47
    move-exception p1

    goto :goto_76

    :cond_49
    iget-object p1, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    iput v7, v0, Lcom/inmobi/media/Ni;->d:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Oi;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5f

    goto :goto_80

    :cond_5f
    :goto_5f
    :try_start_5f
    iput-object v3, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    iput v6, v0, Lcom/inmobi/media/Ni;->d:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_47

    if-ne p2, v1, :cond_6a

    goto :goto_80

    :cond_6a
    :goto_6a
    iput-object p2, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/inmobi/media/Ni;->d:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Oi;->a(Lcom/inmobi/media/Ni;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_75

    goto :goto_80

    :cond_75
    return-object p2

    :goto_76
    iput-object p1, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/inmobi/media/Ni;->d:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Oi;->a(Lcom/inmobi/media/Ni;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_81

    :goto_80
    return-object v1

    :cond_81
    move-object p0, p1

    :goto_82
    throw p0
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lcom/inmobi/media/Mi;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Mi;

    iget v1, v0, Lcom/inmobi/media/Mi;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Mi;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Mi;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Mi;-><init>(Lcom/inmobi/media/Oi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lcom/inmobi/media/Mi;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Mi;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object v0, v0, Lcom/inmobi/media/Mi;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget p1, p0, Lcom/inmobi/media/Oi;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/inmobi/media/Oi;->c:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_56
    iget-object v2, p0, Lcom/inmobi/media/Oi;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/inmobi/media/Mi;->a:Lkotlin/coroutines/CoroutineContext;

    iput v4, v0, Lcom/inmobi/media/Mi;->d:I

    invoke-static {v2, v3, v0, v4, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_63

    return-object v1

    :cond_63
    move-object v0, p1

    :goto_64
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    iput v4, p0, Lcom/inmobi/media/Oi;->c:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/Ni;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_32

    iget p1, p0, Lcom/inmobi/media/Oi;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/inmobi/media/Oi;->c:I

    if-nez p1, :cond_2f

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/inmobi/media/Oi;->a:Lkotlinx/coroutines/sync/Mutex;

    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v0}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_32
    const-string p0, "ReentrantMutex is not locked by this coroutine."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0
.end method
