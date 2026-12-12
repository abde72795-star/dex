.class public final Lxp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lywg;


# instance fields
.field public a:Lokhttp3/Call$Factory;


# direct methods
.method public static a(Lokhttp3/Call$Factory;Lwxg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lwp3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lwp3;

    iget v1, v0, Lwp3;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lwp3;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lwp3;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lwp3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lwp3;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_57

    if-eq v2, v5, :cond_4a

    if-eq v2, v4, :cond_42

    if-ne v2, v3, :cond_3c

    iget-object p0, v0, Lwp3;->s:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    iget-object p1, v0, Lwp3;->r:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    :try_start_34
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_b9

    :catchall_39
    move-exception p1

    goto/16 :goto_c1

    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_42
    iget-object p0, v0, Lwp3;->r:Lkotlin/jvm/functions/Function2;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_4a
    iget-object p0, v0, Lwp3;->s:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Call$Factory;

    iget-object p1, v0, Lwp3;->r:Lkotlin/jvm/functions/Function2;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_67

    :cond_57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v0, Lwp3;->r:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lwp3;->s:Ljava/lang/Object;

    iput v5, v0, Lwp3;->u:I

    invoke-static {p1, v0}, Lzp3;->b(Lwxg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lokhttp3/Request;

    move-result-object p3

    if-ne p3, v1, :cond_67

    goto :goto_b7

    :cond_67
    :goto_67
    check-cast p3, Lokhttp3/Request;

    invoke-interface {p0, p3}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lwp3;->r:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, Lwp3;->s:Ljava/lang/Object;

    iput v4, v0, Lwp3;->u:I

    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    invoke-direct {p1, p3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p3, Lsq3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lsq3;->c:Lokhttp3/Call;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Luq3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Luq3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {p0, p3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p3, v1, :cond_a0

    goto :goto_b7

    :cond_a0
    move-object p0, p2

    :goto_a1
    move-object p1, p3

    check-cast p1, Ljava/io/Closeable;

    :try_start_a4
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    invoke-static {p2}, Lzp3;->a(Lokhttp3/Response;)Leyg;

    move-result-object p2

    iput-object v6, v0, Lwp3;->r:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lwp3;->s:Ljava/lang/Object;

    iput v3, v0, Lwp3;->u:I

    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_b5
    .catchall {:try_start_a4 .. :try_end_b5} :catchall_bd

    if-ne p3, v1, :cond_b8

    :goto_b7
    return-object v1

    :cond_b8
    move-object p0, p1

    :goto_b9
    invoke-static {p0, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :catchall_bd
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_c1
    :try_start_c1
    throw p1
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c2

    :catchall_c2
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lxp3;->a:Lokhttp3/Call$Factory;

    instance-of v0, p1, Lxp3;

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    check-cast p1, Lxp3;

    iget-object p1, p1, Lxp3;->a:Lokhttp3/Call$Factory;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxp3;->a:Lokhttp3/Call$Factory;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lxp3;->a:Lokhttp3/Call$Factory;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallFactoryNetworkClient(callFactory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
