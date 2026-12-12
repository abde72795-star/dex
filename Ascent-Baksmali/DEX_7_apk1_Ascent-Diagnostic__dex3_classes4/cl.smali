.class public final Lcl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Ligl;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ligl;ZLkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcl;->s:Ligl;

    iput-boolean p2, p0, Lcl;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcl;

    iget-object v0, p0, Lcl;->s:Ligl;

    iget-boolean p0, p0, Lcl;->t:Z

    invoke-direct {p1, v0, p0, p2}, Lcl;-><init>(Ligl;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lcl;->r:B

    const-string v2, "application"

    const-string v3, "AdManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_1e

    if-ne v1, v4, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11d

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18d

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lfl;->a:Lfl;

    iget-object p1, p0, Lcl;->s:Ligl;

    iget-boolean v1, p1, Ligl;->a:Z

    iget-object v7, p1, Ligl;->b:Ljava/util/Set;

    if-eqz v1, :cond_d9

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    goto/16 :goto_d9

    :cond_38
    :try_start_38
    sget-object v1, Lfl;->b:Landroid/app/Application;

    if-eqz v1, :cond_eb

    invoke-static {v1}, Lcm;->a(Landroid/app/Application;)Lbm;

    move-result-object v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_40} :catch_e9

    iget-boolean v8, v1, Lbm;->e:Z

    iget-object v9, v1, Lbm;->a:Ljava/lang/String;

    invoke-static {v9}, Lem;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "unknown"

    if-eqz v9, :cond_56

    new-instance v1, Lak;

    const-string/jumbo v11, "test file"

    invoke-direct {v1, v9, v11}, Lak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8d

    :cond_56
    iget-object v9, v1, Lbm;->b:Ljava/lang/String;

    invoke-static {v9}, Lem;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_66

    new-instance v1, Lak;

    const-string v11, "network"

    invoke-direct {v1, v9, v11}, Lak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8d

    :cond_66
    iget-object v9, v1, Lbm;->c:Ljava/lang/String;

    invoke-static {v9}, Lem;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_76

    new-instance v1, Lak;

    const-string v11, "SIM"

    invoke-direct {v1, v9, v11}, Lak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8d

    :cond_76
    iget-object v1, v1, Lbm;->d:Ljava/lang/String;

    invoke-static {v1}, Lem;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_88

    new-instance v9, Lak;

    const-string/jumbo v11, "time zone"

    invoke-direct {v9, v1, v11}, Lak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_8d

    :cond_88
    new-instance v1, Lak;

    invoke-direct {v1, v6, v10}, Lak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8d
    iget-object v9, v1, Lak;->b:Ljava/lang/String;

    iget-object v1, v1, Lak;->a:Ljava/lang/String;

    iget-boolean p1, p1, Ligl;->a:Z

    const-string v11, ")"

    const-string v12, " ("

    if-eqz p1, :cond_db

    if-eqz v1, :cond_db

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_db

    const-class p1, Lcm;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :try_start_ad
    const-string v7, "com.yandex.mobile.ads.common.YandexAds"

    const/4 v10, 0x0

    invoke-static {v7, v10, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_b3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_ad .. :try_end_b3} :catch_d2
    .catch Ljava/lang/LinkageError; {:try_start_ad .. :try_end_b3} :catch_d2

    if-eqz v8, :cond_b8

    const-string p1, ", a test device"

    goto :goto_ba

    :cond_b8
    const-string p1, ""

    :goto_ba
    const-string v7, "ads from Yandex: country "

    invoke-static {v7, v1, v12, v9, v11}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lrk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, p1, Lrk;->a:Z

    goto :goto_f5

    :catch_d2
    const-string p1, "country "

    const-string v7, " is Yandex\'s, and this build has no Yandex SDK; ads from AdMob"

    invoke-static {p1, v1, v7, v3}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    :goto_d9
    move-object p1, v6

    goto :goto_f5

    :cond_db
    if-nez v1, :cond_de

    goto :goto_df

    :cond_de
    move-object v10, v1

    :goto_df
    const-string p1, "ads from AdMob: country "

    invoke-static {p1, v10, v12, v9, v11}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d9

    :catch_e9
    move-exception p1

    goto :goto_ef

    :cond_eb
    :try_start_eb
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_ef} :catch_e9

    :goto_ef
    const-string v1, "could not tell where this user is; ads from AdMob"

    invoke-static {v3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d9

    :goto_f5
    if-eqz p1, :cond_10b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lvk;

    iget-boolean v3, p0, Lcl;->t:Z

    invoke-direct {v2, p1, v3, v6}, Lvk;-><init>(Lrk;ZLkotlin/coroutines/Continuation;)V

    iput-byte v5, p0, Lcl;->r:B

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18d

    goto :goto_11c

    :cond_10b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lbl;

    invoke-direct {v1, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-byte v4, p0, Lcl;->r:B

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11d

    :goto_11c
    return-object v0

    :cond_11d
    :goto_11d
    sget-object p0, Lfl;->a:Lfl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_123
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "T"

    sget-object v7, Lfb1;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v7, :cond_134

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_134
    new-instance v7, Liml;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Liml;->a:Ljava/lang/String;

    iput-object p1, v7, Liml;->b:Ljava/util/ArrayList;

    invoke-static {v7}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Liml;)V

    sget-object p1, Lfl;->b:Landroid/app/Application;

    if-eqz p1, :cond_16c

    new-instance v4, Llk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Llk;->a:Lfl;

    invoke-static {p1, v4}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_14e} :catch_16a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ad SDK start called off the main thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18d

    :catch_16a
    move-exception p0

    goto :goto_170

    :cond_16c
    :try_start_16c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_170} :catch_16a

    :goto_170
    const-string/jumbo p1, "the ad SDK did not start; no ads in this process"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-boolean v5, Lfl;->m:Z

    sget-object p1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lfl;->b:Landroid/app/Application;

    if-eqz p1, :cond_190

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sdk"

    const-string v1, "failed"

    invoke-static {p1, v0, v1, p0}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18d
    :goto_18d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_190
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6
.end method
