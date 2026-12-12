.class public final Lyads/im5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/q52;

.field public final b:Ljava/util/List;

.field public final c:Lyads/s52;

.field public final d:Lyads/x52;

.field public final e:Lyads/o12;

.field public final f:Lyads/nw0;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public h:Lyads/du0;

.field public i:Lyads/zt1;

.field public final j:Ljava/util/WeakHashMap;

.field public k:Lyads/du0;

.field public l:Lyads/du0;

.field public m:Lyads/du0;

.field public final n:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lyads/q52;Ljava/util/List;Lyads/s52;Lyads/x52;Lyads/o12;Lyads/nw0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/im5;->a:Lyads/q52;

    iput-object p2, p0, Lyads/im5;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/im5;->c:Lyads/s52;

    iput-object p4, p0, Lyads/im5;->d:Lyads/x52;

    iput-object p5, p0, Lyads/im5;->e:Lyads/o12;

    iput-object p6, p0, Lyads/im5;->f:Lyads/nw0;

    new-instance p1, Lzsv;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lzsv;-><init>(B)V

    iput-object p0, p1, Lzsv;->d:Lyads/im5;

    iput-object p1, p0, Lyads/im5;->g:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lzsv;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lzsv;-><init>(B)V

    iput-object p0, p1, Lzsv;->d:Lyads/im5;

    invoke-virtual {p3, p4, p1}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    iput-object p1, p0, Lyads/im5;->h:Lyads/du0;

    sget-object p1, Lyads/zt1;->f:Lyads/zt1;

    iput-object p1, p0, Lyads/im5;->i:Lyads/zt1;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/im5;->j:Ljava/util/WeakHashMap;

    sget-object p1, Lyads/du0;->a:Lyads/du0;

    iput-object p1, p0, Lyads/im5;->k:Lyads/du0;

    iput-object p1, p0, Lyads/im5;->l:Lyads/du0;

    iput-object p1, p0, Lyads/im5;->m:Lyads/du0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/im5;->n:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lyads/im5;Lyads/nr5;)Lkotlin/Unit;
    .registers 10

    iget-object p1, p0, Lyads/im5;->h:Lyads/du0;

    instance-of v0, p1, Ljava/lang/AutoCloseable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_49

    :cond_11
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_40

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p1, v0, :cond_1e

    goto :goto_49

    :cond_1e
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v7, v6

    :cond_28
    :goto_28
    if-nez v0, :cond_36

    :try_start_2a
    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2e} :catch_2f

    goto :goto_28

    :catch_2f
    if-nez v7, :cond_28

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v2

    goto :goto_28

    :cond_36
    if-eqz v7, :cond_49

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_49

    :cond_40
    instance-of v0, p1, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_11d

    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_49
    :goto_49
    iget-object p1, p0, Lyads/im5;->k:Lyads/du0;

    instance-of v0, p1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_8b

    :cond_53
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_82

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p1, v0, :cond_60

    goto :goto_8b

    :cond_60
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v7, v6

    :cond_6a
    :goto_6a
    if-nez v0, :cond_78

    :try_start_6c
    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_70
    .catch Ljava/lang/InterruptedException; {:try_start_6c .. :try_end_70} :catch_71

    goto :goto_6a

    :catch_71
    if-nez v7, :cond_6a

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v2

    goto :goto_6a

    :cond_78
    if-eqz v7, :cond_8b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_8b

    :cond_82
    instance-of v0, p1, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_119

    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8b
    :goto_8b
    iget-object p1, p0, Lyads/im5;->l:Lyads/du0;

    instance-of v0, p1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_95

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_cd

    :cond_95
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c4

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p1, v0, :cond_a2

    goto :goto_cd

    :cond_a2
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_cd

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v7, v6

    :cond_ac
    :goto_ac
    if-nez v0, :cond_ba

    :try_start_ae
    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_b2
    .catch Ljava/lang/InterruptedException; {:try_start_ae .. :try_end_b2} :catch_b3

    goto :goto_ac

    :catch_b3
    if-nez v7, :cond_ac

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v2

    goto :goto_ac

    :cond_ba
    if-eqz v7, :cond_cd

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_cd

    :cond_c4
    instance-of v0, p1, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_115

    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_cd
    :goto_cd
    iget-object p0, p0, Lyads/im5;->m:Lyads/du0;

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_d7

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_10e

    :cond_d7
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_105

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_e4

    goto :goto_10e

    :cond_e4
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_10e

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_ed
    :goto_ed
    if-nez p1, :cond_fb

    :try_start_ef
    invoke-interface {p0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_f3
    .catch Ljava/lang/InterruptedException; {:try_start_ef .. :try_end_f3} :catch_f4

    goto :goto_ed

    :catch_f4
    if-nez v6, :cond_ed

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v2

    goto :goto_ed

    :cond_fb
    if-eqz v6, :cond_10e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_10e

    :cond_105
    instance-of p1, p0, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_111

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_10e
    :goto_10e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_111
    invoke-static {}, Lkhv;->o()V

    return-object v1

    :cond_115
    invoke-static {}, Lkhv;->o()V

    return-object v1

    :cond_119
    invoke-static {}, Lkhv;->o()V

    return-object v1

    :cond_11d
    invoke-static {}, Lkhv;->o()V

    return-object v1
.end method

.method public static final a(Lyads/im5;Lyads/zt1;)Lkotlin/Unit;
    .registers 2

    iput-object p1, p0, Lyads/im5;->i:Lyads/zt1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/im5;Z)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lyads/im5;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/dv0;Lyads/hm5;)V
    .registers 3

    iget-object v0, p0, Lyads/dv0;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/dv0;->v:Lyads/i74;

    invoke-virtual {p0, p1}, Lyads/i74;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(Lyads/im5;Lyads/zt1;)Lkotlin/Unit;
    .registers 2

    iput-object p1, p0, Lyads/im5;->i:Lyads/zt1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lyads/im5;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_126

    iget-object v0, p0, Lyads/im5;->h:Lyads/du0;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    const/4 v2, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_50

    :cond_18
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_47

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_25

    goto :goto_50

    :cond_25
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v7, v6

    :cond_2f
    :goto_2f
    if-nez v1, :cond_3d

    :try_start_31
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_35} :catch_36

    goto :goto_2f

    :catch_36
    if-nez v7, :cond_2f

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v2

    goto :goto_2f

    :cond_3d
    if-eqz v7, :cond_50

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_50

    :cond_47
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_122

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_50
    :goto_50
    iget-object v0, p0, Lyads/im5;->k:Lyads/du0;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_92

    :cond_5a
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_89

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_67

    goto :goto_92

    :cond_67
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_92

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v7, v6

    :cond_71
    :goto_71
    if-nez v1, :cond_7f

    :try_start_73
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_77
    .catch Ljava/lang/InterruptedException; {:try_start_73 .. :try_end_77} :catch_78

    goto :goto_71

    :catch_78
    if-nez v7, :cond_71

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v2

    goto :goto_71

    :cond_7f
    if-eqz v7, :cond_92

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_92

    :cond_89
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_11e

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_92
    :goto_92
    iget-object v0, p0, Lyads/im5;->l:Lyads/du0;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_9c

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_d4

    :cond_9c
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_cb

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_a9

    goto :goto_d4

    :cond_a9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_d4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v7, v6

    :cond_b3
    :goto_b3
    if-nez v1, :cond_c1

    :try_start_b5
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_b9
    .catch Ljava/lang/InterruptedException; {:try_start_b5 .. :try_end_b9} :catch_ba

    goto :goto_b3

    :catch_ba
    if-nez v7, :cond_b3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v2

    goto :goto_b3

    :cond_c1
    if-eqz v7, :cond_d4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_d4

    :cond_cb
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_11a

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_d4
    :goto_d4
    iget-object p0, p0, Lyads/im5;->m:Lyads/du0;

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_de

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_115

    :cond_de
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_10c

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_eb

    goto :goto_115

    :cond_eb
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_115

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_f4
    :goto_f4
    if-nez v0, :cond_102

    :try_start_f6
    invoke-interface {p0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_fa
    .catch Ljava/lang/InterruptedException; {:try_start_f6 .. :try_end_fa} :catch_fb

    goto :goto_f4

    :catch_fb
    if-nez v6, :cond_f4

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v2

    goto :goto_f4

    :cond_102
    if-eqz v6, :cond_115

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_115

    :cond_10c
    instance-of v0, p0, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_116

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_115
    :goto_115
    return-void

    :cond_116
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_11a
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_11e
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_122
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_126
    invoke-virtual {p0}, Lyads/im5;->b()V

    return-void
.end method

.method public final a(Lyads/dv0;)V
    .registers 8

    iget-object v0, p0, Lyads/im5;->m:Lyads/du0;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_46

    :cond_a
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3d

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_17

    goto :goto_46

    :cond_17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v2, 0x0

    :cond_21
    :goto_21
    if-nez v1, :cond_33

    :try_start_23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_2b} :catch_2c

    goto :goto_21

    :catch_2c
    if-nez v2, :cond_21

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v2, 0x1

    goto :goto_21

    :cond_33
    if-eqz v2, :cond_46

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_46

    :cond_3d
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_63

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_46
    :goto_46
    new-instance v0, Lyads/hm5;

    invoke-direct {v0, p1, p0}, Lyads/hm5;-><init>(Lyads/dv0;Lyads/im5;)V

    new-instance v1, Latv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Latv;->c:Lyads/dv0;

    iput-object v0, v1, Latv;->d:Lyads/hm5;

    iput-object v1, p0, Lyads/im5;->m:Lyads/du0;

    iget-object p0, p1, Lyads/dv0;->E:Ljava/lang/Object;

    monitor-enter p0

    :try_start_59
    iget-object p1, p1, Lyads/dv0;->v:Lyads/i74;

    invoke-virtual {p1, v0}, Lyads/i74;->a(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_59 .. :try_end_5e} :catchall_60

    monitor-exit p0

    return-void

    :catchall_60
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_63
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final a(Lyads/tv1;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lyads/im5;->a:Lyads/q52;

    iget-object v2, p0, Lyads/im5;->d:Lyads/x52;

    invoke-virtual {v1, v2}, Lyads/q52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_32

    iget-object v3, p0, Lyads/im5;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1f

    :cond_1e
    move v3, v0

    :goto_1f
    iget-object v4, p0, Lyads/im5;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_27

    return v0

    :cond_27
    iget-object p0, p0, Lyads/im5;->i:Lyads/zt1;

    sget-object p1, Lyads/zt1;->f:Lyads/zt1;

    if-ne p0, p1, :cond_30

    if-eqz v3, :cond_30

    return v0

    :cond_30
    const/4 p0, 0x1

    return p0

    :catch_32
    move-exception p1

    instance-of v1, p1, Ljava/lang/ClassCastException;

    const-string v2, "\')"

    if-eqz v1, :cond_49

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v3, p0, Lyads/im5;->a:Lyads/q52;

    iget-object v3, v3, Lyads/q52;->h:Ljava/lang/String;

    const-string v4, "Condition evaluated in non-boolean result! (expression: \'"

    invoke-static {v4, v3, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5c

    :cond_49
    instance-of v1, p1, Lyads/j22;

    if-eqz v1, :cond_67

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v3, p0, Lyads/im5;->a:Lyads/q52;

    iget-object v3, v3, Lyads/q52;->h:Ljava/lang/String;

    const-string v4, "Condition evaluation failed! (expression: \'"

    invoke-static {v4, v3, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5c
    iget-object p0, p0, Lyads/im5;->e:Lyads/o12;

    iget-object p1, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return v0

    :cond_67
    throw p1
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lyads/im5;->h:Lyads/du0;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_46

    :cond_a
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3d

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_17

    goto :goto_46

    :cond_17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v2, 0x0

    :cond_21
    :goto_21
    if-nez v1, :cond_33

    :try_start_23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_2b} :catch_2c

    goto :goto_21

    :catch_2c
    if-nez v2, :cond_21

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v2, 0x1

    goto :goto_21

    :cond_33
    if-eqz v2, :cond_46

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_46

    :cond_3d
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_80

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_46
    :goto_46
    iget-object v0, p0, Lyads/im5;->a:Lyads/q52;

    iget-object v1, p0, Lyads/im5;->d:Lyads/x52;

    iget-object v2, p0, Lyads/im5;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lyads/q52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iput-object v0, p0, Lyads/im5;->k:Lyads/du0;

    iget-object v0, p0, Lyads/im5;->d:Lyads/x52;

    iget-object v1, v0, Lyads/x52;->d:Lyads/sr5;

    iget-object v2, p0, Lyads/im5;->a:Lyads/q52;

    invoke-virtual {v2, v0}, Lyads/q52;->b(Lyads/w52;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lzsv;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lzsv;-><init>(B)V

    iput-object p0, v2, Lzsv;->d:Lyads/im5;

    invoke-interface {v1, v0, v2}, Lyads/sr5;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iput-object v0, p0, Lyads/im5;->l:Lyads/du0;

    iget-object v0, p0, Lyads/im5;->c:Lyads/s52;

    iget-object v1, p0, Lyads/im5;->d:Lyads/x52;

    new-instance v2, Lzsv;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lzsv;-><init>(B)V

    iput-object p0, v2, Lzsv;->d:Lyads/im5;

    invoke-virtual {v0, v1, v2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iput-object v0, p0, Lyads/im5;->h:Lyads/du0;

    invoke-virtual {p0}, Lyads/im5;->c()V

    return-void

    :cond_80
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lyads/im5;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/tv1;

    instance-of v2, v1, Lyads/dv0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lyads/dv0;

    goto :goto_1c

    :cond_1b
    move-object v2, v3

    :goto_1c
    if-eqz v2, :cond_29

    iget-boolean v4, v2, Lyads/dv0;->A:Z

    if-eqz v4, :cond_23

    move-object v3, v2

    :cond_23
    if-eqz v3, :cond_29

    invoke-virtual {p0, v3}, Lyads/im5;->a(Lyads/dv0;)V

    goto :goto_6

    :cond_29
    invoke-virtual {p0, v1}, Lyads/im5;->a(Lyads/tv1;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_6

    :cond_30
    iget-object v2, p0, Lyads/im5;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zv0;

    goto :goto_36

    :cond_43
    iget-object v2, p0, Lyads/im5;->f:Lyads/nw0;

    iget-object v3, p0, Lyads/im5;->d:Lyads/x52;

    iget-object v4, p0, Lyads/im5;->b:Ljava/util/List;

    invoke-static {v2, v1, v3, v4}, Lyads/nw0;->a(Lyads/nw0;Lyads/tv1;Lyads/w52;Ljava/util/List;)V

    goto :goto_6

    :cond_4d
    return-void
.end method
