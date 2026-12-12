.class public final Lyads/u45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function5;

.field public final b:Lkotlin/jvm/functions/Function5;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u45;->a:Lkotlin/jvm/functions/Function5;

    iput-object p2, p0, Lyads/u45;->b:Lkotlin/jvm/functions/Function5;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/u45;->c:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/u45;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/u45;->e:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final a(Lyads/u45;Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;Lyads/nn1;Z)Lkotlin/Unit;
    .registers 7

    if-eqz p6, :cond_8

    iget-object p0, p0, Lyads/u45;->a:Lkotlin/jvm/functions/Function5;

    invoke-interface/range {p0 .. p5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_8
    iget-object p0, p0, Lyads/u45;->b:Lkotlin/jvm/functions/Function5;

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-interface/range {p1 .. p6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/u45;Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lyads/u45;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_b

    goto :goto_f

    :cond_b
    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nn1;

    invoke-virtual {p0, v0}, Lyads/u45;->a(Lyads/nn1;)V

    goto :goto_13

    :cond_23
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lyads/u45;->e:Ljava/util/WeakHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    instance-of v0, p1, Lyads/y52;

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, Lyads/y52;

    new-instance v1, Lofw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lofw;->c:Lyads/u45;

    iput-object p1, v1, Lofw;->d:Landroid/view/View;

    invoke-interface {v0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p0, Lyads/u45;->e:Ljava/util/WeakHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public final a(Landroid/view/View;Lyads/dv0;Lyads/w52;Lyads/jv0;Ljava/util/List;)V
    .registers 16

    invoke-virtual {p0, p1}, Lyads/u45;->a(Landroid/view/View;)V

    iget-object v0, p0, Lyads/u45;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_11

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    :cond_11
    invoke-static {p5, v1}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/nn1;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, p0, Lyads/u45;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/t45;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lyads/t45;->a:Lyads/du0;

    instance-of v5, v4, Ljava/lang/AutoCloseable;

    if-eqz v5, :cond_43

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1d

    :cond_43
    instance-of v5, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_76

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v5

    if-ne v4, v5, :cond_50

    goto :goto_1d

    :cond_50
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v6, 0x0

    :cond_5a
    :goto_5a
    if-nez v5, :cond_6c

    :try_start_5c
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5
    :try_end_64
    .catch Ljava/lang/InterruptedException; {:try_start_5c .. :try_end_64} :catch_65

    goto :goto_5a

    :catch_65
    if-nez v6, :cond_5a

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v6, 0x1

    goto :goto_5a

    :cond_6c
    if-eqz v6, :cond_1d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1d

    :cond_76
    instance-of v5, v4, Landroid/content/res/TypedArray;

    if-eqz v5, :cond_80

    check-cast v4, Landroid/content/res/TypedArray;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1d

    :cond_80
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_84
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_88
    :goto_88
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nn1;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lyads/u45;->a(Lyads/nn1;)V

    iget-object v4, p0, Lyads/u45;->d:Ljava/util/HashMap;

    new-instance v5, Lyads/t45;

    invoke-interface {v1}, Lyads/nn1;->isEnabled()Lyads/s52;

    move-result-object v6

    new-instance v7, Lnfw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lnfw;->c:Lyads/u45;

    iput-object p2, v7, Lnfw;->d:Lyads/dv0;

    iput-object p3, v7, Lnfw;->e:Lyads/w52;

    iput-object p1, v7, Lnfw;->f:Landroid/view/View;

    iput-object p4, v7, Lnfw;->g:Lyads/jv0;

    iput-object v1, v7, Lnfw;->h:Lyads/nn1;

    invoke-virtual {v6, p3, v7}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v6

    invoke-direct {v5, v6, p1}, Lyads/t45;-><init>(Lyads/du0;Landroid/view/View;)V

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_88

    :cond_c4
    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/nn1;)V
    .registers 9

    iget-object v0, p0, Lyads/u45;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t45;

    if-nez v0, :cond_b

    goto :goto_69

    :cond_b
    iget-object v1, v0, Lyads/t45;->a:Lyads/du0;

    instance-of v2, v1, Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_51

    :cond_15
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_48

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v2

    if-ne v1, v2, :cond_22

    goto :goto_51

    :cond_22
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v2

    if-nez v2, :cond_51

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v3, 0x0

    :cond_2c
    :goto_2c
    if-nez v2, :cond_3e

    :try_start_2e
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-interface {v1, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_36} :catch_37

    goto :goto_2c

    :catch_37
    if-nez v3, :cond_2c

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v3, 0x1

    goto :goto_2c

    :cond_3e
    if-eqz v3, :cond_51

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_51

    :cond_48
    instance-of v2, v1, Landroid/content/res/TypedArray;

    if-eqz v2, :cond_6a

    check-cast v1, Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_51
    :goto_51
    iget-object v0, v0, Lyads/t45;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_5c

    goto :goto_69

    :cond_5c
    iget-object p0, p0, Lyads/u45;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_69

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    return-void

    :cond_6a
    invoke-static {}, Lkhv;->o()V

    return-void
.end method
