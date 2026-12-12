.class public Latd;
.super Lcsd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public b:Lmb9;

.field public final c:Ly7u;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Lasd;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lwsd;Z)V
    .registers 4

    invoke-direct {p0}, Lcsd;-><init>()V

    iput-boolean p2, p0, Latd;->a:Z

    new-instance p2, Lmb9;

    invoke-direct {p2}, Lmb9;-><init>()V

    iput-object p2, p0, Latd;->b:Lmb9;

    new-instance p2, Ly7u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Ly7u;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Latd;->c:Ly7u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Latd;->g:Ljava/util/ArrayList;

    sget-object p1, Lasd;->d:Lasd;

    iput-object p1, p0, Latd;->h:Lasd;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Latd;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public a(Lvsd;)V
    .registers 10

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Latd;->d(Ljava/lang/String;)V

    iget-object v0, p0, Latd;->h:Lasd;

    sget-object v1, Lasd;->c:Lasd;

    if-ne v0, v1, :cond_c

    goto :goto_e

    :cond_c
    sget-object v1, Lasd;->d:Lasd;

    :goto_e
    new-instance v0, Lzsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzsd;->a:Lasd;

    sget-object v1, Lmtd;->a:Ljava/util/HashMap;

    instance-of v1, p1, Lqsd;

    instance-of v2, p1, Lbx6;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2e

    if-eqz v2, :cond_2e

    new-instance v1, Ldx6;

    move-object v2, p1

    check-cast v2, Lbx6;

    move-object v6, p1

    check-cast v6, Lqsd;

    invoke-direct {v1, v2, v6}, Ldx6;-><init>(Lbx6;Lqsd;)V

    goto :goto_9a

    :cond_2e
    if-eqz v2, :cond_39

    new-instance v1, Ldx6;

    move-object v2, p1

    check-cast v2, Lbx6;

    invoke-direct {v1, v2, v3}, Ldx6;-><init>(Lbx6;Lqsd;)V

    goto :goto_9a

    :cond_39
    if-eqz v1, :cond_3f

    move-object v1, p1

    check-cast v1, Lqsd;

    goto :goto_9a

    :cond_3f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmtd;->b(Ljava/lang/Class;)I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_7c

    sget-object v2, Lmtd;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v5, :cond_72

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [Lrfa;

    if-gtz v2, :cond_68

    new-instance v1, Ld95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Ld95;->c:[Lrfa;

    goto :goto_9a

    :cond_68
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lmtd;->a(Ljava/lang/reflect/Constructor;Lvsd;)V

    throw v3

    :cond_72
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lmtd;->a(Ljava/lang/reflect/Constructor;Lvsd;)V

    throw v3

    :cond_7c
    new-instance v1, Lfdl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lfdl;->c:Lvsd;

    sget-object v2, Lcm4;->c:Lcm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v2, Lcm4;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lam4;

    if-eqz v7, :cond_94

    goto :goto_98

    :cond_94
    invoke-virtual {v2, v6, v3}, Lcm4;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lam4;

    move-result-object v7

    :goto_98
    iput-object v7, v1, Lfdl;->d:Lam4;

    :goto_9a
    iput-object v1, v0, Lzsd;->b:Lqsd;

    iget-object v1, p0, Latd;->b:Lmb9;

    iget-object v2, v1, Lmb9;->a:Lwjg;

    invoke-virtual {v2, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llb9;

    if-eqz v6, :cond_ab

    iget-object v3, v6, Llb9;->d:Lzsd;

    goto :goto_c6

    :cond_ab
    new-instance v6, Llb9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Llb9;->c:Lvsd;

    iput-object v0, v6, Llb9;->d:Lzsd;

    invoke-virtual {v2, p1, v6}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lmb9;->c:Llb9;

    if-nez v2, :cond_c0

    iput-object v6, v1, Lmb9;->b:Llb9;

    iput-object v6, v1, Lmb9;->c:Llb9;

    goto :goto_c6

    :cond_c0
    iput-object v6, v2, Llb9;->e:Llb9;

    iput-object v2, v6, Llb9;->f:Llb9;

    iput-object v6, v1, Lmb9;->c:Llb9;

    :goto_c6
    if-eqz v3, :cond_c9

    goto :goto_d5

    :cond_c9
    iget-object v1, p0, Latd;->c:Ly7u;

    iget-object v1, v1, Ly7u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwsd;

    if-nez v1, :cond_d6

    :goto_d5
    return-void

    :cond_d6
    iget v2, p0, Latd;->d:I

    if-nez v2, :cond_de

    iget-boolean v2, p0, Latd;->e:Z

    if-eqz v2, :cond_df

    :cond_de
    move v4, v5

    :cond_df
    invoke-virtual {p0, p1}, Latd;->c(Lvsd;)Lasd;

    move-result-object v2

    iget v3, p0, Latd;->d:I

    add-int/2addr v3, v5

    iput v3, p0, Latd;->d:I

    :goto_e8
    iget-object v3, v0, Lzsd;->a:Lasd;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_121

    iget-object v2, p0, Latd;->b:Lmb9;

    iget-object v2, v2, Lmb9;->a:Lwjg;

    invoke-virtual {v2, p1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_121

    iget-object v2, v0, Lzsd;->a:Lasd;

    iget-object v3, p0, Latd;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lzrd;->Companion:Lxrd;

    iget-object v5, v0, Lzsd;->a:Lasd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxrd;->b(Lasd;)Lzrd;

    move-result-object v2

    if-eqz v2, :cond_119

    invoke-virtual {v0, v1, v2}, Lzsd;->a(Lwsd;Lzrd;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Latd;->c(Lvsd;)Lasd;

    move-result-object v2

    goto :goto_e8

    :cond_119
    iget-object p0, v0, Lzsd;->a:Lasd;

    const-string p1, "no event up from "

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_121
    if-nez v4, :cond_126

    invoke-virtual {p0}, Latd;->g()V

    :cond_126
    iget p1, p0, Latd;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Latd;->d:I

    return-void
.end method

.method public final b(Lvsd;)V
    .registers 4

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Latd;->d(Ljava/lang/String;)V

    iget-object p0, p0, Latd;->b:Lmb9;

    iget-object v0, p0, Lmb9;->a:Lwjg;

    invoke-virtual {v0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb9;

    if-nez p1, :cond_12

    return-void

    :cond_12
    iget-object v0, p1, Llb9;->f:Llb9;

    iget-object v1, p1, Llb9;->e:Llb9;

    if-nez v0, :cond_1b

    iput-object v1, p0, Lmb9;->b:Llb9;

    goto :goto_1d

    :cond_1b
    iput-object v1, v0, Llb9;->e:Llb9;

    :goto_1d
    iget-object v1, p1, Llb9;->e:Llb9;

    if-nez v1, :cond_24

    iput-object v0, p0, Lmb9;->c:Llb9;

    goto :goto_26

    :cond_24
    iput-object v0, v1, Llb9;->f:Llb9;

    :goto_26
    const/4 p0, 0x1

    iput-boolean p0, p1, Llb9;->g:Z

    return-void
.end method

.method public final c(Lvsd;)Lasd;
    .registers 3

    iget-object v0, p0, Latd;->b:Lmb9;

    iget-object v0, v0, Lmb9;->a:Lwjg;

    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb9;

    if-eqz p1, :cond_f

    iget-object p1, p1, Llb9;->f:Llb9;

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    if-eqz p1, :cond_17

    iget-object p1, p1, Llb9;->d:Lzsd;

    iget-object p1, p1, Lzsd;->a:Lasd;

    goto :goto_19

    :cond_17
    sget-object p1, Lasd;->g:Lasd;

    :goto_19
    iget-object v0, p0, Latd;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasd;

    if-nez v0, :cond_25

    sget-object v0, Lasd;->g:Lasd;

    :cond_25
    iget-object p0, p0, Latd;->h:Lasd;

    invoke-static {p0, p1, v0}, Lkotlin/comparisons/ComparisonsKt;->d(Ljava/lang/Comparable;Lasd;Lasd;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lasd;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    iget-boolean p0, p0, Latd;->a:Z

    if-eqz p0, :cond_24

    invoke-static {}, Lc71;->a()Lc71;

    move-result-object p0

    iget-object p0, p0, Lc71;->a:Le07;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_19

    return-void

    :cond_19
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->h(Ljava/lang/Object;)V

    :cond_24
    return-void
.end method

.method public final e(Lzrd;)V
    .registers 9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "handleLifecycleEvent"

    invoke-virtual {p0, v1}, Latd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Latd;->c:Ly7u;

    iget-object v1, v1, Ly7u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwsd;

    sget-object v1, Lzhs;->a:Lbfj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbh8;->c:Lbh8;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    :try_start_1c
    invoke-virtual {p1}, Lzrd;->a()Lasd;

    move-result-object p1

    invoke-virtual {p0, p1}, Latd;->f(Lasd;)V
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_5f

    instance-of p0, v2, Ljava/lang/AutoCloseable;

    if-eqz p0, :cond_2d

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2d
    instance-of p0, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_5b

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    if-ne v2, p0, :cond_3a

    goto :goto_5a

    :cond_3a
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    if-nez p0, :cond_5a

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_43
    :goto_43
    if-nez p0, :cond_51

    :try_start_45
    invoke-interface {v2, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_49
    .catch Ljava/lang/InterruptedException; {:try_start_45 .. :try_end_49} :catch_4a

    goto :goto_43

    :catch_4a
    if-nez v6, :cond_43

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v3

    goto :goto_43

    :cond_51
    if-eqz v6, :cond_5a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_5a
    :goto_5a
    return-void

    :cond_5b
    invoke-static {}, Lkhv;->o()V

    return-void

    :catchall_5f
    move-exception p0

    :try_start_60
    invoke-static {v1, p0}, Lkvr;->a(Lzhs;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_65
    .catchall {:try_start_60 .. :try_end_65} :catchall_65

    :catchall_65
    move-exception p0

    instance-of p1, v2, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_9b

    instance-of p1, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_97

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq v2, p1, :cond_a0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_a0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7f
    :goto_7f
    if-nez p1, :cond_8d

    :try_start_81
    invoke-interface {v2, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_85
    .catch Ljava/lang/InterruptedException; {:try_start_81 .. :try_end_85} :catch_86

    goto :goto_7f

    :catch_86
    if-nez v6, :cond_7f

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v3

    goto :goto_7f

    :cond_8d
    if-eqz v6, :cond_a0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_a0

    :cond_97
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_9b
    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_a0
    :goto_a0
    throw p0
.end method

.method public final f(Lasd;)V
    .registers 6

    iget-object v0, p0, Latd;->h:Lasd;

    if-ne v0, p1, :cond_6

    goto/16 :goto_93

    :cond_6
    iget-object v0, p0, Latd;->c:Ly7u;

    iget-object v0, v0, Ly7u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwsd;

    iget-object v1, p0, Latd;->h:Lasd;

    sget-object v2, Lasd;->d:Lasd;

    if-ne v1, v2, :cond_45

    sget-object v2, Lasd;->c:Lasd;

    if-eq p1, v2, :cond_1b

    goto :goto_45

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Lasd;->e:Lasd;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State must be at least \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' to be moved to \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_45
    :goto_45
    sget-object v2, Lasd;->c:Lasd;

    if-ne v1, v2, :cond_74

    if-ne v1, p1, :cond_4c

    goto :goto_74

    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    :goto_74
    iput-object p1, p0, Latd;->h:Lasd;

    iget-boolean p1, p0, Latd;->e:Z

    const/4 v0, 0x1

    if-nez p1, :cond_94

    iget p1, p0, Latd;->d:I

    if-eqz p1, :cond_80

    goto :goto_94

    :cond_80
    iput-boolean v0, p0, Latd;->e:Z

    invoke-virtual {p0}, Latd;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Latd;->e:Z

    iget-object p1, p0, Latd;->h:Lasd;

    if-ne p1, v2, :cond_93

    new-instance p1, Lmb9;

    invoke-direct {p1}, Lmb9;-><init>()V

    iput-object p1, p0, Latd;->b:Lmb9;

    :cond_93
    :goto_93
    return-void

    :cond_94
    :goto_94
    iput-boolean v0, p0, Latd;->f:Z

    return-void
.end method

.method public final g()V
    .registers 8

    iget-object v0, p0, Latd;->c:Ly7u;

    iget-object v0, v0, Ly7u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9d

    check-cast v0, Lwsd;

    :cond_c
    iget-object v1, p0, Latd;->b:Lmb9;

    iget-object v2, v1, Lmb9;->a:Lwjg;

    iget v2, v2, Lsmm;->e:I

    const/4 v3, 0x0

    if-nez v2, :cond_16

    goto :goto_2e

    :cond_16
    iget-object v2, v1, Lmb9;->b:Llb9;

    const-string v4, "Collection is empty."

    if-eqz v2, :cond_99

    iget-object v5, v2, Llb9;->d:Lzsd;

    iget-object v5, v5, Lzsd;->a:Lasd;

    iget-object v1, v1, Lmb9;->c:Llb9;

    if-eqz v1, :cond_95

    iget-object v1, v1, Llb9;->d:Lzsd;

    iget-object v1, v1, Lzsd;->a:Lasd;

    if-ne v5, v1, :cond_38

    iget-object v6, p0, Latd;->h:Lasd;

    if-ne v6, v1, :cond_38

    :goto_2e
    iput-boolean v3, p0, Latd;->f:Z

    iget-object v0, p0, Latd;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Latd;->h:Lasd;

    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_38
    iput-boolean v3, p0, Latd;->f:Z

    iget-object v1, p0, Latd;->h:Lasd;

    if-eqz v2, :cond_91

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_5d

    iget-object v1, p0, Latd;->b:Lmb9;

    new-instance v2, Lysd;

    invoke-direct {v2, v3}, Lysd;-><init>(B)V

    iput-object p0, v2, Lysd;->d:Latd;

    iput-object v0, v2, Lysd;->e:Lwsd;

    iget-object v1, v1, Lmb9;->c:Llb9;

    :goto_51
    if-eqz v1, :cond_5d

    iget-boolean v3, v1, Llb9;->g:Z

    if-nez v3, :cond_5a

    invoke-virtual {v2, v1}, Lysd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v1, v1, Llb9;->f:Llb9;

    goto :goto_51

    :cond_5d
    iget-object v1, p0, Latd;->b:Lmb9;

    iget-object v1, v1, Lmb9;->c:Llb9;

    if-eqz v1, :cond_68

    iget-object v1, v1, Llb9;->d:Lzsd;

    iget-object v1, v1, Lzsd;->a:Lasd;

    goto :goto_69

    :cond_68
    const/4 v1, 0x0

    :goto_69
    iget-boolean v2, p0, Latd;->f:Z

    if-nez v2, :cond_c

    if-eqz v1, :cond_c

    iget-object v2, p0, Latd;->h:Lasd;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_c

    iget-object v1, p0, Latd;->b:Lmb9;

    new-instance v2, Lysd;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lysd;-><init>(B)V

    iput-object p0, v2, Lysd;->d:Latd;

    iput-object v0, v2, Lysd;->e:Lwsd;

    iget-object v1, v1, Lmb9;->b:Llb9;

    :goto_85
    if-eqz v1, :cond_c

    iget-boolean v3, v1, Llb9;->g:Z

    if-nez v3, :cond_8e

    invoke-virtual {v2, v1}, Lysd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    iget-object v1, v1, Llb9;->e:Llb9;

    goto :goto_85

    :cond_91
    invoke-static {v4}, Lguv;->D(Ljava/lang/String;)V

    return-void

    :cond_95
    invoke-static {v4}, Lguv;->D(Ljava/lang/String;)V

    return-void

    :cond_99
    invoke-static {v4}, Lguv;->D(Ljava/lang/String;)V

    return-void

    :cond_9d
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
