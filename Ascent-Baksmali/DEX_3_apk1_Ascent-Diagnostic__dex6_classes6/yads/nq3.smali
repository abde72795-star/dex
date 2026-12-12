.class public final Lyads/nq3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/sq3;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/sq3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/nq3;->c:Lyads/sq3;

    iput-object p2, p0, Lyads/nq3;->d:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/nq3;

    iget-object v0, p0, Lyads/nq3;->c:Lyads/sq3;

    iget-object p0, p0, Lyads/nq3;->d:Ljava/util/Map;

    invoke-direct {p1, v0, p0, p2}, Lyads/nq3;-><init>(Lyads/sq3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/nq3;

    iget-object v0, p0, Lyads/nq3;->c:Lyads/sq3;

    iget-object p0, p0, Lyads/nq3;->d:Ljava/util/Map;

    invoke-direct {p1, v0, p0, p2}, Lyads/nq3;-><init>(Lyads/sq3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/nq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_6
    iget-object p1, p0, Lyads/nq3;->c:Lyads/sq3;

    iget-object v0, p1, Lyads/sq3;->a:Lyads/kq4;

    invoke-virtual {p1, v0}, Lyads/sq3;->a(Lyads/kq4;)Ljava/lang/String;

    iget-object p1, p0, Lyads/nq3;->c:Lyads/sq3;

    iget-object p1, p1, Lyads/sq3;->a:Lyads/kq4;

    iget-object p0, p0, Lyads/nq3;->d:Ljava/util/Map;

    invoke-interface {p1, p0}, Lyads/kq4;->reportAnr(Ljava/util/Map;)V
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_16

    :catchall_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
