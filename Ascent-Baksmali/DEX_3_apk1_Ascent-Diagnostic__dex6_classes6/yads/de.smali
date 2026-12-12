.class public final Lyads/de;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ee;


# direct methods
.method public constructor <init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/de;->d:Lyads/ee;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/de;

    iget-object p0, p0, Lyads/de;->d:Lyads/ee;

    invoke-direct {p1, p0, p2}, Lyads/de;-><init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/de;

    iget-object p0, p0, Lyads/de;->d:Lyads/ee;

    invoke-direct {p1, p0, p2}, Lyads/de;-><init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/de;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/de;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/de;->d:Lyads/ee;

    iget-object p1, p1, Lyads/ee;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/oe;

    iget-wide v4, p1, Lyads/oe;->a:J

    new-instance p1, Lyads/ce;

    iget-object v1, p0, Lyads/de;->d:Lyads/ee;

    invoke-direct {p1, v1, v3}, Lyads/ce;-><init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lyads/de;->c:I

    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    check-cast p1, Lyads/zd;

    iget-object v0, p0, Lyads/de;->d:Lyads/ee;

    iget-object v0, v0, Lyads/ee;->c:Lyads/ae;

    iget-object v1, v0, Lyads/ae;->b:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->U0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9d

    iget-object v0, v0, Lyads/ae;->a:Lyads/wd;

    sget-object v1, Lyads/wd;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4b
    iget-object v4, v0, Lyads/wd;->a:Lyads/tc3;

    const-string v5, "google_advertising_id_key"

    check-cast v4, Lyads/uc3;

    iget-object v4, v4, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lyads/wd;->a:Lyads/tc3;

    const-string v6, "huawei_advertising_id_key"

    check-cast v5, Lyads/uc3;

    iget-object v5, v5, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lyads/wd;->a:Lyads/tc3;

    const-string v6, "app_set_advertising_id_key"

    check-cast v0, Lyads/uc3;

    iget-object v0, v0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_81
    .catchall {:try_start_4b .. :try_end_81} :catchall_9a

    monitor-exit v1

    if-eqz v4, :cond_8a

    new-instance v1, Lyads/xd;

    invoke-direct {v1, v4, v2}, Lyads/xd;-><init>(Ljava/lang/String;Z)V

    goto :goto_8b

    :cond_8a
    move-object v1, v3

    :goto_8b
    if-eqz v5, :cond_93

    new-instance v4, Lyads/xd;

    invoke-direct {v4, v5, v2}, Lyads/xd;-><init>(Ljava/lang/String;Z)V

    goto :goto_94

    :cond_93
    move-object v4, v3

    :goto_94
    new-instance v5, Lyads/zd;

    invoke-direct {v5, v1, v4, v2, v0}, Lyads/zd;-><init>(Lyads/xd;Lyads/xd;ZLjava/lang/String;)V

    goto :goto_9e

    :catchall_9a
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_9d
    move-object v5, v3

    :goto_9e
    iget-object p0, p0, Lyads/de;->d:Lyads/ee;

    iget-object p0, p0, Lyads/ee;->d:Lyads/fe;

    if-eqz p1, :cond_a8

    iget-object p0, p1, Lyads/zd;->a:Lyads/xd;

    if-nez p0, :cond_ae

    :cond_a8
    if-eqz v5, :cond_ad

    iget-object p0, v5, Lyads/zd;->a:Lyads/xd;

    goto :goto_ae

    :cond_ad
    move-object p0, v3

    :cond_ae
    :goto_ae
    if-eqz p1, :cond_b4

    iget-object v0, p1, Lyads/zd;->b:Lyads/xd;

    if-nez v0, :cond_ba

    :cond_b4
    if-eqz v5, :cond_b9

    iget-object v0, v5, Lyads/zd;->b:Lyads/xd;

    goto :goto_ba

    :cond_b9
    move-object v0, v3

    :cond_ba
    :goto_ba
    if-eqz p1, :cond_bf

    iget-boolean v2, p1, Lyads/zd;->c:Z

    goto :goto_c3

    :cond_bf
    if-eqz v5, :cond_c3

    iget-boolean v2, v5, Lyads/zd;->c:Z

    :cond_c3
    :goto_c3
    if-eqz p1, :cond_c9

    iget-object p1, p1, Lyads/zd;->d:Ljava/lang/String;

    if-nez p1, :cond_cf

    :cond_c9
    if-eqz v5, :cond_ce

    iget-object p1, v5, Lyads/zd;->d:Ljava/lang/String;

    goto :goto_cf

    :cond_ce
    move-object p1, v3

    :cond_cf
    :goto_cf
    if-nez p0, :cond_d7

    if-nez v0, :cond_d7

    if-eqz p1, :cond_d6

    goto :goto_d7

    :cond_d6
    return-object v3

    :cond_d7
    :goto_d7
    new-instance v1, Lyads/zd;

    invoke-direct {v1, p0, v0, v2, p1}, Lyads/zd;-><init>(Lyads/xd;Lyads/xd;ZLjava/lang/String;)V

    return-object v1
.end method
