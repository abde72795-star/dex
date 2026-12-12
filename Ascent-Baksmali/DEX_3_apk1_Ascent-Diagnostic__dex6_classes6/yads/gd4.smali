.class public final Lyads/gd4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/jd4;


# direct methods
.method public constructor <init>(Lyads/jd4;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/gd4;->c:Lyads/jd4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/gd4;

    iget-object p0, p0, Lyads/gd4;->c:Lyads/jd4;

    invoke-direct {p1, p0, p2}, Lyads/gd4;-><init>(Lyads/jd4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/gd4;

    iget-object p0, p0, Lyads/gd4;->c:Lyads/jd4;

    invoke-direct {p1, p0, p2}, Lyads/gd4;-><init>(Lyads/jd4;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/gd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/gd4;->c:Lyads/jd4;

    iget-object p1, p1, Lyads/jd4;->c:Lyads/fd4;

    invoke-virtual {p1}, Lyads/fd4;->a()Lyads/dd4;

    move-result-object p1

    iget-object v0, p0, Lyads/gd4;->c:Lyads/jd4;

    iget-object v1, v0, Lyads/jd4;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iput-object p1, v0, Lyads/jd4;->g:Lyads/dd4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_21

    monitor-exit v1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lyads/gd4;->c:Lyads/jd4;

    invoke-static {p0}, Lyads/jd4;->a(Lyads/jd4;)V

    return-object v0

    :catchall_21
    move-exception p0

    monitor-exit v1

    throw p0
.end method
