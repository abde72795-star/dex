.class public final Lyads/he;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/le;


# direct methods
.method public constructor <init>(Lyads/le;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/he;->c:Lyads/le;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/he;

    iget-object p0, p0, Lyads/he;->c:Lyads/le;

    invoke-direct {p1, p0, p2}, Lyads/he;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/he;

    iget-object p0, p0, Lyads/he;->c:Lyads/le;

    invoke-direct {p1, p0, p2}, Lyads/he;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/he;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/he;->c:Lyads/le;

    iget-object p0, p0, Lyads/le;->a:Lyads/yj2;

    iget-object p1, p0, Lyads/yj2;->a:Lyads/bk2;

    const/4 v0, 0x0

    :try_start_d
    const-class v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-object v1, v0

    :goto_11
    const/4 v2, 0x0

    if-eqz v1, :cond_44

    :try_start_14
    const-string v3, "getAdvertisingIdInfo"

    iget-object p1, p1, Lyads/bk2;->a:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lyads/io4;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_44

    const-string v1, "getId"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lyads/ho4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "isLimitAdTrackingEnabled"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lyads/ho4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_44

    if-eqz v1, :cond_44

    new-instance v3, Lyads/xd;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v3, v1, p1}, Lyads/xd;-><init>(Ljava/lang/String;Z)V
    :try_end_43
    .catchall {:try_start_14 .. :try_end_43} :catchall_44

    goto :goto_45

    :catchall_44
    :cond_44
    move-object v3, v0

    :goto_45
    if-nez v3, :cond_76

    iget-object p0, p0, Lyads/yj2;->b:Lyads/dk2;

    invoke-static {}, Lyads/fk2;->a()Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lyads/dk2;->a:Landroid/content/Context;

    :try_start_4f
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_58

    goto :goto_59

    :catchall_58
    move-object v1, v0

    :goto_59
    if-eqz v1, :cond_77

    :try_start_5b
    new-instance v1, Lyads/ak2;

    invoke-direct {v1}, Lyads/ak2;-><init>()V

    iget-object v2, p0, Lyads/dk2;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, p1, v1, v3}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_77

    iget-object p1, p0, Lyads/dk2;->b:Lyads/ek2;

    invoke-virtual {p1, v1}, Lyads/ek2;->a(Lyads/ak2;)Lyads/xd;

    move-result-object p1

    iget-object p0, p0, Lyads/dk2;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_74
    .catchall {:try_start_5b .. :try_end_74} :catchall_77

    move-object v0, p1

    goto :goto_77

    :cond_76
    move-object v0, v3

    :catchall_77
    :cond_77
    :goto_77
    return-object v0
.end method
