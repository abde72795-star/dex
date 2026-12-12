.class public final Lyads/tb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Landroid/content/Context;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/hy3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ux2;Lyads/pa0;)V
    .registers 8

    invoke-virtual {p2}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lyads/qc0;

    invoke-direct {v2, v1}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_19

    :cond_14
    new-instance v2, Lyads/pc0;

    invoke-direct {v2}, Lyads/pc0;-><init>()V

    :goto_19
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-class v2, Lyads/mx2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v2, Lyads/mx2;

    invoke-direct {v2, p2, p3}, Lyads/mx2;-><init>(Lyads/ux2;Lyads/pa0;)V

    invoke-virtual {v2}, Lyads/mx2;->b()Lyads/hy3;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/tb0;->a:Lyads/kq4;

    iput-object p1, p0, Lyads/tb0;->b:Landroid/content/Context;

    iput-object v1, p0, Lyads/tb0;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyads/tb0;->d:Lyads/hy3;

    return-void
.end method

.method public static final a(Lyads/pb0;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    if-eqz p0, :cond_7

    sget-object p1, Lyads/y8;->f:Lyads/w4;

    invoke-interface {p0, p1}, Lyads/pb0;->onAdFailedToLoad(Lyads/w4;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/x8;Lyads/s96;)V
    .registers 12

    iget-object v0, p0, Lyads/tb0;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lnew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lnew;->c:Lyads/s96;

    new-instance v2, Lyads/qb0;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyads/qb0;-><init>(Lyads/tb0;Ljava/lang/String;Lyads/x8;Lyads/s96;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/oc0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
