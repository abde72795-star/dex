.class public final Lfl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Ly5p;

.field public static B:Z

.field public static C:Z

.field public static D:Z

.field public static final E:Ljava/util/ArrayList;

.field public static final a:Lfl;

.field public static b:Landroid/app/Application;

.field public static c:Lsgl;

.field public static d:Lxdm;

.field public static e:Lbg5;

.field public static f:Lv1a;

.field public static g:Lgzr;

.field public static h:Ljava/lang/ref/WeakReference;

.field public static i:Ljava/lang/ref/WeakReference;

.field public static final j:Ljava/util/WeakHashMap;

.field public static k:Z

.field public static volatile l:Z

.field public static volatile m:Z

.field public static n:Z

.field public static o:Z

.field public static volatile p:Lul;

.field public static final q:Lkotlinx/coroutines/internal/ContextScope;

.field public static r:Lkotlinx/coroutines/Job;

.field public static s:J

.field public static final t:Ltk;

.field public static final u:Ltk;

.field public static v:Z

.field public static w:Z

.field public static x:Lel;

.field public static y:Z

.field public static final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lfl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfl;->a:Lfl;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lfl;->j:Ljava/util/WeakHashMap;

    sget-object v0, Lsl;->a:Lsl;

    sput-object v0, Lfl;->p:Lul;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/ContextScope;

    sput-object v0, Lfl;->q:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Ltk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltk;-><init>(B)V

    sput-object v0, Lfl;->t:Ltk;

    new-instance v0, Ltk;

    invoke-direct {v0, v2}, Ltk;-><init>(B)V

    sput-object v0, Lfl;->u:Ltk;

    new-instance v0, Lkk;

    invoke-direct {v0, v1}, Lkk;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lfl;->z:Lkotlin/Lazy;

    new-instance v0, Ly5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ly5p;->b:Ljava/util/ArrayList;

    sput-object v0, Lfl;->A:Ly5p;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfl;->E:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .registers 6

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-boolean v0, v0, Ljgl;->a:Z

    if-nez v0, :cond_a

    goto/16 :goto_86

    :cond_a
    sget-boolean v0, Lfl;->o:Z

    if-eqz v0, :cond_19

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_86

    :cond_19
    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    iget-boolean v1, v0, Lbg5;->c:Z

    if-nez v1, :cond_86

    iget-boolean v1, v0, Lbg5;->f:Z

    if-nez v1, :cond_86

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lbg5;->e:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_86

    sget-object v0, Lfl;->A:Ly5p;

    iget-boolean v1, v0, Ly5p;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_52

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v1

    invoke-virtual {v1}, Lbg5;->c()Z

    move-result v1

    if-eqz v1, :cond_52

    sget-boolean p0, Lfl;->C:Z

    if-eqz p0, :cond_45

    goto :goto_86

    :cond_45
    sput-boolean v2, Lfl;->C:Z

    new-instance p0, Lkk;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Lkk;-><init>(B)V

    invoke-virtual {v0, p0}, Ly5p;->b(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_52
    sput-boolean v2, Lfl;->o:Z

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-virtual {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v1

    iget-object v3, v0, Lbg5;->a:Landroid/app/Application;

    invoke-static {v3}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v3

    check-cast v3, Lj550;

    iput-object v3, v0, Lbg5;->b:Lj550;

    iput-boolean v2, v0, Lbg5;->c:Z

    new-instance v2, Lyf5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyf5;->a:Lbg5;

    iput-object v3, v2, Lyf5;->b:Lj550;

    iput-object p0, v2, Lyf5;->c:Landroid/app/Activity;

    new-instance v4, Lzf5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lzf5;->a:Lbg5;

    invoke-virtual {v3, p0, v1, v2, v4}, Lj550;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    :cond_86
    :goto_86
    return-void
.end method

.method public static b(Landroid/app/Activity;Lre3;)V
    .registers 4

    sget-object v0, Lfl;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lfl;->i:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lfl;->h:Ljava/lang/ref/WeakReference;

    sget-object p1, Lfl;->f:Lv1a;

    if-eqz p1, :cond_51

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_51

    :cond_1e
    instance-of v0, p0, Lwsd;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, Lwsd;

    goto :goto_28

    :cond_27
    move-object v0, v1

    :goto_28
    if-eqz v0, :cond_34

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    if-eqz v0, :cond_34

    check-cast v0, Latd;

    iget-object v1, v0, Latd;->h:Lasd;

    :cond_34
    if-eqz v1, :cond_40

    sget-object v0, Lasd;->f:Lasd;

    invoke-virtual {v1, v0}, Lasd;->a(Lasd;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_40

    goto :goto_4e

    :cond_40
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_51

    :goto_4e
    invoke-virtual {p1, p0}, Lv1a;->onActivityStarted(Landroid/app/Activity;)V

    :cond_51
    :goto_51
    invoke-static {p0}, Lfl;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static c()Z
    .registers 1

    sget-boolean v0, Lfl;->l:Z

    if-eqz v0, :cond_1c

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-boolean v0, v0, Ljgl;->a:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lfl;->e:Lbg5;

    if-eqz v0, :cond_1c

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public static d()Ljgl;
    .registers 1

    sget-object v0, Lfl;->c:Lsgl;

    if-eqz v0, :cond_16

    if-eqz v0, :cond_f

    iget-object v0, v0, Lsgl;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljgl;

    return-object v0

    :cond_f
    const-string v0, "configRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_16
    sget-object v0, Ljgl;->r:Ljgl;

    return-object v0
.end method

.method public static e()Lbg5;
    .registers 1

    sget-object v0, Lfl;->e:Lbg5;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "consent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static f()V
    .registers 3

    sget-boolean v0, Lfl;->n:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    sget-object v0, Lfl;->A:Ly5p;

    iget-boolean v1, v0, Ly5p;->a:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Ly5p;->a:Z

    if-nez v1, :cond_20

    sget-object v1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    sget-boolean v1, Lqw;->b:Z

    if-nez v1, :cond_16

    sput-boolean v2, Lqw;->c:Z

    :cond_16
    new-instance v1, Lkk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lkk;-><init>(B)V

    invoke-virtual {v0, v1}, Ly5p;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public static g(Landroid/app/Application;Ljgl;)V
    .registers 14

    sget-boolean v0, Lfl;->k:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x1

    sput-boolean v1, Lfl;->k:Z

    sput-object p0, Lfl;->b:Landroid/app/Application;

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lngu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lngu;->c:Landroid/app/Application;

    const-string v3, "AscentWebViewConfig"

    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lkk;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lkk;-><init>(B)V

    sput-object v0, Lohl;->a:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lqw;->a(Landroid/content/Context;)V

    new-instance v2, Lsgl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://rltools.app/ascent/adr.json"

    iput-object v0, v2, Lsgl;->a:Ljava/lang/String;

    iput-object p1, v2, Lsgl;->b:Ljgl;

    new-instance v0, Lpgl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lsgl;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "ads_config"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v2, Lsgl;->d:Landroid/content/SharedPreferences;

    const-string v3, "json"

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "fetched_at"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    new-instance v0, Lqgl;

    invoke-direct {v0, v4}, Lqgl;-><init>(B)V

    if-nez v3, :cond_63

    goto :goto_71

    :cond_63
    sget-object v8, Ljgl;->r:Ljgl;

    invoke-static {v3, p1, v0}, Lcgl;->a(Ljava/lang/String;Ljgl;Lkotlin/jvm/functions/Function1;)Ljgl;

    move-result-object v0

    if-nez v0, :cond_6c

    goto :goto_6d

    :cond_6c
    move-object p1, v0

    :goto_6d
    invoke-static {p1, v6, v7}, Ljgl;->a(Ljgl;J)Ljgl;

    move-result-object p1

    :goto_71
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, v2, Lsgl;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, v2, Lsgl;->f:Lkotlinx/coroutines/flow/StateFlow;

    const-string/jumbo p1, "unknown"

    iput-object p1, v2, Lsgl;->g:Ljava/lang/String;

    sput-object v2, Lfl;->c:Lsgl;

    :try_start_80
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_8e
    .catchall {:try_start_80 .. :try_end_8e} :catchall_93

    if-nez v0, :cond_98

    const-string v0, ""

    goto :goto_98

    :catchall_93
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :cond_98
    :goto_98
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    goto :goto_a0

    :cond_9f
    move-object p1, v0

    :goto_a0
    check-cast p1, Ljava/lang/String;

    iput-object p1, v2, Lsgl;->g:Ljava/lang/String;

    new-instance p1, Lxdm;

    new-instance v0, Lkk;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lkk;-><init>(B)V

    new-instance v2, Lvdm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lxdm;->a:Lkk;

    iput-object v2, p1, Lxdm;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lxdm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lvdm;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p1, Lxdm;->d:J

    new-instance v2, Lkotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v2, p1, Lxdm;->f:Lkotlin/collections/ArrayDeque;

    sput-object p1, Lfl;->d:Lxdm;

    new-instance p1, Lkk;

    invoke-direct {p1, v1}, Lkk;-><init>(B)V

    const-string v2, "dialog"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lbg5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lbg5;->a:Landroid/app/Application;

    new-instance v0, Lag5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lag5;->c:Lbg5;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p1, Lbg5;->h:Lkotlin/Lazy;

    sput-object p1, Lfl;->e:Lbg5;

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object p1

    new-instance v0, Lkk;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lkk;-><init>(B)V

    iput-object v0, p1, Lbg5;->g:Lkk;

    sget-object p1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object p1

    invoke-virtual {p1}, Lbg5;->a()Lzw;

    move-result-object p1

    invoke-static {p0}, Lqw;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lnw;

    invoke-direct {v6, v2}, Lnw;-><init>(B)V

    iput-object v0, v6, Lnw;->e:Landroid/content/Context;

    iput-object p1, v6, Lnw;->d:Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lgzr;

    new-instance v0, Lkk;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lkk;-><init>(B)V

    sget-object v2, Lfl;->d:Lxdm;

    if-eqz v2, :cond_210

    new-instance v3, Lkk;

    const/4 v6, 0x5

    invoke-direct {v3, v6}, Lkk;-><init>(B)V

    new-instance v6, Lkk;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lkk;-><init>(B)V

    new-instance v7, Lkk;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lkk;-><init>(B)V

    new-instance v8, Li6r;

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Li6r;->a:Landroid/os/Handler;

    new-instance v9, Lg6r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lg6r;->c:Li6r;

    iput-object v9, v8, Li6r;->c:Lg6r;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    invoke-static {v5, v1, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lgzr;->a:Lkk;

    iput-object v2, p1, Lgzr;->b:Lxdm;

    iput-object v3, p1, Lgzr;->c:Lkotlin/jvm/functions/Function0;

    iput-object v6, p1, Lgzr;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, p1, Lgzr;->e:Lkotlin/jvm/functions/Function0;

    iput-object v8, p1, Lgzr;->f:Li6r;

    iput-object v9, p1, Lgzr;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p1, Lgzr;->h:Landroid/content/Context;

    const-string v2, "ads_pacing"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p1, Lgzr;->i:Landroid/content/SharedPreferences;

    const-wide/32 v2, 0x2bf20

    iput-wide v2, p1, Lgzr;->u:J

    sput-object p1, Lfl;->g:Lgzr;

    new-instance p1, Lkk;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lkk;-><init>(B)V

    sput-object p1, Lis7;->j:Lkk;

    new-instance p1, Lnk;

    invoke-direct {p1, v1}, Lnk;-><init>(B)V

    sput-object p1, Lis7;->i:Lnk;

    new-instance p1, Luk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p1, Lv1a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lv1a;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p1, Lv1a;->d:Ljava/util/Set;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p1, Lv1a;->e:Landroid/os/Handler;

    new-instance v1, Lt1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lt1a;->c:Lv1a;

    iput-object v1, p1, Lv1a;->g:Lt1a;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v1, Lfl;->g:Lgzr;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p1, Lv1a;->f:Z

    if-eqz v2, :cond_1e7

    invoke-virtual {v1}, Lgzr;->a()V

    :cond_1e7
    sget-object v1, Lfl;->t:Ltk;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p1, Lv1a;->f:Z

    if-eqz v2, :cond_1f3

    invoke-virtual {v1}, Ltk;->a()V

    :cond_1f3
    sget-object v1, Lfl;->u:Ltk;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lv1a;->f:Z

    if-eqz v0, :cond_1ff

    invoke-virtual {v1}, Ltk;->a()V

    :cond_1ff
    sput-object p1, Lfl;->f:Lv1a;

    sget-object v6, Lfl;->q:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v9, Lxk;

    invoke-direct {v9, p0, v5}, Lxk;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_210
    const-string p0, "gate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5
.end method

.method public static h()Z
    .registers 4

    const/4 v0, 0x1

    :try_start_1
    sget-object v1, Lfl;->b:Landroid/app/Application;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_13

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_14

    :cond_13
    move-object v1, v2

    :goto_14
    if-nez v1, :cond_17

    goto :goto_34

    :cond_17
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    :cond_21
    if-eqz v2, :cond_2c

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-ne v1, v0, :cond_2c

    goto :goto_34

    :cond_2c
    const/4 v0, 0x0

    return v0

    :cond_2e
    const-string v1, "application"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_34} :catch_34

    :catch_34
    :goto_34
    return v0
.end method

.method public static i()V
    .registers 4

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-boolean v0, v0, Ljgl;->a:Z

    if-nez v0, :cond_9

    goto :goto_4e

    :cond_9
    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->b()Z

    move-result v0

    sget-object v1, Lfl;->A:Ly5p;

    if-nez v0, :cond_4a

    iget-boolean v0, v1, Ly5p;->a:Z

    const-string v1, "AdManager"

    if-eqz v0, :cond_2b

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "ads enabled; the consent answer waits for the browser to be up"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2b
    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ads enabled but consent says no ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); nothing requested"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4a
    sget-boolean v0, Lfl;->n:Z

    if-eqz v0, :cond_4f

    :goto_4e
    return-void

    :cond_4f
    const/4 v0, 0x1

    sput-boolean v0, Lfl;->n:Z

    new-instance v0, Lkk;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lkk;-><init>(B)V

    invoke-virtual {v1, v0}, Ly5p;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static j()V
    .registers 10

    sget-object v0, Lfl;->A:Ly5p;

    iget-boolean v1, v0, Ly5p;->a:Z

    if-eqz v1, :cond_ed

    sget-boolean v1, Lfl;->B:Z

    if-eqz v1, :cond_c

    goto/16 :goto_ed

    :cond_c
    iget-object v1, v0, Ly5p;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "the browser is up: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " piece(s) of ad start-up waited for it"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v1

    iget-boolean v1, v1, Ljgl;->a:Z

    if-eqz v1, :cond_ea

    invoke-static {}, Lfl;->h()Z

    move-result v1

    sget-object v2, Lfl;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v3, Lfl;->w:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_4d

    if-nez v3, :cond_4d

    sget-object v1, Lqvm;->c:Lqvm;

    goto :goto_53

    :cond_4d
    if-nez v1, :cond_52

    sget-object v1, Lqvm;->d:Lqvm;

    goto :goto_53

    :cond_52
    move-object v1, v4

    :goto_53
    if-nez v1, :cond_ea

    const/4 v0, 0x1

    sput-boolean v0, Lfl;->B:Z

    sget-object v1, Lfl;->b:Landroid/app/Application;

    if-eqz v1, :cond_e4

    new-instance v2, Lkk;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lkk;-><init>(B)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Logu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Logu;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v5, Logu;->d:Lkk;

    const-wide/16 v6, 0x1770

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_83
    new-instance v2, Lpgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v4, Lqgu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lqgu;->c:Landroid/os/Handler;

    iput-object v5, v4, Lqgu;->d:Logu;

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lrgu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lrgu;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v9, Lrgu;->d:Lqgu;

    iput-object v8, v9, Lrgu;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v4, Lxgu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lxgu;->a:Lrgu;

    iput-boolean v0, v4, Lxgu;->b:Z

    new-instance v0, Ltgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, Ltgu;->a:J

    iput-object v2, v0, Ltgu;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v0, Ltgu;->c:Landroid/os/Handler;

    iput-object v5, v0, Ltgu;->d:Logu;

    sget-object v2, Lleu;->a:Ljava/util/WeakHashMap;

    new-instance v2, Lgeu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lgeu;->c:Lxgu;

    iput-object v0, v2, Lgeu;->d:Ltgu;

    iput-object v1, v2, Lgeu;->e:Landroid/app/Application;

    invoke-virtual {v9, v2}, Lrgu;->execute(Ljava/lang/Runnable;)V
    :try_end_cb
    .catchall {:try_start_83 .. :try_end_cb} :catchall_cc

    return-void

    :catchall_cc
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "left to start its own way: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AscentWebViewStart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e4
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_ea
    invoke-virtual {v0}, Ly5p;->a()V

    :cond_ed
    :goto_ed
    return-void
.end method

.method public static k()V
    .registers 4

    const/4 v0, 0x1

    sput-boolean v0, Lfl;->l:Z

    sget-object v1, Lfl;->g:Lgzr;

    if-eqz v1, :cond_29

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v2

    iget-object v2, v2, Ljgl;->c:Lhgl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v3

    iget-boolean v3, v3, Ljgl;->a:Z

    if-eqz v3, :cond_29

    invoke-virtual {v2}, Lhgl;->b()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_29

    :cond_1c
    iget-boolean v3, v1, Lgzr;->A:Z

    if-nez v3, :cond_26

    invoke-virtual {v1, v2, v0}, Lgzr;->e(Lhgl;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_26
    invoke-virtual {v1}, Lgzr;->g()V

    :cond_29
    :goto_29
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lfl;->E:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_37
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :try_start_43
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_37

    goto :goto_37

    :cond_47
    return-void
.end method

.method public static l()Landroid/content/ContextWrapper;
    .registers 3

    sget-object v0, Lfl;->i:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    sget-object v0, Lfl;->b:Landroid/app/Application;

    if-eqz v0, :cond_1d

    return-object v0

    :cond_1d
    return-object v1
.end method

.method public static m()V
    .registers 8

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->a()Lzw;

    move-result-object v0

    iget-boolean v1, v0, Lzw;->b:Z

    if-eqz v1, :cond_12

    iget-boolean v0, v0, Lzw;->d:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v1

    iget-object v1, v1, Ljgl;->p:Ligl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcl;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v0, v2}, Lcl;-><init>(Ligl;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v2, Lfl;->q:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static n(Z)V
    .registers 7

    sget-boolean v0, Lfl;->v:Z

    if-eqz v0, :cond_6

    goto/16 :goto_c6

    :cond_6
    const/4 v0, 0x1

    if-nez p0, :cond_12

    invoke-static {}, Lfl;->h()Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    move p0, v0

    :goto_13
    sget-object v1, Lfl;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-boolean v2, Lfl;->w:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    if-nez v2, :cond_29

    sget-object p0, Lqvm;->c:Lqvm;

    goto :goto_2f

    :cond_29
    if-nez p0, :cond_2e

    sget-object p0, Lqvm;->d:Lqvm;

    goto :goto_2f

    :cond_2e
    move-object p0, v3

    :goto_2f
    const/4 v1, -0x1

    if-nez p0, :cond_34

    move p0, v1

    goto :goto_3c

    :cond_34
    sget-object v2, Lqk;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_3c
    const-string v2, "application"

    const-string v4, "connectivity"

    if-eq p0, v1, :cond_a1

    const-string v1, "AdManager"

    if-eq p0, v0, :cond_95

    const/4 v5, 0x2

    if-ne p0, v5, :cond_91

    sget-object p0, Lfl;->x:Lel;

    if-eqz p0, :cond_4f

    goto/16 :goto_c6

    :cond_4f
    new-instance p0, Lel;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    :try_start_54
    sget-object v5, Lfl;->b:Landroid/app/Application;

    if-eqz v5, :cond_74

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    sput-object p0, Lfl;->x:Lel;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, p0, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    const-string p0, "no network: the ad SDK starts when there is one"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c6

    :catch_72
    move-exception p0

    goto :goto_78

    :cond_74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
    :try_end_78
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_78} :catch_72

    :goto_78
    sput-object v3, Lfl;->x:Lel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "could not watch for a network; the ad SDK starts now: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v0, Lfl;->v:Z

    invoke-static {}, Lfl;->m()V

    goto :goto_c6

    :cond_91
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_95
    sget-boolean p0, Lfl;->y:Z

    if-nez p0, :cond_c6

    sput-boolean v0, Lfl;->y:Z

    const-string p0, "a phone of a gigabyte or less: the ad SDK starts when an ad is first wanted"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a1
    sget-object p0, Lfl;->x:Lel;

    if-nez p0, :cond_a6

    goto :goto_c1

    :cond_a6
    sput-object v3, Lfl;->x:Lel;

    :try_start_a8
    sget-object v1, Lfl;->b:Landroid/app/Application;

    if-eqz v1, :cond_bd

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_b7

    move-object v3, v1

    check-cast v3, Landroid/net/ConnectivityManager;

    :cond_b7
    if-eqz v3, :cond_c1

    invoke-virtual {v3, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_c1

    :cond_bd
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
    :try_end_c1
    .catch Ljava/lang/RuntimeException; {:try_start_a8 .. :try_end_c1} :catch_c1

    :catch_c1
    :cond_c1
    :goto_c1
    sput-boolean v0, Lfl;->v:Z

    invoke-static {}, Lfl;->m()V

    :cond_c6
    :goto_c6
    return-void
.end method

.method public static final o(Lkotlin/jvm/internal/Ref$BooleanRef;JLjava/lang/String;)V
    .registers 6

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2a

    sget-boolean v0, Lfl;->m:Z

    if-eqz v0, :cond_9

    goto :goto_2a

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-string p0, "Yandex "

    const-string p1, ", "

    invoke-static {p0, p3, p1, v0, v1}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ms after its start"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdManager"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfl;->k()V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public static p(Ljava/lang/Throwable;)V
    .registers 4

    const-string v0, "AdManager"

    const-string/jumbo v1, "the Yandex SDK did not start; no ads in this process"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    sput-boolean v0, Lfl;->m:Z

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lfl;->b:Landroid/app/Application;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sdk"

    const-string v2, "failed"

    invoke-static {v0, v1, v2, p0}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    const-string p0, "application"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
