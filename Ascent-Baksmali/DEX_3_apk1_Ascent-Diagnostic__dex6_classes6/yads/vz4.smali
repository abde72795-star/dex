.class public final Lyads/vz4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Lyads/yz4;


# direct methods
.method public constructor <init>(ZLyads/yz4;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-boolean p1, p0, Lyads/vz4;->e:Z

    iput-object p2, p0, Lyads/vz4;->f:Lyads/yz4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lyads/vz4;

    iget-boolean v1, p0, Lyads/vz4;->e:Z

    iget-object p0, p0, Lyads/vz4;->f:Lyads/yz4;

    invoke-direct {v0, v1, p0, p2}, Lyads/vz4;-><init>(ZLyads/yz4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/vz4;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/vz4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/vz4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/vz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/vz4;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vz4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean p1, p0, Lyads/vz4;->e:Z

    if-eqz p1, :cond_30

    new-instance v7, Lyads/uz4;

    iget-object p1, p0, Lyads/vz4;->f:Lyads/yz4;

    invoke-direct {v7, p1, v3}, Lyads/uz4;-><init>(Lyads/yz4;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_30
    iget-object p1, p0, Lyads/vz4;->f:Lyads/yz4;

    iget-object v1, p1, Lyads/yz4;->b:Lyads/h6;

    sget-object v4, Lyads/g6;->i:Lyads/g6;

    invoke-virtual {v1, v4, v3}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_39
    iget-object v5, p1, Lyads/yz4;->e:Lyads/ar2;

    invoke-virtual {v5}, Lyads/ar2;->a()Lyads/yq2;

    move-result-object v5

    iget-object p1, p1, Lyads/yz4;->p:Lyads/zq2;

    invoke-virtual {p1, v5}, Lyads/zq2;->a(Lyads/yq2;)V
    :try_end_44
    .catchall {:try_start_39 .. :try_end_44} :catchall_57

    iget-object p1, v1, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v1, v4, p1, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vz4;->f:Lyads/yz4;

    iput v2, p0, Lyads/vz4;->c:I

    invoke-static {p1, p0}, Lyads/yz4;->a(Lyads/yz4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_54

    return-object v0

    :cond_54
    :goto_54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_57
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v1, v4, p1, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    throw p0
.end method
