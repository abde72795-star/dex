.class public final Lxvu;
.super Lvvu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static l:Lxvu;

.field public static m:Lxvu;

.field public static final n:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lvc5;

.field public c:Landroidx/work/impl/WorkDatabase;

.field public d:Lg7r;

.field public e:Ljava/util/List;

.field public f:Ludk;

.field public g:Ld5k;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public j:Lvms;

.field public k:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lxvu;->l:Lxvu;

    sput-object v0, Lxvu;->m:Lxvu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxvu;->n:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/content/Context;)Lxvu;
    .registers 3

    sget-object v0, Lxvu;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_13

    :try_start_4
    sget-object v1, Lxvu;->l:Lxvu;

    if-eqz v1, :cond_c

    monitor-exit v0

    goto :goto_f

    :catchall_a
    move-exception p0

    goto :goto_20

    :cond_c
    sget-object v1, Lxvu;->m:Lxvu;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_a

    :goto_f
    if-eqz v1, :cond_15

    :try_start_11
    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception p0

    goto :goto_22

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_13

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_a

    :try_start_21
    throw p0

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_13

    throw p0
.end method

.method public static g(Landroid/content/Context;Lvc5;)V
    .registers 4

    sget-object v0, Lxvu;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lxvu;->l:Lxvu;

    if-eqz v1, :cond_16

    sget-object p0, Lxvu;->m:Lxvu;

    if-nez p0, :cond_c

    goto :goto_26

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_14
    move-exception p0

    goto :goto_28

    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lxvu;->m:Lxvu;

    if-nez v1, :cond_24

    invoke-static {p0, p1}, Lzvu;->a(Landroid/content/Context;Lvc5;)Lxvu;

    move-result-object v1

    sput-object v1, Lxvu;->m:Lxvu;

    :cond_24
    sput-object v1, Lxvu;->l:Lxvu;

    :goto_26
    monitor-exit v0

    return-void

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_14

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lk0i;
    .registers 7

    iget-object v0, p0, Lxvu;->b:Lvc5;

    iget-object v0, v0, Lvc5;->m:Lad5;

    const-string v1, "CancelWorkByName_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxvu;->d:Lg7r;

    check-cast v2, Lewu;

    iget-object v2, v2, Lewu;->a:Lqfn;

    new-instance v3, Lmr3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmr3;-><init>(B)V

    iput-object p1, v3, Lmr3;->e:Ljava/lang/Object;

    iput-object p0, v3, Lmr3;->d:Lxvu;

    invoke-static {v0, v1, v2, v3}, Lp0i;->a(Lad5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lk0i;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lhfj;)Lk0i;
    .registers 7

    sget-object v0, Lts8;->c:[Lts8;

    iget-object v0, p0, Lxvu;->b:Lvc5;

    iget-object v0, v0, Lvc5;->m:Lad5;

    const-string v1, "enqueueUniquePeriodic_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxvu;->d:Lg7r;

    check-cast v2, Lewu;

    iget-object v2, v2, Lewu;->a:Lqfn;

    new-instance v3, Lsyu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lsyu;->c:Lxvu;

    iput-object p1, v3, Lsyu;->d:Ljava/lang/String;

    iput-object p2, v3, Lsyu;->e:Lhfj;

    invoke-static {v0, v1, v2, v3}, Lp0i;->a(Lad5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lk0i;

    move-result-object p0

    return-object p0
.end method

.method public final e(Luwu;)Lkotlinx/coroutines/flow/Flow;
    .registers 8

    iget-object v0, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rawWorkInfoDao()Lawk;

    move-result-object v0

    iget-object p0, p0, Lxvu;->d:Lg7r;

    check-cast p0, Lewu;

    iget-object p0, p0, Lewu;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1}, Lyvk;->b(Luwu;)Lhdo;

    move-result-object p1

    check-cast v0, Ldwk;

    sget-object v1, Lm7m;->j:Ljava/util/TreeMap;

    invoke-static {p1}, Ll7m;->a(Lhdo;)Lm7m;

    move-result-object p1

    new-instance v1, Li7m;

    invoke-virtual {p1}, Lm7m;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lj7m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lj7m;->c:Lm7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh7m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lh7m;->c:Lj7m;

    iput-object p1, v1, Li7m;->a:Lh7m;

    iget-object p1, v0, Ldwk;->a:Landroidx/work/impl/WorkDatabase_Impl;

    const-string v3, "WorkProgress"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbwk;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lbwk;-><init>(B)V

    iput-object v2, v4, Lbwk;->d:Ljava/lang/String;

    iput-object v1, v4, Lbwk;->e:Li7m;

    iput-object v0, v4, Lbwk;->f:Ldwk;

    invoke-static {p1, v3, v4}, Law9;->a(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzv9;

    move-result-object p1

    new-instance v0, Lhxu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lhxu;->c:Lzv9;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .registers 3

    sget-object v0, Lxvu;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lxvu;->h:Z

    iget-object v1, p0, Lxvu;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lxvu;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lxvu;->b:Lvc5;

    iget-object v0, v0, Lvc5;->m:Lad5;

    const-string v0, "ReschedulingWork"

    new-instance v1, Lwvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwvu;->c:Lxvu;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_19

    :try_start_13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_22

    :cond_19
    :goto_19
    invoke-virtual {v1}, Lwvu;->invoke()Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_17

    if-eqz p0, :cond_21

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_21
    return-void

    :goto_22
    if-eqz p0, :cond_27

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_27
    throw v0
.end method
