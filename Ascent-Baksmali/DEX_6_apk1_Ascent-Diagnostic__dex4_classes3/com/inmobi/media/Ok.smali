.class public final Lcom/inmobi/media/Ok;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/Qk;

.field public c:Lcom/inmobi/media/Nk;

.field public d:Lcom/inmobi/media/Nk;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/Qk;

.field public final synthetic g:Lcom/inmobi/media/Nk;

.field public final synthetic h:Lcom/inmobi/media/Nk;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Qk;Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/Ok;->f:Lcom/inmobi/media/Qk;

    iput-object p2, p0, Lcom/inmobi/media/Ok;->g:Lcom/inmobi/media/Nk;

    iput-object p3, p0, Lcom/inmobi/media/Ok;->h:Lcom/inmobi/media/Nk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lcom/inmobi/media/Ok;

    iget-object v0, p0, Lcom/inmobi/media/Ok;->f:Lcom/inmobi/media/Qk;

    iget-object v1, p0, Lcom/inmobi/media/Ok;->g:Lcom/inmobi/media/Nk;

    iget-object p0, p0, Lcom/inmobi/media/Ok;->h:Lcom/inmobi/media/Nk;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/Ok;-><init>(Lcom/inmobi/media/Qk;Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ok;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ok;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ok;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/Ok;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Lcom/inmobi/media/Ok;->d:Lcom/inmobi/media/Nk;

    iget-object v1, p0, Lcom/inmobi/media/Ok;->c:Lcom/inmobi/media/Nk;

    iget-object v2, p0, Lcom/inmobi/media/Ok;->b:Lcom/inmobi/media/Qk;

    iget-object p0, p0, Lcom/inmobi/media/Ok;->a:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ok;->f:Lcom/inmobi/media/Qk;

    iget-object v1, p1, Lcom/inmobi/media/Qk;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Lcom/inmobi/media/Ok;->g:Lcom/inmobi/media/Nk;

    iget-object v5, p0, Lcom/inmobi/media/Ok;->h:Lcom/inmobi/media/Nk;

    iput-object v1, p0, Lcom/inmobi/media/Ok;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lcom/inmobi/media/Ok;->b:Lcom/inmobi/media/Qk;

    iput-object v4, p0, Lcom/inmobi/media/Ok;->c:Lcom/inmobi/media/Nk;

    iput-object v5, p0, Lcom/inmobi/media/Ok;->d:Lcom/inmobi/media/Nk;

    iput v2, p0, Lcom/inmobi/media/Ok;->e:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    return-object v0

    :cond_3a
    move-object v2, p1

    move-object p0, v1

    move-object v1, v4

    move-object v0, v5

    :goto_3e
    :try_start_3e
    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/Qk;->b(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_43
    .catchall {:try_start_3e .. :try_end_43} :catchall_47

    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_47
    move-exception p1

    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
