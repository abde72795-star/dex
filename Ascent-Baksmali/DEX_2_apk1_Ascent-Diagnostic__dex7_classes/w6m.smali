.class public abstract Lw6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final Companion:Lo6m;

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private allowMainThreadQueries:Z

.field private autoCloser:Lom1;

.field private final closeBarrier:Lzp4;

.field private configuration:Lak6;

.field private connectionManager:Lj6m;

.field private coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private internalQueryExecutor:Ljava/util/concurrent/Executor;

.field private internalTracker:Lhoc;

.field private internalTransactionExecutor:Ljava/util/concurrent/Executor;

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ln6m;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mDatabase:Lzmp;

.field private final suspendingTransactionContext:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field private transactionContext:Lkotlin/coroutines/CoroutineContext;

.field private final typeConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private useTempTrackingTable:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw6m;->Companion:Lo6m;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzp4;

    new-instance v1, Lr6m;

    const-string v6, "onClosed()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lw6m;

    const-string v5, "onClosed"

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzp4;->a:Lr6m;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p0, v0, Lzp4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v0, Lzp4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v0, Lzp4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v3, Lw6m;->closeBarrier:Lzp4;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, Lw6m;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lw6m;->typeConverters:Ljava/util/Map;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lw6m;->useTempTrackingTable:Z

    return-void
.end method

.method public static final synthetic access$getConnectionManager$p(Lw6m;)Lj6m;
    .registers 1

    iget-object p0, p0, Lw6m;->connectionManager:Lj6m;

    return-object p0
.end method

.method public static final access$onClosed(Lw6m;)V
    .registers 6

    iget-object v0, p0, Lw6m;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object v0

    iget-object v0, v0, Lhoc;->k:Lgdg;

    if-eqz v0, :cond_3c

    iget-object v3, v0, Lgdg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v0, Lgdg;->b:Lhoc;

    iget-object v3, v0, Lgdg;->i:Ledg;

    invoke-virtual {v2, v3}, Lhoc;->c(Lcoc;)V

    :try_start_21
    iget-object v2, v0, Lgdg;->g:Lilb;

    if-eqz v2, :cond_35

    iget-object v3, v0, Lgdg;->j:Lddg;

    iget v4, v0, Lgdg;->f:I

    invoke-interface {v2, v3, v4}, Lilb;->Y4(Lglb;I)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_2c} :catch_2d

    goto :goto_35

    :catch_2d
    move-exception v2

    const-string v3, "ROOM"

    const-string v4, "Cannot unregister multi-instance invalidation callback"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35
    :goto_35
    iget-object v2, v0, Lgdg;->c:Landroid/content/Context;

    iget-object v0, v0, Lgdg;->k:Lfdg;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3c
    iget-object p0, p0, Lw6m;->connectionManager:Lj6m;

    if-eqz p0, :cond_4d

    iget-object v0, p0, Lj6m;->f:Lce5;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p0, Lj6m;->g:Ldnp;

    if-eqz p0, :cond_4c

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_4c
    return-void

    :cond_4d
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_53
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic getMCallbacks$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This property is always null and will be removed in a future version."
    .end annotation

    return-void
.end method

.method public static synthetic getMDatabase$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This property is always null and will be removed in a future version."
    .end annotation

    return-void
.end method

.method public static synthetic query$default(Lw6m;Lfnp;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .registers 5

    if-nez p4, :cond_c

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lw6m;->query(Lfnp;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: query"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lw6m;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lw6m;->beginTransaction()V

    :try_start_9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lw6m;->setTransactionSuccessful()V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_14

    invoke-virtual {p0}, Lw6m;->endTransaction()V

    return-object p1

    :catchall_14
    move-exception p1

    invoke-virtual {p0}, Lw6m;->endTransaction()V

    throw p1

    :cond_19
    new-instance v0, Ll6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ll6m;->c:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final addTypeConverter$room_runtime(Lkotlin/reflect/KClass;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lw6m;->typeConverters:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public assertNotMainThread()V
    .registers 2

    iget-boolean v0, p0, Lw6m;->allowMainThreadQueries:Z

    if-eqz v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {p0}, Lw6m;->isMainThread$room_runtime()Z

    move-result p0

    if-nez p0, :cond_c

    :goto_b
    return-void

    :cond_c
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .registers 2

    invoke-virtual {p0}, Lw6m;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lw6m;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object p0, p0, Lw6m;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    if-eqz p0, :cond_1f

    sget-object v0, Lyns;->d:Lwns;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lyns;

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    if-nez p0, :cond_23

    goto :goto_28

    :cond_23
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public beginTransaction()V
    .registers 5
    .annotation runtime Lkotlin/Deprecated;
        message = "beginTransaction() is deprecated"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "runInTransaction(Runnable)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Lw6m;->assertNotMainThread()V

    invoke-virtual {p0}, Lw6m;->assertNotMainThread()V

    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object v0

    invoke-interface {v0}, Ldnp;->h1()Lzmp;

    move-result-object v0

    invoke-interface {v0}, Lzmp;->t()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p0

    new-instance v1, Ldoc;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Ldoc;-><init>(Lhoc;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v1}, Labm;->a(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_22
    invoke-interface {v0}, Lzmp;->a4()Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-interface {v0}, Lzmp;->W()V

    return-void

    :cond_2c
    invoke-interface {v0}, Lzmp;->y()V

    return-void
.end method

.method public close()V
    .registers 5

    iget-object p0, p0, Lw6m;->closeBarrier:Lzp4;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lzp4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_23

    if-nez v0, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    monitor-exit p0

    iget-object v0, p0, Lzp4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_12

    iget-object v0, p0, Lzp4;->a:Lr6m;

    invoke-virtual {v0}, Lr6m;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lzp4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    :catchall_23
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public compileStatement(Ljava/lang/String;)Lmnp;
    .registers 2

    invoke-virtual {p0}, Lw6m;->assertNotMainThread()V

    invoke-virtual {p0}, Lw6m;->assertNotSuspendingTransaction()V

    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object p0

    invoke-interface {p0}, Ldnp;->h1()Lzmp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzmp;->b3(Ljava/lang/String;)Lmnp;

    move-result-object p0

    return-object p0
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .registers 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KClass;

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_37
    invoke-virtual {p0, v0}, Lw6m;->getAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createConnectionManager$room_runtime(Lak6;)Lj6m;
    .registers 33

    move-object/from16 v0, p1

    iget-object v1, v0, Lak6;->b:Ljava/lang/String;

    iget-object v9, v0, Lak6;->g:Lp6m;

    iget-object v3, v0, Lak6;->a:Landroid/content/Context;

    iget-object v2, v0, Lak6;->e:Ljava/util/List;

    const/4 v4, 0x0

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lw6m;->createOpenDelegate()Lg7m;

    move-result-object v5

    check-cast v5, Lf7m;
    :try_end_11
    .catch Lkotlin/NotImplementedError; {:try_start_b .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    move-object v5, v4

    :goto_13
    if-nez v5, :cond_92

    new-instance v1, Lj6m;

    new-instance v5, Ls6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lj6m;->c:Lak6;

    new-instance v5, Lg6m;

    const/4 v6, -0x1

    const-string v7, ""

    invoke-direct {v5, v6, v7, v7}, Lf7m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lj6m;->d:Lf7m;

    if-nez v2, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    goto :goto_30

    :cond_2f
    move-object v5, v2

    :goto_30
    iput-object v5, v1, Lj6m;->e:Ljava/util/List;

    new-instance v5, Lf6m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lf6m;->c:Lj6m;

    if-nez v2, :cond_3f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_3f
    check-cast v2, Ljava/util/Collection;

    new-instance v1, Li6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Li6m;->a:Lf6m;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, v4

    iget-object v4, v0, Lak6;->b:Ljava/lang/String;

    iget-object v5, v0, Lak6;->c:Lcnp;

    iget-object v6, v0, Lak6;->d:Lq6m;

    iget-boolean v8, v0, Lak6;->f:Z

    iget-object v10, v0, Lak6;->h:Ljava/util/concurrent/Executor;

    iget-object v11, v0, Lak6;->i:Ljava/util/concurrent/Executor;

    iget-object v12, v0, Lak6;->j:Landroid/content/Intent;

    iget-boolean v13, v0, Lak6;->k:Z

    iget-boolean v14, v0, Lak6;->l:Z

    iget-object v15, v0, Lak6;->m:Ljava/util/Set;

    iget-object v2, v0, Lak6;->n:Ljava/lang/String;

    iget-object v1, v0, Lak6;->o:Ljava/io/File;

    move-object/from16 v17, v1

    iget-object v1, v0, Lak6;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v1

    iget-object v1, v0, Lak6;->q:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, Lak6;->r:Ljava/util/List;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lak6;->s:Z

    move/from16 v21, v1

    iget-object v1, v0, Lak6;->t:Lwbm;

    iget-object v0, v0, Lak6;->u:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v16, v2

    const/16 v22, 0x0

    new-instance v2, Lak6;

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v0

    invoke-direct/range {v2 .. v23}, Lak6;-><init>(Landroid/content/Context;Ljava/lang/String;Lcnp;Lq6m;Ljava/util/List;ZLp6m;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLwbm;Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Lw6m;->createOpenHelper(Lak6;)Ldnp;

    throw v1

    :cond_92
    move-object v6, v4

    move-object v4, v3

    move-object/from16 v3, p0

    new-instance v7, Lj6m;

    new-instance v24, Ls6m;

    const-string v29, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v30, 0x1

    const/16 v25, 0x2

    const-class v27, Lb7m;

    const-string v28, "compatTransactionCoroutineExecute"

    move-object/from16 v26, v3

    invoke-direct/range {v24 .. v30}, Ls6m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v24

    iget-object v8, v0, Lak6;->c:Lcnp;

    iget-object v10, v0, Lak6;->t:Lwbm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lj6m;->c:Lak6;

    iput-object v5, v7, Lj6m;->d:Lf7m;

    if-nez v2, :cond_bc

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_bc
    iput-object v2, v7, Lj6m;->e:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v11, ":memory:"

    if-nez v10, :cond_fb

    if-eqz v8, :cond_f5

    new-instance v6, Lh6m;

    iget v5, v5, Lf7m;->a:I

    invoke-direct {v6, v7, v5}, Lh6m;-><init>(Lj6m;I)V

    new-instance v5, Lbnp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lbnp;->a:Landroid/content/Context;

    iput-object v1, v5, Lbnp;->b:Ljava/lang/String;

    iput-object v6, v5, Lbnp;->c:Lh6m;

    iput-boolean v2, v5, Lbnp;->d:Z

    iput-boolean v2, v5, Lbnp;->e:Z

    invoke-interface {v8, v5}, Lcnp;->a(Lbnp;)Ldnp;

    move-result-object v4

    iput-object v4, v7, Lj6m;->g:Ldnp;

    new-instance v5, Leui;

    new-instance v6, Lanp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lanp;->a:Ldnp;

    if-nez v1, :cond_ee

    move-object v1, v11

    :cond_ee
    invoke-direct {v5, v6, v1, v3}, Leui;-><init>(Lwbm;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v7, Lj6m;->f:Lce5;

    goto/16 :goto_1b5

    :cond_f5
    const-string v0, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_fb
    iput-object v6, v7, Lj6m;->g:Ldnp;

    invoke-interface {v10}, Lwbm;->b()Z

    move-result v4

    if-eqz v4, :cond_112

    new-instance v4, Leui;

    new-instance v5, Ltd2;

    invoke-direct {v5, v7, v10}, Ltd2;-><init>(Lj6m;Lwbm;)V

    if-nez v1, :cond_10d

    move-object v1, v11

    :cond_10d
    invoke-direct {v4, v5, v1, v3}, Leui;-><init>(Lwbm;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1b2

    :cond_112
    const/16 v3, 0x1e

    const/4 v4, 0x2

    if-nez v1, :cond_14d

    new-instance v1, Ltd2;

    invoke-direct {v1, v7, v10}, Ltd2;-><init>(Lj6m;Lwbm;)V

    new-instance v5, Lje5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lvd5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lje5;->e:Lvd5;

    new-instance v8, Ljava/lang/ThreadLocal;

    invoke-direct {v8}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v8, v5, Lje5;->f:Ljava/lang/ThreadLocal;

    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v8, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v8}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    iput-wide v10, v5, Lje5;->h:J

    iput-byte v4, v5, Lje5;->i:B

    new-instance v3, Lczj;

    new-instance v4, Lfe5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lfe5;->c:Ltd2;

    invoke-direct {v3, v0, v4}, Lczj;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lje5;->c:Lczj;

    iput-object v3, v5, Lje5;->d:Lczj;

    move-object v4, v5

    goto :goto_1b2

    :cond_14d
    new-instance v5, Ltd2;

    invoke-direct {v5, v7, v10}, Ltd2;-><init>(Lj6m;Lwbm;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v0, :cond_162

    if-ne v8, v4, :cond_15c

    const/4 v8, 0x4

    goto :goto_163

    :cond_15c
    const-string v0, "Can\'t get max number of reader for journal mode \'"

    invoke-static {v9, v0}, Lyhl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_162
    move v8, v0

    :goto_163
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v0, :cond_172

    if-ne v10, v4, :cond_16c

    goto :goto_172

    :cond_16c
    const-string v0, "Can\'t get max number of writers for journal mode \'"

    invoke-static {v9, v0}, Lyhl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_172
    :goto_172
    new-instance v10, Lje5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lvd5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lje5;->e:Lvd5;

    new-instance v11, Ljava/lang/ThreadLocal;

    invoke-direct {v11}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v11, v10, Lje5;->f:Ljava/lang/ThreadLocal;

    sget-object v11, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v11, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v11}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v11

    iput-wide v11, v10, Lje5;->h:J

    iput-byte v4, v10, Lje5;->i:B

    new-instance v3, Lczj;

    new-instance v4, Lde5;

    invoke-direct {v4, v2}, Lde5;-><init>(B)V

    iput-object v5, v4, Lde5;->d:Ltd2;

    iput-object v1, v4, Lde5;->e:Ljava/lang/String;

    invoke-direct {v3, v8, v4}, Lczj;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v3, v10, Lje5;->c:Lczj;

    new-instance v3, Lczj;

    new-instance v4, Lde5;

    invoke-direct {v4, v0}, Lde5;-><init>(B)V

    iput-object v5, v4, Lde5;->d:Ltd2;

    iput-object v1, v4, Lde5;->e:Ljava/lang/String;

    invoke-direct {v3, v0, v4}, Lczj;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v3, v10, Lje5;->d:Lczj;

    move-object v4, v10

    :goto_1b2
    iput-object v4, v7, Lj6m;->f:Lce5;

    move-object v4, v6

    :goto_1b5
    sget-object v1, Lp6m;->d:Lp6m;

    if-ne v9, v1, :cond_1ba

    goto :goto_1bb

    :cond_1ba
    move v0, v2

    :goto_1bb
    if-eqz v4, :cond_1c0

    invoke-interface {v4, v0}, Ldnp;->setWriteAheadLoggingEnabled(Z)V

    :cond_1c0
    return-object v7
.end method

.method public abstract createInvalidationTracker()Lhoc;
.end method

.method public createOpenDelegate()Lg7m;
    .registers 3

    new-instance p0, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public createOpenHelper(Lak6;)Ldnp;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "No longer implemented by generated"
    .end annotation

    new-instance p0, Lkotlin/NotImplementedError;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public endTransaction()V
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "endTransaction() is deprecated"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "runInTransaction(Runnable)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object v0

    invoke-interface {v0}, Ldnp;->h1()Lzmp;

    move-result-object v0

    invoke-interface {v0}, Lzmp;->w2()V

    invoke-virtual {p0}, Lw6m;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p0

    iget-object v0, p0, Lhoc;->c:Lyws;

    iget-object v1, p0, Lhoc;->g:Laoc;

    iget-object p0, p0, Lhoc;->h:Laoc;

    invoke-virtual {v0, v1, p0}, Lyws;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    return-void
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lvtf;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "No longer implemented by generated"
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final getCloseBarrier$room_runtime()Lzp4;
    .registers 1

    iget-object p0, p0, Lw6m;->closeBarrier:Lzp4;

    return-object p0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    iget-object p0, p0, Lw6m;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDriver()Lwbm;
    .registers 2

    iget-object p0, p0, Lw6m;->configuration:Lak6;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    iget-object p0, p0, Lak6;->t:Lwbm;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    const-string p0, "No SQLiteDriver was configured with Room."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const-string p0, "configuration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public getInvalidationTracker()Lhoc;
    .registers 1

    iget-object p0, p0, Lw6m;->internalTracker:Lhoc;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "internalTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getOpenHelper()Ldnp;
    .registers 2

    iget-object p0, p0, Lw6m;->connectionManager:Lj6m;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    iget-object p0, p0, Lj6m;->g:Ldnp;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lw6m;->configuration:Lak6;

    const-string v0, "configuration"

    const/4 v1, 0x0

    if-eqz p0, :cond_1d

    iget-object v2, p0, Lak6;->b:Ljava/lang/String;

    if-eqz v2, :cond_1c

    if-eqz p0, :cond_18

    iget-object p0, p0, Lak6;->a:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1c
    return-object v1

    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final getQueryContext()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lw6m;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lw6m;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .registers 3

    invoke-virtual {p0}, Lw6m;->getRequiredAutoMigrationSpecs()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "No longer implemented by generated"
    .end annotation

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .registers 6

    invoke-virtual {p0}, Lw6m;->getRequiredTypeConverters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_58
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_68
    return-object v1
.end method

.method public final getRequiredTypeConverterClassesMap$room_runtime()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lw6m;->getRequiredTypeConverterClasses()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getSuspendingTransactionContext()Ljava/lang/ThreadLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw6m;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method public final getTransactionContext$room_runtime()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lw6m;->transactionContext:Lkotlin/coroutines/CoroutineContext;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "transactionContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lw6m;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "internalTransactionExecutor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getTypeConverter(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "No longer called by generated implementation"
    .end annotation

    iget-object p0, p0, Lw6m;->typeConverters:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeConverter(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lw6m;->typeConverters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getUseTempTrackingTable$room_runtime()Z
    .registers 1

    iget-boolean p0, p0, Lw6m;->useTempTrackingTable:Z

    return p0
.end method

.method public final inCompatibilityMode()Z
    .registers 1

    iget-object p0, p0, Lw6m;->connectionManager:Lj6m;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lj6m;->g:Ldnp;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public inTransaction()Z
    .registers 2

    invoke-virtual {p0}, Lw6m;->isOpenInternal$room_runtime()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object p0

    invoke-interface {p0}, Ldnp;->h1()Lzmp;

    move-result-object p0

    invoke-interface {p0}, Lzmp;->t()Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public init(Lak6;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lak6;->b:Ljava/lang/String;

    iget-object v3, v1, Lak6;->j:Landroid/content/Intent;

    iget-object v4, v1, Lak6;->u:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, v0, Lw6m;->configuration:Lak6;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lw6m;->useTempTrackingTable:Z

    invoke-virtual/range {p0 .. p1}, Lw6m;->createConnectionManager$room_runtime(Lak6;)Lj6m;

    move-result-object v6

    iput-object v6, v0, Lw6m;->connectionManager:Lj6m;

    invoke-virtual {v0}, Lw6m;->createInvalidationTracker()Lhoc;

    move-result-object v6

    iput-object v6, v0, Lw6m;->internalTracker:Lhoc;

    iget-object v6, v1, Lak6;->d:Lq6m;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lw6m;->getRequiredAutoMigrationSpecClasses()Ljava/util/Set;

    move-result-object v8

    iget-object v9, v1, Lak6;->r:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    new-array v11, v10, [Z

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_7c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/KClass;

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    add-int/2addr v14, v13

    if-ltz v14, :cond_62

    :goto_49
    add-int/lit8 v15, v14, -0x1

    move/from16 v16, v13

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    aput-boolean v5, v11, v14

    move v13, v14

    goto :goto_66

    :cond_5b
    if-gez v15, :cond_5e

    goto :goto_64

    :cond_5e
    move v14, v15

    move/from16 v13, v16

    goto :goto_49

    :cond_62
    move/from16 v16, v13

    :goto_64
    move/from16 v13, v16

    :goto_66
    if-ltz v13, :cond_70

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_70
    invoke-interface {v12}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ") is missing in the database configuration."

    const-string v2, "A required auto migration spec ("

    invoke-static {v2, v0, v1}, Lyhl;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7c
    move/from16 v16, v13

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_9b

    :goto_88
    add-int/lit8 v9, v8, -0x1

    if-ge v8, v10, :cond_95

    aget-boolean v8, v11, v8

    if-eqz v8, :cond_95

    if-gez v9, :cond_93

    goto :goto_9b

    :cond_93
    move v8, v9

    goto :goto_88

    :cond_95
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_9b
    :goto_9b
    invoke-virtual {v0, v7}, Lw6m;->createAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a3
    :goto_a3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_de

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvtf;

    iget-byte v10, v8, Lvtf;->a:B

    iget-byte v11, v8, Lvtf;->b:B

    iget-object v12, v6, Lq6m;->a:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_d0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_d0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    :cond_d8
    if-nez v9, :cond_a3

    invoke-virtual {v6, v8}, Lq6m;->a(Lvtf;)V

    goto :goto_a3

    :cond_de
    invoke-virtual {v0}, Lw6m;->getRequiredTypeConverterClassesMap$room_runtime()Ljava/util/Map;

    move-result-object v6

    iget-object v7, v1, Lak6;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Z

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_159

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/KClass;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_110
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/KClass;

    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_13b

    :goto_127
    add-int/lit8 v14, v13, -0x1

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12, v15}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_136

    aput-boolean v5, v8, v13

    goto :goto_13d

    :cond_136
    if-gez v14, :cond_139

    goto :goto_13b

    :cond_139
    move v13, v14

    goto :goto_127

    :cond_13b
    :goto_13b
    move/from16 v13, v16

    :goto_13d
    if-ltz v13, :cond_147

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lw6m;->addTypeConverter$room_runtime(Lkotlin/reflect/KClass;Ljava/lang/Object;)V

    goto :goto_110

    :cond_147
    invoke-interface {v12}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is missing in the database configuration."

    const-string v3, ") for "

    const-string v4, "A required type converter ("

    invoke-static {v0, v3, v1, v2, v4}, Lyhl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_159
    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_17f

    :goto_164
    add-int/lit8 v10, v6, -0x1

    aget-boolean v11, v8, v6

    if-eqz v11, :cond_16f

    if-gez v10, :cond_16d

    goto :goto_17f

    :cond_16d
    move v6, v10

    goto :goto_164

    :cond_16f
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected type converter "

    const-string v2, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v0, v1, v2}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_17f
    :goto_17f
    const/4 v6, 0x0

    if-eqz v4, :cond_1d7

    sget-object v7, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {v4, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v7}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v8

    iput-object v8, v0, Lw6m;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    new-instance v10, Lbos;

    invoke-direct {v10, v8}, Lbos;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v10, v0, Lw6m;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    sget-object v8, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v4, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/Job;

    invoke-static {v8}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v8

    invoke-interface {v4, v8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iput-object v4, v0, Lw6m;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lw6m;->inCompatibilityMode()Z

    move-result v4

    iget-object v8, v0, Lw6m;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const-string v10, "coroutineScope"

    if-eqz v4, :cond_1ca

    if-eqz v8, :cond_1c6

    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-virtual {v7, v5}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-interface {v4, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    goto :goto_1d0

    :cond_1c6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_1ca
    if-eqz v8, :cond_1d3

    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    :goto_1d0
    iput-object v4, v0, Lw6m;->transactionContext:Lkotlin/coroutines/CoroutineContext;

    goto :goto_20c

    :cond_1d3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_1d7
    iget-object v4, v1, Lak6;->h:Ljava/util/concurrent/Executor;

    iput-object v4, v0, Lw6m;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    new-instance v4, Lbos;

    iget-object v7, v1, Lak6;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v4, v7}, Lbos;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, v0, Lw6m;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, v0, Lw6m;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_2ae

    invoke-static {v4}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v7

    invoke-virtual {v4, v7}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iput-object v4, v0, Lw6m;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    iget-object v7, v0, Lw6m;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    if-eqz v7, :cond_2a8

    invoke-static {v7}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-interface {v4, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    iput-object v4, v0, Lw6m;->transactionContext:Lkotlin/coroutines/CoroutineContext;

    :goto_20c
    iget-boolean v4, v1, Lak6;->f:Z

    iput-boolean v4, v0, Lw6m;->allowMainThreadQueries:Z

    iget-object v4, v0, Lw6m;->connectionManager:Lj6m;

    const-string v7, "connectionManager"

    if-eqz v4, :cond_2a4

    iget-object v4, v4, Lj6m;->g:Ldnp;

    if-nez v4, :cond_21c

    :cond_21a
    move-object v4, v6

    goto :goto_22c

    :cond_21c
    :goto_21c
    instance-of v8, v4, Lm2k;

    if-eqz v8, :cond_221

    goto :goto_22c

    :cond_221
    instance-of v8, v4, La37;

    if-eqz v8, :cond_21a

    check-cast v4, La37;

    invoke-interface {v4}, La37;->getDelegate()Ldnp;

    move-result-object v4

    goto :goto_21c

    :goto_22c
    check-cast v4, Lm2k;

    iget-object v4, v0, Lw6m;->connectionManager:Lj6m;

    if-eqz v4, :cond_2a0

    iget-object v4, v4, Lj6m;->g:Ldnp;

    if-nez v4, :cond_237

    goto :goto_248

    :cond_237
    :goto_237
    instance-of v7, v4, Lpm1;

    if-eqz v7, :cond_23d

    move-object v6, v4

    goto :goto_248

    :cond_23d
    instance-of v7, v4, La37;

    if-eqz v7, :cond_248

    check-cast v4, La37;

    invoke-interface {v4}, La37;->getDelegate()Ldnp;

    move-result-object v4

    goto :goto_237

    :cond_248
    :goto_248
    check-cast v6, Lpm1;

    if-eqz v3, :cond_29f

    if-eqz v2, :cond_29a

    invoke-virtual {v0}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object v0

    iget-object v1, v1, Lak6;->a:Landroid/content/Context;

    iput-object v3, v0, Lhoc;->j:Landroid/content/Intent;

    new-instance v3, Lgdg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lgdg;->a:Ljava/lang/String;

    iput-object v0, v3, Lgdg;->b:Lhoc;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, Lgdg;->c:Landroid/content/Context;

    iget-object v1, v0, Lhoc;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Lw6m;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, v3, Lgdg;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v3, Lgdg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v9, v9, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v1, v3, Lgdg;->h:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iget-object v1, v0, Lhoc;->b:[Ljava/lang/String;

    new-instance v2, Ledg;

    invoke-direct {v2, v3, v1}, Ledg;-><init>(Lgdg;[Ljava/lang/String;)V

    iput-object v2, v3, Lgdg;->i:Ledg;

    new-instance v1, Lddg;

    invoke-direct {v1, v3}, Lddg;-><init>(Lgdg;)V

    iput-object v1, v3, Lgdg;->j:Lddg;

    new-instance v1, Lfdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lfdg;->c:Lgdg;

    iput-object v1, v3, Lgdg;->k:Lfdg;

    iput-object v3, v0, Lhoc;->k:Lgdg;

    return-void

    :cond_29a
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_29f
    return-void

    :cond_2a0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_2a4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_2a8
    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_2ae
    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6
.end method

.method public final internalInitInvalidationTracker(Lubm;)V
    .registers 7

    invoke-virtual {p0}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p0

    iget-object v0, p0, Lhoc;->c:Lyws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PRAGMA query_only"

    invoke-interface {p1, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    :try_start_f
    invoke-interface {v1}, Licm;->G1()Z

    invoke-interface {v1}, Licm;->o3()Z

    move-result v2
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_86

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    if-nez v2, :cond_55

    const-string v2, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    const-string v2, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    const-string v2, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    iget-boolean v2, v0, Lyws;->c:Z

    if-eqz v2, :cond_36

    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_43

    :cond_36
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v3, "TEMP"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :goto_43
    iget-object p1, v0, Lyws;->g:Lpih;

    iget-object v0, p1, Lpih;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4a
    iput-boolean v1, p1, Lpih;->d:Z
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_50

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_55

    :catchall_50
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_55
    :goto_55
    iget-object p1, p0, Lhoc;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_58
    iget-object v0, p0, Lhoc;->k:Lgdg;

    if-eqz v0, :cond_82

    iget-object p0, p0, Lhoc;->j:Landroid/content/Intent;

    if-eqz p0, :cond_78

    iget-object v2, v0, Lgdg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object v2, v0, Lgdg;->c:Landroid/content/Context;

    iget-object v3, v0, Lgdg;->k:Lfdg;

    invoke-static {v2, p0, v3, v1}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p0, v0, Lgdg;->b:Lhoc;

    iget-object v0, v0, Lgdg;->i:Ledg;

    invoke-virtual {p0, v0}, Lhoc;->a(Lcoc;)Z

    goto :goto_82

    :cond_78
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_80
    .catchall {:try_start_58 .. :try_end_80} :catchall_80

    :catchall_80
    move-exception p0

    goto :goto_84

    :cond_82
    :goto_82
    monitor-exit p1

    return-void

    :goto_84
    monitor-exit p1

    throw p0

    :catchall_86
    move-exception p0

    :try_start_87
    throw p0
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public internalInitInvalidationTracker(Lzmp;)V
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "No longer called by generated"
    .end annotation

    new-instance v0, Lymp;

    invoke-direct {v0, p1}, Lymp;-><init>(Lzmp;)V

    invoke-virtual {p0, v0}, Lw6m;->internalInitInvalidationTracker(Lubm;)V

    return-void
.end method

.method public final isMainThread$room_runtime()Z
    .registers 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public isOpen()Z
    .registers 1

    iget-object p0, p0, Lw6m;->connectionManager:Lj6m;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lj6m;->h:Lzmp;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lzmp;->isOpen()Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isOpenInternal$room_runtime()Z
    .registers 1

    iget-object p0, p0, Lw6m;->connectionManager:Lj6m;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lj6m;->h:Lzmp;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lzmp;->isOpen()Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs performClear(Z[Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lw6m;->assertNotMainThread()V

    invoke-virtual {p0}, Lw6m;->assertNotSuspendingTransaction()V

    new-instance v0, Lv6m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lv6m;-><init>(Lw6m;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Labm;->a(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final query(Lfnp;)Landroid/database/Cursor;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lw6m;->query$default(Lw6m;Lfnp;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Lfnp;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 3

    invoke-virtual {p0}, Lw6m;->assertNotMainThread()V

    invoke-virtual {p0}, Lw6m;->assertNotSuspendingTransaction()V

    if-eqz p2, :cond_15

    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object p0

    invoke-interface {p0}, Ldnp;->h1()Lzmp;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lzmp;->Z0(Lfnp;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object p0

    invoke-interface {p0}, Ldnp;->h1()Lzmp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzmp;->L1(Lfnp;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .registers 4

    invoke-virtual {p0}, Lw6m;->assertNotMainThread()V

    invoke-virtual {p0}, Lw6m;->assertNotSuspendingTransaction()V

    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object p0

    invoke-interface {p0}, Ldnp;->h1()Lzmp;

    move-result-object p0

    new-instance v0, Lhdo;

    invoke-direct {v0, p1, p2}, Lhdo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lzmp;->L1(Lfnp;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    new-instance v0, Lk6m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk6m;-><init>(B)V

    iput-object p1, v0, Lk6m;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lw6m;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .registers 4

    new-instance v0, Lk6m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk6m;-><init>(B)V

    iput-object p1, v0, Lk6m;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lw6m;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public setTransactionSuccessful()V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "setTransactionSuccessful() is deprecated"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "runInTransaction(Runnable)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Lw6m;->getOpenHelper()Ldnp;

    move-result-object p0

    invoke-interface {p0}, Ldnp;->h1()Lzmp;

    move-result-object p0

    invoke-interface {p0}, Lzmp;->m2()V

    return-void
.end method

.method public final setUseTempTrackingTable$room_runtime(Z)V
    .registers 2

    iput-boolean p1, p0, Lw6m;->useTempTrackingTable:Z

    return-void
.end method

.method public final useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lfos;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lx6m;->a(Lw6m;)V

    iget-object p0, p0, Lw6m;->connectionManager:Lj6m;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lj6m;->f:Lce5;

    invoke-interface {p0, p1, p2, p3}, Lce5;->Z1(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
