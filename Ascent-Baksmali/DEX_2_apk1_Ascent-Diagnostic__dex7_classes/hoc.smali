.class public final Lhoc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase_Impl;

.field public b:[Ljava/lang/String;

.field public c:Lyws;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/concurrent/locks/ReentrantLock;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Laoc;

.field public h:Laoc;

.field public i:Lync;

.field public j:Landroid/content/Intent;

.field public k:Lgdg;

.field public l:Ljava/lang/Object;


# virtual methods
.method public final a(Lcoc;)Z
    .registers 10

    iget-object v0, p0, Lhoc;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lhoc;->c:Lyws;

    iget-object v2, p1, Lcoc;->a:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyws;->g([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v4, Lzih;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lzih;->a:Lcoc;

    iput-object v2, v4, Lzih;->b:[I

    iput-object v3, v4, Lzih;->c:[Ljava/lang/String;

    array-length v5, v2

    array-length v6, v3

    const/4 v7, 0x0

    if-ne v5, v6, :cond_64

    array-length v5, v3

    if-nez v5, :cond_2e

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    goto :goto_34

    :cond_2e
    aget-object v3, v3, v7

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :goto_34
    iput-object v3, v4, Lzih;->d:Ljava/util/Set;

    iget-object p0, p0, Lhoc;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3b
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzih;

    goto :goto_50

    :catchall_48
    move-exception p1

    goto :goto_60

    :cond_4a
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzih;
    :try_end_50
    .catchall {:try_start_3b .. :try_end_50} :catchall_48

    :goto_50
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_5f

    iget-object p0, v1, Lyws;->g:Lpih;

    invoke-virtual {p0, v2}, Lpih;->a([I)Z

    move-result p0

    if-eqz p0, :cond_5f

    const/4 p0, 0x1

    return p0

    :cond_5f
    return v7

    :goto_60
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_64
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v7
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lhoc;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lw6m;->getCloseBarrier$room_runtime()Lzp4;

    move-result-object v0

    iget-object v0, v0, Lzp4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, Lhoc;->c:Lyws;

    iget-object v1, p0, Lhoc;->g:Laoc;

    iget-object p0, p0, Lhoc;->h:Laoc;

    invoke-virtual {v0, v1, p0}, Lyws;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcoc;)V
    .registers 4

    iget-object v0, p0, Lhoc;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Lhoc;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzih;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_29

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_28

    iget-object v0, p0, Lhoc;->c:Lyws;

    iget-object p1, p1, Lzih;->b:[I

    iget-object v0, v0, Lyws;->g:Lpih;

    invoke-virtual {v0, p1}, Lpih;->b([I)Z

    move-result p1

    if-eqz p1, :cond_28

    new-instance p1, Ldoc;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Ldoc;-><init>(Lhoc;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p1}, Labm;->a(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_28
    return-void

    :catchall_29
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lhoc;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lx6m;->a(Lw6m;)V

    iget-object p0, p0, Lhoc;->c:Lyws;

    invoke-virtual {p0, p1}, Lyws;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
