.class public final Lyads/wx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;


# instance fields
.field public final a:Lyads/ux2;

.field public final b:Lyads/o93;


# direct methods
.method public constructor <init>(Lyads/ux2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wx2;->a:Lyads/ux2;

    new-instance p1, Lyads/o93;

    invoke-direct {p1}, Lyads/o93;-><init>()V

    iput-object p1, p0, Lyads/wx2;->b:Lyads/o93;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lyads/qi4;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ie2;

    sget-object v0, Lyads/ae2;->e:Lyads/ae2;

    invoke-virtual {p0, p1, v0}, Lyads/ie2;->a(Lyads/qi4;Lyads/ae2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wx2;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    iget-object p0, p0, Lyads/wx2;->a:Lyads/ux2;

    invoke-virtual {p0}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Lyads/qc0;

    invoke-direct {v0, p0}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_13

    :cond_e
    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    :goto_13
    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/ie2;
    .registers 1

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_7

    check-cast p0, Lyads/ie2;

    return-object p0

    :cond_7
    const-string p0, "adPreloadController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lyads/qi4;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ie2;

    sget-object v0, Lyads/ae2;->f:Lyads/ae2;

    invoke-virtual {p0, p1, v0}, Lyads/ie2;->a(Lyads/qi4;Lyads/ae2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/wx2;)Lyads/wy4;
    .registers 2

    iget-object p0, p0, Lyads/wx2;->a:Lyads/ux2;

    new-instance v0, Lyads/y05;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lyads/qi4;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ie2;

    sget-object v0, Lyads/ae2;->g:Lyads/ae2;

    invoke-virtual {p0, p1, v0}, Lyads/ie2;->a(Lyads/qi4;Lyads/ae2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/wx2;)Lyads/ie2;
    .registers 4

    iget-object v0, p0, Lyads/wx2;->b:Lyads/o93;

    new-instance v1, Lrkw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrkw;-><init>(B)V

    iput-object p0, v1, Lrkw;->d:Ljava/lang/Object;

    const-string p0, "com.monetization.ads.fullscreen.cache.AdPreloadController"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ie2;

    return-object p0
.end method

.method public static final d(Lyads/wx2;)Lyads/ie2;
    .registers 12

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lyads/ie2;

    invoke-virtual {p0}, Lyads/wx2;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lyads/wx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v3}, Lyads/tx2;->k()Lyads/k1;

    move-result-object v5

    invoke-virtual {p0}, Lyads/wx2;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    iget-object v3, p0, Lyads/wx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v3}, Lyads/tx2;->p()Lyads/p73;

    move-result-object v7

    iget-object v3, p0, Lyads/wx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v3}, Lyads/tx2;->s()Lyads/zu4;

    move-result-object v8

    iget-object v3, p0, Lyads/wx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v3}, Lyads/tx2;->n()Lyads/hi;

    move-result-object v9

    new-instance v10, Lrkw;

    const/4 v3, 0x4

    invoke-direct {v10, v3}, Lrkw;-><init>(B)V

    iput-object v0, v10, Lrkw;->d:Ljava/lang/Object;

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lyads/wx2;->a(Lyads/k1;Lkotlinx/coroutines/CoroutineScope;Lyads/p73;Lyads/zu4;Lyads/hi;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v3

    new-instance p0, Lyads/pp0;

    iget-object v5, v4, Lyads/wx2;->a:Lyads/ux2;

    iget-object v5, v5, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v5}, Lyads/tx2;->p()Lyads/p73;

    move-result-object v5

    iget-object v6, v4, Lyads/wx2;->a:Lyads/ux2;

    iget-object v6, v6, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v6}, Lyads/tx2;->s()Lyads/zu4;

    move-result-object v6

    iget-object v7, v4, Lyads/wx2;->a:Lyads/ux2;

    iget-object v7, v7, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v7}, Lyads/tx2;->n()Lyads/hi;

    move-result-object v7

    invoke-direct {p0, v5, v6, v7}, Lyads/pp0;-><init>(Lyads/p73;Lyads/zu4;Lyads/hi;)V

    new-instance v5, Lyads/si4;

    invoke-direct {v5}, Lyads/si4;-><init>()V

    iget-object v4, v4, Lyads/wx2;->a:Lyads/ux2;

    iget-object v4, v4, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v4}, Lyads/tx2;->k()Lyads/k1;

    move-result-object v6

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lyads/ie2;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Lyads/pp0;Lyads/si4;Lyads/k1;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/k1;Lkotlinx/coroutines/CoroutineScope;Lyads/p73;Lyads/zu4;Lyads/hi;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .registers 21

    move-object/from16 v0, p6

    sget-object v1, Lyads/ae2;->e:Lyads/ae2;

    new-instance v2, Lyads/n73;

    const-class v3, Lyads/hx2;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    iget-object v3, p0, Lyads/wx2;->a:Lyads/ux2;

    new-instance v4, Lyads/hx2;

    invoke-direct {v4, v3}, Lyads/hx2;-><init>(Lyads/ux2;)V

    invoke-virtual {v4}, Lyads/hx2;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    new-instance v7, Lskw;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, Lskw;-><init>(B)V

    iput-object v0, v7, Lskw;->d:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, Lyads/n73;-><init>(Lkotlin/jvm/functions/Function2;Lyads/k1;Lkotlinx/coroutines/CoroutineScope;Lyads/p73;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lyads/ae2;->f:Lyads/ae2;

    new-instance v8, Lyads/tu4;

    const-class v3, Lyads/px2;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    iget-object v3, p0, Lyads/wx2;->a:Lyads/ux2;

    new-instance v4, Lyads/px2;

    invoke-direct {v4, v3}, Lyads/px2;-><init>(Lyads/ux2;)V

    invoke-virtual {v4}, Lyads/px2;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    new-instance v13, Lskw;

    const/4 v3, 0x1

    invoke-direct {v13, v3}, Lskw;-><init>(B)V

    iput-object v0, v13, Lskw;->d:Lkotlin/jvm/functions/Function0;

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lyads/tu4;-><init>(Lkotlin/jvm/functions/Function2;Lyads/k1;Lkotlinx/coroutines/CoroutineScope;Lyads/zu4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lyads/ae2;->g:Lyads/ae2;

    new-instance v8, Lyads/ni;

    const-class v4, Lyads/jw2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    iget-object p0, p0, Lyads/wx2;->a:Lyads/ux2;

    new-instance v4, Lyads/jw2;

    invoke-direct {v4, p0}, Lyads/jw2;-><init>(Lyads/ux2;)V

    invoke-virtual {v4}, Lyads/jw2;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    new-instance v13, Lskw;

    const/4 p0, 0x2

    invoke-direct {v13, p0}, Lskw;-><init>(B)V

    iput-object v0, v13, Lskw;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p5

    invoke-direct/range {v8 .. v13}, Lyads/ni;-><init>(Lkotlin/jvm/functions/Function2;Lyads/k1;Lkotlinx/coroutines/CoroutineScope;Lyads/hi;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lyads/o93;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lkotlinx/coroutines/CoroutineScope;
    .registers 4

    iget-object v0, p0, Lyads/wx2;->b:Lyads/o93;

    new-instance v1, Lrkw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrkw;-><init>(B)V

    iput-object p0, v1, Lrkw;->d:Ljava/lang/Object;

    const-string p0, "kotlinx.coroutines.CoroutineScope"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final c()Lyads/w85;
    .registers 6

    iget-object v0, p0, Lyads/wx2;->a:Lyads/ux2;

    new-instance v1, Lyads/w85;

    iget-object v0, v0, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v0}, Lyads/tx2;->t()Lyads/u85;

    move-result-object v0

    iget-object v2, p0, Lyads/wx2;->a:Lyads/ux2;

    iget-object v2, v2, Lyads/ux2;->d:Lyads/o93;

    new-instance v3, Lrkw;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lrkw;-><init>(B)V

    iput-object p0, v3, Lrkw;->d:Ljava/lang/Object;

    const-string v4, "com.monetization.ads.core.configuration.SdkConfigurationProvider"

    invoke-virtual {v2, v4, v3}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/wy4;

    new-instance v3, Lrkw;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lrkw;-><init>(B)V

    iput-object p0, v3, Lrkw;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/wx2;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-direct {v1, v0, v2, v3, p0}, Lyads/w85;-><init>(Lyads/u85;Lyads/wy4;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v1
.end method
