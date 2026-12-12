.class public final Lcrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lesb;

.field public c:Lkotlin/InitializedLazyImpl;

.field public d:Lkotlin/Lazy;

.field public e:Lk45;

.field public f:Llq6;

.field public final g:Lk79;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcrb;->a:Landroid/content/Context;

    sget-object p1, Lesb;->o:Lesb;

    iput-object p1, p0, Lcrb;->b:Lesb;

    const/4 p1, 0x0

    iput-object p1, p0, Lcrb;->c:Lkotlin/InitializedLazyImpl;

    iput-object p1, p0, Lcrb;->d:Lkotlin/Lazy;

    iput-object p1, p0, Lcrb;->e:Lk45;

    iput-object p1, p0, Lcrb;->f:Llq6;

    new-instance p1, Lk79;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lk79;->a:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcrb;->g:Lk79;

    return-void
.end method


# virtual methods
.method public final a()Lq5l;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ll5l;

    iget-object v2, v0, Lcrb;->b:Lesb;

    new-instance v3, Lm79;

    iget-object v4, v0, Lcrb;->g:Lk79;

    iget-object v4, v4, Lk79;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lus4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lm79;->a:Ljava/util/Map;

    const/16 v4, 0x1fff

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v3, v4}, Lesb;->a(Lesb;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lm79;I)Lesb;

    move-result-object v2

    iget-object v3, v2, Lesb;->n:Lm79;

    new-instance v4, Larb;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Larb;-><init>(B)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v7, v0, Lcrb;->c:Lkotlin/InitializedLazyImpl;

    if-nez v7, :cond_37

    new-instance v7, Lbrb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lbrb;->c:Lcrb;

    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    :cond_37
    iget-object v8, v0, Lcrb;->d:Lkotlin/Lazy;

    const/4 v9, 0x1

    if-nez v8, :cond_45

    new-instance v8, Larb;

    invoke-direct {v8, v9}, Larb;-><init>(B)V

    invoke-static {v8}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    :cond_45
    iget-object v10, v0, Lcrb;->e:Lk45;

    if-nez v10, :cond_63

    new-instance v11, Lk45;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lk45;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v10, v11

    :cond_63
    iget-object v11, v0, Lcrb;->f:Llq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcrb;->a:Landroid/content/Context;

    iput-object v0, v1, Ll5l;->a:Landroid/content/Context;

    iput-object v2, v1, Ll5l;->b:Lesb;

    iput-object v4, v1, Ll5l;->c:Lkotlin/Lazy;

    iput-object v7, v1, Ll5l;->d:Lkotlin/Lazy;

    iput-object v8, v1, Ll5l;->e:Lkotlin/Lazy;

    iput-object v10, v1, Ll5l;->f:Lk45;

    iput-object v11, v1, Ll5l;->g:Llq6;

    new-instance v0, Lq5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq5l;->a:Ll5l;

    invoke-static {v5, v9, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v4, Ls5l;

    invoke-direct {v4, v2, v11}, Ls5l;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Llq6;)V

    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/internal/ContextScope;

    iput-object v1, v0, Lq5l;->b:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lfc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lfc0;->a:Ljava/lang/ref/WeakReference;

    new-instance v2, Ldc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ldc0;->d:Lfc0;

    sget-object v4, Lirb;->d:Ll79;

    invoke-static {v3, v4}, Ln79;->c(Lm79;Ll79;)Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v3, Lm79;->a:Ljava/util/Map;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iput-wide v12, v2, Ldc0;->c:D

    iput-object v2, v1, Lfc0;->b:Ldc0;

    new-instance v2, Lec0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lec0;->c:Lfc0;

    iput-object v2, v1, Lfc0;->c:Lec0;

    new-instance v2, Lta0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lta0;->a:Lq5l;

    new-instance v4, Lnxb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lta0;->b:Lnxb;

    iput-object v2, v0, Lq5l;->c:Lta0;

    new-instance v4, Lj45;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v10, Lk45;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v4, Lj45;->a:Ljava/util/ArrayList;

    iget-object v8, v10, Lk45;->b:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v4, Lj45;->b:Ljava/util/ArrayList;

    iget-object v8, v10, Lk45;->c:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v4, Lj45;->c:Ljava/util/ArrayList;

    iget-object v8, v10, Lk45;->f:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_122

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    new-instance v15, Lg45;

    invoke-direct {v15, v14}, Lg45;-><init>(B)V

    iput-object v13, v15, Lg45;->d:Ljava/lang/Object;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10a

    :cond_122
    iput-object v12, v4, Lj45;->d:Ljava/util/ArrayList;

    iget-object v8, v10, Lk45;->g:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_137
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcr6;

    new-instance v13, Li45;

    invoke-direct {v13, v9}, Li45;-><init>(B)V

    iput-object v12, v13, Li45;->d:Lcr6;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_137

    :cond_14e
    iput-object v10, v4, Lj45;->e:Ljava/util/ArrayList;

    iget-object v8, v4, Lj45;->e:Ljava/util/ArrayList;

    sget-object v10, Lhrb;->a:Ll79;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_15c

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_15c
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_176

    new-instance v10, Lr5l;

    invoke-direct {v10, v6}, Lr5l;-><init>(B)V

    iget-object v12, v4, Lj45;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lr5l;

    invoke-direct {v10, v9}, Lr5l;-><init>(B)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_176
    new-instance v9, Lde0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v10, Landroid/net/Uri;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lj45;->c(Laue;Lkotlin/reflect/KClass;)V

    new-instance v9, Liol;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v10, Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lj45;->c(Laue;Lkotlin/reflect/KClass;)V

    new-instance v9, Lva0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v10, Lhdt;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Lj45;->b(Lnyc;Lkotlin/reflect/KClass;)V

    new-instance v9, Ltb1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v9, Ljm5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v9, Lpol;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v9, Lgz7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    sget-object v9, Lirb;->a:Ll79;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1df

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1df
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v6, v14, v5}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v5

    sget-object v9, Lirb;->c:Ll79;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1f3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1f3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_21c

    sget-object v7, Lirb;->b:Ll79;

    invoke-static {v3, v7}, Ln79;->c(Lm79;Ll79;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lps8;

    sget-object v9, Lps8;->a:Lps8;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21c

    new-instance v7, Li8p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Li8p;->a:Lkotlinx/coroutines/sync/Semaphore;

    new-instance v9, Li45;

    invoke-direct {v9, v6}, Li45;-><init>(B)V

    iput-object v7, v9, Li45;->d:Lcr6;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21c
    new-instance v7, Ltp2;

    sget-object v9, Lirb;->b:Ll79;

    invoke-static {v3, v9}, Ln79;->c(Lm79;Ll79;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ltp2;->a:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v3, v7, Ltp2;->b:Lps8;

    new-instance v3, Li45;

    invoke-direct {v3, v6}, Li45;-><init>(B)V

    iput-object v7, v3, Li45;->d:Lcr6;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpi9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Ljava/io/File;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->c(Laue;Lkotlin/reflect/KClass;)V

    new-instance v3, Lkrc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v3, Lhk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Ljava/nio/ByteBuffer;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v3, Lfep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->c(Laue;Lkotlin/reflect/KClass;)V

    new-instance v3, Lbyi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Lokio/Path;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->c(Laue;Lkotlin/reflect/KClass;)V

    new-instance v3, Lqj9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->b(Lnyc;Lkotlin/reflect/KClass;)V

    new-instance v3, Ljdt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->b(Lnyc;Lkotlin/reflect/KClass;)V

    new-instance v3, Loj9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v3, Lfk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, [B

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v3, Lxj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v3, Lyp2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Landroid/graphics/Bitmap;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lj45;->a(Ldg9;Lkotlin/reflect/KClass;)V

    new-instance v3, Luj8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Luj8;->a:Lq5l;

    iput-object v1, v3, Luj8;->b:Lfc0;

    iput-object v2, v3, Luj8;->c:Lta0;

    iput-object v11, v3, Luj8;->d:Llq6;

    new-instance v1, Lthf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lthf;->a:Lq5l;

    iput-object v11, v1, Lthf;->b:Llq6;

    iput-object v1, v3, Luj8;->e:Lthf;

    iget-object v1, v4, Lj45;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lj45;->d()Lk45;

    move-result-object v1

    iput-object v1, v0, Lq5l;->d:Lk45;

    return-object v0
.end method
