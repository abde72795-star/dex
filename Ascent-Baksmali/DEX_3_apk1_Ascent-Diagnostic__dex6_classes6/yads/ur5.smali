.class public final Lyads/ur5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sr5;


# instance fields
.field public final a:Lyads/sr5;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lyads/tr5;


# direct methods
.method public constructor <init>(Lyads/sr5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ur5;->a:Lyads/sr5;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/ur5;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/ur5;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/ur5;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/ur5;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ltgw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ltgw;->c:Lyads/ur5;

    iput-object p1, p0, Lyads/ur5;->g:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lyads/tr5;

    invoke-direct {p1}, Lyads/tr5;-><init>()V

    iput-object p1, p0, Lyads/ur5;->h:Lyads/tr5;

    return-void
.end method

.method public static final a(Lyads/ur5;Lkotlin/jvm/functions/Function1;Lyads/nr5;)Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_f

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ur5;Lyads/nr5;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/ur5;->b(Lyads/nr5;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;Lyads/ur5;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p2, Lyads/ur5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i74;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Lyads/i74;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_22
    :goto_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/du0;

    instance-of p2, p1, Ljava/lang/AutoCloseable;

    if-eqz p2, :cond_36

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_22

    :cond_36
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_69

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    if-ne p1, p2, :cond_43

    goto :goto_22

    :cond_43
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_22

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 p3, 0x0

    :cond_4d
    :goto_4d
    if-nez p2, :cond_5f

    :try_start_4f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2
    :try_end_57
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_57} :catch_58

    goto :goto_4d

    :catch_58
    if-nez p3, :cond_4d

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 p3, 0x1

    goto :goto_4d

    :cond_5f
    if-eqz p3, :cond_22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_22

    :cond_69
    instance-of p2, p1, Landroid/content/res/TypedArray;

    if-eqz p2, :cond_73

    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_22

    :cond_73
    invoke-static {}, Lkhv;->o()V

    :cond_76
    return-void
.end method

.method public static final a(Ljava/util/List;Lyads/ur5;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lyads/ur5;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i74;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lyads/i74;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1e
    return-void
.end method

.method public static final a(Lyads/ur5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    iget-object p0, p0, Lyads/ur5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i74;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p2}, Lyads/i74;->b(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/o12;ZLkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 6

    iget-object v0, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lyads/ur5;->a:Lyads/sr5;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1b

    iget-object p0, p0, Lyads/ur5;->a:Lyads/sr5;

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/sr5;->a(Ljava/lang/String;Lyads/o12;ZLkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {p0, p1}, Lyads/ur5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v0

    if-nez v0, :cond_45

    if-eqz p2, :cond_2f

    invoke-static {p1}, Lyads/ub4;->b(Ljava/lang/String;)Lyads/tb4;

    move-result-object p3

    iget-object v0, p2, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lyads/o12;->a()V

    :cond_2f
    iget-object p2, p0, Lyads/ur5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3f

    new-instance p3, Lyads/i74;

    invoke-direct {p3}, Lyads/i74;-><init>()V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    check-cast p3, Lyads/i74;

    invoke-virtual {p3, p4}, Lyads/i74;->a(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_45
    if-eqz p3, :cond_4a

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object p2, p0, Lyads/ur5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_5a

    new-instance p3, Lyads/i74;

    invoke-direct {p3}, Lyads/i74;-><init>()V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    check-cast p3, Lyads/i74;

    invoke-virtual {p3, p4}, Lyads/i74;->a(Ljava/lang/Object;)V

    :goto_5f
    new-instance p2, Lwgw;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwgw;-><init>(B)V

    iput-object p0, p2, Lwgw;->d:Lyads/ur5;

    iput-object p1, p2, Lwgw;->f:Ljava/lang/Object;

    iput-object p4, p2, Lwgw;->e:Lkotlin/jvm/functions/Function1;

    return-object p2
.end method

.method public final a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_64

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v5, p0, Lyads/ur5;->a:Lyads/sr5;

    const/4 v6, 0x0

    if-eqz v5, :cond_27

    invoke-interface {v5, v4}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v5

    goto :goto_28

    :cond_27
    move-object v5, v6

    :goto_28
    if-eqz v5, :cond_34

    iget-object v5, p0, Lyads/ur5;->a:Lyads/sr5;

    invoke-interface {v5, v4, v6, v2, p2}, Lyads/sr5;->a(Ljava/lang/String;Lyads/o12;ZLkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_34
    invoke-virtual {p0, v4}, Lyads/ur5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v5

    iget-object v6, p0, Lyads/ur5;->d:Ljava/util/LinkedHashMap;

    if-nez v5, :cond_50

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4a

    new-instance v5, Lyads/i74;

    invoke-direct {v5}, Lyads/i74;-><init>()V

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    check-cast v5, Lyads/i74;

    invoke-virtual {v5, p2}, Lyads/i74;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_50
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5e

    new-instance v5, Lyads/i74;

    invoke-direct {v5}, Lyads/i74;-><init>()V

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    check-cast v5, Lyads/i74;

    invoke-virtual {v5, p2}, Lyads/i74;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_64
    new-instance v1, Lvgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lvgw;->c:Ljava/util/ArrayList;

    iput-object v0, v1, Lvgw;->d:Ljava/util/ArrayList;

    iput-object p0, v1, Lvgw;->e:Lyads/ur5;

    iput-object p2, v1, Lvgw;->f:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyads/ur5;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    new-instance v3, Lyads/i74;

    invoke-direct {v3}, Lyads/i74;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v3, Lyads/i74;

    invoke-virtual {v3, p2}, Lyads/i74;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_26
    new-instance v0, Lwgw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwgw;-><init>(B)V

    iput-object p1, v0, Lwgw;->f:Ljava/lang/Object;

    iput-object p0, v0, Lwgw;->d:Lyads/ur5;

    iput-object p2, v0, Lwgw;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lyads/nr5;
    .registers 8

    iget-object v0, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nr5;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    iget-object v0, p0, Lyads/ur5;->a:Lyads/sr5;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    iget-object p0, p0, Lyads/ur5;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1d
    const/4 v2, 0x0

    if-ge v1, v0, :cond_49

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lyads/zu3;

    iget-object v4, v3, Lyads/zu3;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lyads/zu3;->a:Lyads/jv1;

    iget-object v4, v3, Lyads/jv1;->c:Ljava/util/LinkedHashSet;

    monitor-enter v4

    :try_start_32
    iget-object v5, v3, Lyads/jv1;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_46

    monitor-exit v4

    if-eqz v5, :cond_43

    iget-object v2, v3, Lyads/jv1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nr5;

    :cond_43
    if-eqz v2, :cond_1d

    return-object v2

    :catchall_46
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_49
    return-object v2
.end method

.method public final a()V
    .registers 8

    iget-object v0, p0, Lyads/ur5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_3b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/zu3;

    iget-object v4, p0, Lyads/ur5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, Lyads/zu3;->a:Lyads/jv1;

    iget-object v5, v5, Lyads/jv1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/nr5;

    iget-object v6, v6, Lyads/nr5;->a:Lyads/i74;

    invoke-virtual {v6, v4}, Lyads/i74;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_31
    iget-object v4, p0, Lyads/ur5;->h:Lyads/tr5;

    iget-object v3, v3, Lyads/zu3;->a:Lyads/jv1;

    iget-object v3, v3, Lyads/jv1;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3b
    iget-object p0, p0, Lyads/ur5;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final a(Lyads/nr5;)V
    .registers 4

    iget-object v0, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nr5;

    if-nez v0, :cond_19

    iget-object v0, p0, Lyads/ur5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lyads/nr5;->a:Lyads/i74;

    invoke-virtual {v1, v0}, Lyads/i74;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lyads/ur5;->b(Lyads/nr5;)V

    return-void

    :cond_19
    iget-object p0, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lyads/vr5;

    invoke-virtual {p1}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Variable \'"

    const-string v1, "\' already declared!"

    invoke-static {v0, p1, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/vr5;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lyads/w52;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iget-object v0, p0, Lyads/ur5;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/ur5;->a:Lyads/sr5;

    if-eqz v0, :cond_15

    new-instance v1, Lugw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lugw;->c:Lyads/ur5;

    iput-object p2, v1, Lugw;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1, v1}, Lyads/sr5;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/ur5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/nr5;)V
    .registers 4

    iget-object v0, p0, Lyads/ur5;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    iget-object p0, p0, Lyads/ur5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i74;

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Lyads/i74;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    move-object v0, p0

    check-cast v0, Lyads/h74;

    invoke-virtual {v0}, Lyads/h74;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_43
    return-void
.end method

.method public final c()V
    .registers 8

    iget-object v0, p0, Lyads/ur5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_40

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/zu3;

    iget-object v4, p0, Lyads/ur5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, Lyads/zu3;->a:Lyads/jv1;

    invoke-virtual {v5, v4}, Lyads/jv1;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lyads/ur5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, Lyads/zu3;->a:Lyads/jv1;

    iget-object v5, v5, Lyads/jv1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/nr5;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_36
    iget-object v4, p0, Lyads/ur5;->h:Lyads/tr5;

    iget-object v3, v3, Lyads/zu3;->a:Lyads/jv1;

    iget-object v3, v3, Lyads/jv1;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_40
    return-void
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lyads/ur5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    instance-of v2, v0, Landroid/net/Uri;

    if-eqz v2, :cond_1d

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lyads/xo5;

    invoke-direct {v2, v0}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    if-nez v0, :cond_29

    iget-object p0, p0, Lyads/ur5;->a:Lyads/sr5;

    if-eqz p0, :cond_28

    invoke-interface {p0, p1}, Lyads/es5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_28
    return-object v1

    :cond_29
    return-object v0
.end method
