.class public final Lcom/inmobi/media/gh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/inmobi/media/ah;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/ih;

.field public final synthetic d:Lcom/inmobi/media/Vg;

.field public final synthetic e:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ih;Lcom/inmobi/media/Vg;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/gh;->c:Lcom/inmobi/media/ih;

    iput-object p2, p0, Lcom/inmobi/media/gh;->d:Lcom/inmobi/media/Vg;

    iput-object p3, p0, Lcom/inmobi/media/gh;->e:Lkotlinx/coroutines/sync/Semaphore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lcom/inmobi/media/gh;

    iget-object v0, p0, Lcom/inmobi/media/gh;->c:Lcom/inmobi/media/ih;

    iget-object v1, p0, Lcom/inmobi/media/gh;->d:Lcom/inmobi/media/Vg;

    iget-object p0, p0, Lcom/inmobi/media/gh;->e:Lkotlinx/coroutines/sync/Semaphore;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/gh;-><init>(Lcom/inmobi/media/ih;Lcom/inmobi/media/Vg;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/gh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/gh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/gh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/gh;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_1b

    if-ne v1, v3, :cond_15

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_42

    :catchall_13
    move-exception p1

    goto :goto_4a

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    iget-object v1, p0, Lcom/inmobi/media/gh;->a:Lcom/inmobi/media/ah;

    :try_start_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_13

    goto :goto_35

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_24
    iget-object p1, p0, Lcom/inmobi/media/gh;->c:Lcom/inmobi/media/ih;

    iget-object v1, p1, Lcom/inmobi/media/ih;->b:Lcom/inmobi/media/ah;

    iget-object v5, p0, Lcom/inmobi/media/gh;->d:Lcom/inmobi/media/Vg;

    iput-object v1, p0, Lcom/inmobi/media/gh;->a:Lcom/inmobi/media/ah;

    iput v4, p0, Lcom/inmobi/media/gh;->b:I

    invoke-virtual {p1, v5, p0}, Lcom/inmobi/media/ih;->a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_41

    :cond_35
    :goto_35
    check-cast p1, Lcom/inmobi/media/ch;

    iput-object v2, p0, Lcom/inmobi/media/gh;->a:Lcom/inmobi/media/ah;

    iput v3, p0, Lcom/inmobi/media/gh;->b:I

    invoke-interface {v1, p1, p0}, Lcom/inmobi/media/ah;->a(Lcom/inmobi/media/ch;Lcom/inmobi/media/gh;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3f
    .catchall {:try_start_24 .. :try_end_3f} :catchall_13

    if-ne p1, v0, :cond_42

    :goto_41
    return-object v0

    :cond_42
    :goto_42
    iget-object p0, p0, Lcom/inmobi/media/gh;->e:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_4a
    iget-object p0, p0, Lcom/inmobi/media/gh;->e:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
