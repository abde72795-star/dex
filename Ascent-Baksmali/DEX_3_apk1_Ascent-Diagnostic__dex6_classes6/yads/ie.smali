.class public final Lyads/ie;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/le;


# direct methods
.method public constructor <init>(Lyads/le;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/ie;->c:Lyads/le;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/ie;

    iget-object p0, p0, Lyads/ie;->c:Lyads/le;

    invoke-direct {p1, p0, p2}, Lyads/ie;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ie;

    iget-object p0, p0, Lyads/ie;->c:Lyads/le;

    invoke-direct {p1, p0, p2}, Lyads/ie;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ie;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/ie;->c:Lyads/le;

    iget-object p0, p0, Lyads/le;->b:Lyads/im2;

    iget-object p1, p0, Lyads/im2;->b:Lyads/lm2;

    invoke-static {}, Lyads/lm2;->a()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lyads/im2;->a:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_1d

    goto :goto_1e

    :catchall_1d
    move-object v0, v1

    :goto_1e
    if-eqz v0, :cond_53

    :try_start_20
    new-instance v0, Lcom/monetization/ads/core/identifiers/ad/huawei/a;

    invoke-direct {v0}, Lcom/monetization/ads/core/identifiers/ad/huawei/a;-><init>()V

    iget-object v2, p0, Lyads/im2;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, p1, v0, v3}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_53

    if-eqz p1, :cond_53

    :try_start_2e
    iget-object p1, v0, Lcom/monetization/ads/core/identifiers/ad/huawei/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;

    if-eqz p1, :cond_4c

    invoke-interface {p1}, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;->getOaid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;->getOaidTrackLimited()Z

    move-result p1

    if-eqz v2, :cond_4c

    new-instance v3, Lyads/xd;

    invoke-direct {v3, v2, p1}, Lyads/xd;-><init>(Ljava/lang/String;Z)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_4b} :catch_4c
    .catchall {:try_start_2e .. :try_end_4b} :catchall_53

    goto :goto_4d

    :catch_4c
    :cond_4c
    move-object v3, v1

    :goto_4d
    :try_start_4d
    iget-object p0, p0, Lyads/im2;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_53

    move-object v1, v3

    :catchall_53
    :cond_53
    return-object v1
.end method
