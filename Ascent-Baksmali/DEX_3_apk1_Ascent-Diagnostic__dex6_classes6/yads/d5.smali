.class public final Lyads/d5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dr4;

.field public final b:Lyads/f9;

.field public final c:Lyads/m54;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/dr4;Lyads/f9;Lyads/m54;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d5;->a:Lyads/dr4;

    iput-object p2, p0, Lyads/d5;->b:Lyads/f9;

    iput-object p3, p0, Lyads/d5;->c:Lyads/m54;

    sget p1, Lyads/ib;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    const-string p1, ""

    :cond_13
    iput-object p1, p0, Lyads/d5;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/x4;Ljava/lang/String;Ljava/lang/String;Lyads/bu;)Lyads/zq;
    .registers 4

    invoke-interface {p0, p1, p2, p3}, Lyads/x4;->a(Ljava/lang/String;Ljava/lang/String;Lyads/bu;)Lyads/zq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lyads/mo2;Lyads/yk5;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lyads/a5;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/a5;

    iget v1, v0, Lyads/a5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/a5;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/a5;

    invoke-direct {v0, p0, p1}, Lyads/a5;-><init>(Lyads/d5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/a5;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/a5;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2d

    iget-object p2, v0, Lyads/a5;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a6

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p3, Lyads/yk5;->c:Ljava/lang/Object;

    check-cast p1, Lyads/m4;

    iget-object p1, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p1, p1, Lyads/l6;->a:Lyads/za;

    iget-object p1, p1, Lyads/za;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/d5;->b:Lyads/f9;

    monitor-enter v2

    :try_start_43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lyads/f9;->a(J)V

    if-eqz p1, :cond_97

    iget-object v5, v2, Lyads/f9;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5
    :try_end_52
    .catchall {:try_start_43 .. :try_end_52} :catchall_95

    if-eqz v5, :cond_97

    monitor-exit v2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "is_throttled"

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iget-object p1, p3, Lyads/yk5;->d:Lyads/mr4;

    iget-object p2, p3, Lyads/yk5;->c:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lyads/mr4;->a(Ljava/lang/Object;)Lyads/gq4;

    move-result-object p1

    iget-object p2, p1, Lyads/gq4;->b:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p3, Lyads/yk5;->e:Lyads/kq4;

    invoke-interface {p0, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p1, Lyads/gq4;->a:Ljava/lang/String;

    sget-object p2, Lyads/dq4;->k:Lyads/dq4;

    const-string v0, "ad_request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_88

    iget-object p0, p3, Lyads/yk5;->h:Lyads/af;

    iget-object p1, p1, Lyads/gq4;->b:Ljava/util/Map;

    invoke-virtual {p0, p2, p1, v3, v3}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_88
    new-instance p0, Lyads/la0;

    new-instance p1, Lyads/r4;

    sget-object p2, Lyads/z4;->e:Lyads/z4;

    invoke-direct {p1, p2}, Lyads/r4;-><init>(Lyads/z4;)V

    invoke-direct {p0, p1}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catchall_95
    move-exception p0

    goto :goto_cf

    :cond_97
    monitor-exit v2

    iput-object p1, v0, Lyads/a5;->c:Ljava/lang/String;

    iput v4, v0, Lyads/a5;->f:I

    invoke-static {v0, p2, p3}, Lyads/al5;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lyads/mo2;Lyads/yk5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a3

    return-object v1

    :cond_a3
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_a6
    check-cast p1, Lyads/np2;

    instance-of p3, p1, Lyads/mp2;

    if-eqz p3, :cond_b6

    new-instance p0, Lyads/ma0;

    check-cast p1, Lyads/mp2;

    iget-object p1, p1, Lyads/mp2;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lyads/ma0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_b6
    instance-of p3, p1, Lyads/lp2;

    if-eqz p3, :cond_cb

    iget-object p0, p0, Lyads/d5;->b:Lyads/f9;

    check-cast p1, Lyads/lp2;

    iget-object p3, p1, Lyads/lp2;->a:Lyads/e46;

    invoke-virtual {p0, p2, p3}, Lyads/f9;->a(Ljava/lang/String;Lyads/e46;)V

    new-instance p0, Lyads/la0;

    iget-object p1, p1, Lyads/lp2;->a:Lyads/e46;

    invoke-direct {p0, p1}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_cb
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :goto_cf
    monitor-exit v2

    throw p0
.end method

.method public final a(Lyads/x4;Ljava/lang/String;Ljava/lang/String;Lyads/ar;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lyads/d5;->c:Lyads/m54;

    check-cast v0, Ljjw;

    iget-object v0, v0, Ljjw;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/w54;->c(Landroid/content/Context;)Lyads/k54;

    move-result-object v0

    invoke-static {v0}, Lyads/l54;->a(Lyads/k54;)Lyads/no2;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lyads/no2;->a:Lyads/mo2;

    invoke-interface {p1, p2, p3}, Lyads/x4;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/yk5;

    move-result-object p1

    invoke-virtual {p0, p4, v0, p1}, Lyads/d5;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lyads/mo2;Lyads/yk5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1b
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lyads/c5;

    invoke-direct {v1, v0, p0, p4}, Lyads/c5;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/d5;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, p2, p3, v1}, Lyads/d5;->a(Lyads/x4;Ljava/lang/String;Ljava/lang/String;Lyads/bu;)Lyads/zq;

    move-result-object p1

    iget-object p2, p1, Lyads/zq;->H:Ljava/lang/String;

    iput-object p2, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p3, p0, Lyads/d5;->b:Lyads/f9;

    monitor-enter p3

    :try_start_3d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lyads/f9;->a(J)V

    const/4 p4, 0x0

    if-eqz p2, :cond_8e

    iget-object v1, p3, Lyads/f9;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2
    :try_end_4d
    .catchall {:try_start_3d .. :try_end_4d} :catchall_8c

    if-eqz p2, :cond_8e

    monitor-exit p3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "is_throttled"

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iget-object p2, p1, Lyads/wk5;->y:Lyads/mr4;

    iget-object p3, p1, Lyads/wk5;->x:Ljava/lang/Object;

    invoke-interface {p2, p3}, Lyads/mr4;->a(Ljava/lang/Object;)Lyads/gq4;

    move-result-object p2

    iget-object p3, p2, Lyads/gq4;->b:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p1, Lyads/wk5;->z:Lyads/kq4;

    invoke-interface {p0, p2}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p2, Lyads/gq4;->a:Ljava/lang/String;

    sget-object p3, Lyads/dq4;->k:Lyads/dq4;

    const-string v1, "ad_request"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_81

    iget-object p0, p1, Lyads/wk5;->A:Lyads/af;

    iget-object p2, p2, Lyads/gq4;->b:Ljava/util/Map;

    invoke-virtual {p0, p3, p2, p4, p4}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_81
    new-instance p0, Lyads/r4;

    sget-object p2, Lyads/z4;->e:Lyads/z4;

    invoke-direct {p0, p2}, Lyads/r4;-><init>(Lyads/z4;)V

    invoke-virtual {p1, p0}, Lyads/sq4;->a(Lyads/e46;)V

    goto :goto_c9

    :catchall_8c
    move-exception p0

    goto :goto_d1

    :cond_8e
    monitor-exit p3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iget-object p3, p1, Lyads/wk5;->y:Lyads/mr4;

    iget-object v1, p1, Lyads/wk5;->x:Ljava/lang/Object;

    invoke-interface {p3, v1}, Lyads/mr4;->a(Ljava/lang/Object;)Lyads/gq4;

    move-result-object p3

    iget-object v1, p3, Lyads/gq4;->b:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p2, p1, Lyads/wk5;->z:Lyads/kq4;

    invoke-interface {p2, p3}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p2, p3, Lyads/gq4;->a:Ljava/lang/String;

    sget-object v1, Lyads/dq4;->k:Lyads/dq4;

    const-string v2, "ad_request"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b8

    iget-object p2, p1, Lyads/wk5;->A:Lyads/af;

    iget-object p3, p3, Lyads/gq4;->b:Ljava/util/Map;

    invoke-virtual {p2, v1, p3, p4, p4}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_b8
    iget-object p2, p0, Lyads/d5;->d:Ljava/lang/String;

    iput-object p2, p1, Lyads/sq4;->r:Ljava/lang/Object;

    iget-object p2, p0, Lyads/d5;->a:Lyads/dr4;

    invoke-virtual {p2, p1}, Lyads/dr4;->a(Lyads/sq4;)V

    new-instance p1, Lyads/b5;

    invoke-direct {p1, p0}, Lyads/b5;-><init>(Lyads/d5;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :goto_c9
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :goto_d1
    monitor-exit p3

    throw p0
.end method
