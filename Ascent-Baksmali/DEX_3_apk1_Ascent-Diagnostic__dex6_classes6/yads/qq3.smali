.class public final Lyads/qq3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/sq3;

.field public final synthetic d:Lyads/gq4;


# direct methods
.method public constructor <init>(Lyads/sq3;Lyads/gq4;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/qq3;->c:Lyads/sq3;

    iput-object p2, p0, Lyads/qq3;->d:Lyads/gq4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/qq3;

    iget-object v0, p0, Lyads/qq3;->c:Lyads/sq3;

    iget-object p0, p0, Lyads/qq3;->d:Lyads/gq4;

    invoke-direct {p1, v0, p0, p2}, Lyads/qq3;-><init>(Lyads/sq3;Lyads/gq4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/qq3;

    iget-object v0, p0, Lyads/qq3;->c:Lyads/sq3;

    iget-object p0, p0, Lyads/qq3;->d:Lyads/gq4;

    invoke-direct {p1, v0, p0, p2}, Lyads/qq3;-><init>(Lyads/sq3;Lyads/gq4;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/qq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_6
    iget-object p1, p0, Lyads/qq3;->c:Lyads/sq3;

    iget-object p1, p1, Lyads/sq3;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ja6;

    iget-object v0, p0, Lyads/qq3;->d:Lyads/gq4;

    invoke-static {p1, v0}, Lyads/hs5;->a(Lyads/ja6;Lyads/gq4;)V

    iget-object p1, p0, Lyads/qq3;->c:Lyads/sq3;

    iget-object v0, p1, Lyads/sq3;->a:Lyads/kq4;

    iget-object v1, p0, Lyads/qq3;->d:Lyads/gq4;

    invoke-virtual {p1, v0}, Lyads/sq3;->a(Lyads/kq4;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_22

    goto :goto_37

    :cond_22
    iget-object v0, v1, Lyads/gq4;->b:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v2, "network_stack"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lyads/gq4;->a:Ljava/lang/String;

    iget-object v1, v1, Lyads/gq4;->c:Lyads/h;

    new-instance v2, Lyads/gq4;

    invoke-direct {v2, p1, v0, v1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    move-object v1, v2

    :goto_37
    iget-object p1, v1, Lyads/gq4;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/qq3;->c:Lyads/sq3;

    iget-object p0, p0, Lyads/sq3;->a:Lyads/kq4;

    invoke-interface {p0, v1}, Lyads/kq4;->a(Lyads/gq4;)V
    :try_end_40
    .catchall {:try_start_6 .. :try_end_40} :catchall_40

    :catchall_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
