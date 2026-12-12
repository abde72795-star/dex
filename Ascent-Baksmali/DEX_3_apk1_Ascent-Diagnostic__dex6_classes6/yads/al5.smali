.class public abstract Lyads/al5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lyads/mo2;Lyads/yk5;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p0, Lyads/zk5;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lyads/zk5;

    iget v1, v0, Lyads/zk5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/zk5;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/zk5;

    invoke-direct {v0, p0}, Lyads/zk5;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lyads/zk5;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/zk5;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object p2, v0, Lyads/zk5;->c:Lyads/yk5;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    iget-object v2, p2, Lyads/yk5;->d:Lyads/mr4;

    iget-object v5, p2, Lyads/yk5;->c:Ljava/lang/Object;

    invoke-interface {v2, v5}, Lyads/mr4;->a(Ljava/lang/Object;)Lyads/gq4;

    move-result-object v2

    iget-object v5, v2, Lyads/gq4;->b:Ljava/util/Map;

    invoke-interface {v5, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p2, Lyads/yk5;->e:Lyads/kq4;

    invoke-interface {p0, v2}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, v2, Lyads/gq4;->a:Ljava/lang/String;

    sget-object v5, Lyads/dq4;->k:Lyads/dq4;

    const-string v6, "ad_request"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5e

    iget-object p0, p2, Lyads/yk5;->h:Lyads/af;

    iget-object v2, v2, Lyads/gq4;->b:Ljava/util/Map;

    invoke-virtual {p0, v5, v2, v4, v4}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_5e
    iget-object p0, p2, Lyads/yk5;->a:Lyads/hp2;

    iget-object v2, p2, Lyads/yk5;->b:Lyads/ar4;

    iput-object p2, v0, Lyads/zk5;->c:Lyads/yk5;

    iput v3, v0, Lyads/zk5;->e:I

    invoke-interface {p1, p0, v2, v0}, Lyads/mo2;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6d

    return-object v1

    :cond_6d
    :goto_6d
    check-cast p0, Lyads/np2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lyads/mp2;

    if-eqz p1, :cond_9d

    check-cast p0, Lyads/mp2;

    iget-object p0, p0, Lyads/mp2;->a:Ljava/lang/Object;

    check-cast p0, Lyads/e54;

    :try_start_7c
    iget-object p1, p2, Lyads/yk5;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/np2;

    invoke-virtual {p2, p0, p1}, Lyads/yk5;->a(Lyads/e54;Lyads/np2;)V
    :try_end_87
    .catchall {:try_start_7c .. :try_end_87} :catchall_88

    return-object p1

    :catchall_88
    move-exception p1

    iget-object p2, p2, Lyads/yk5;->e:Lyads/kq4;

    const-string v0, "Failed to parse network response"

    invoke-interface {p2, v0, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lyads/lp2;

    new-instance p2, Lyads/r4;

    sget-object v0, Lyads/z4;->q:Lyads/z4;

    invoke-direct {p2, v0, p0}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    invoke-direct {p1, p2}, Lyads/lp2;-><init>(Lyads/e46;)V

    goto :goto_e7

    :cond_9d
    instance-of p1, p0, Lyads/lp2;

    if-eqz p1, :cond_e8

    check-cast p0, Lyads/lp2;

    iget-object p0, p0, Lyads/lp2;->a:Lyads/e46;

    instance-of p1, p0, Lyads/xq4;

    if-eqz p1, :cond_af

    new-instance p1, Lyads/lp2;

    invoke-direct {p1, p0}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object p1

    :cond_af
    new-instance p1, Lyads/lp2;

    iget-object v0, p2, Lyads/yk5;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/e46;

    :try_start_b9
    iget-object v0, p2, Lyads/yk5;->d:Lyads/mr4;

    iget-object v1, p0, Lyads/e46;->c:Lyads/e54;

    if-eqz v1, :cond_c4

    iget v1, v1, Lyads/e54;->a:I

    goto :goto_c5

    :catchall_c2
    move-exception v0

    goto :goto_d1

    :cond_c4
    const/4 v1, -0x1

    :goto_c5
    iget-object v2, p2, Lyads/yk5;->c:Ljava/lang/Object;

    invoke-interface {v0, v4, v1, v2, p0}, Lyads/mr4;->a(Lyads/ks4;ILjava/lang/Object;Lyads/e46;)Lyads/gq4;

    move-result-object v0

    iget-object v1, p2, Lyads/yk5;->e:Lyads/kq4;

    invoke-interface {v1, v0}, Lyads/kq4;->a(Lyads/gq4;)V
    :try_end_d0
    .catchall {:try_start_b9 .. :try_end_d0} :catchall_c2

    goto :goto_e4

    :goto_d1
    iget-object p2, p2, Lyads/yk5;->e:Lyads/kq4;

    const-string v1, "Failed to parse network error"

    invoke-interface {p2, v1, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p2, Lyads/r4;->e:I

    iget-object p0, p0, Lyads/e46;->c:Lyads/e54;

    new-instance p2, Lyads/r4;

    sget-object v0, Lyads/z4;->q:Lyads/z4;

    invoke-direct {p2, v0, p0}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    move-object p0, p2

    :goto_e4
    invoke-direct {p1, p0}, Lyads/lp2;-><init>(Lyads/e46;)V

    :goto_e7
    return-object p1

    :cond_e8
    invoke-static {}, Lkhv;->a()V

    return-object v4
.end method
