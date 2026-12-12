.class public Lcom/applovin/impl/i6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/i6$d;,
        Lcom/applovin/impl/i6$b;,
        Lcom/applovin/impl/i6$c;,
        Lcom/applovin/impl/i6$e;
    }
.end annotation


# static fields
.field private static final q:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private final b:Lcom/applovin/impl/sdk/p;

.field private final c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final j:Ljava/util/Map;

.field private k:Ljava/util/concurrent/ExecutorService;

.field private l:Ljava/util/concurrent/ExecutorService;

.field private final m:Ljava/util/List;

.field private final n:Ljava/lang/Object;

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/i6;->q:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/impl/sdk/l;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/i6;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/applovin/impl/i6;->m:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/i6;->n:Ljava/lang/Object;

    iput-object p1, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->b:Lcom/applovin/impl/sdk/p;

    sget-object v0, Lcom/applovin/impl/c5;->U:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/applovin/impl/i6;->p:Z

    sget-object v0, Lcom/applovin/impl/c5;->P:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "auxiliary_operations"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Lcom/applovin/impl/c5;->O:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "shared_thread_pool"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Lcom/applovin/impl/c5;->V:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "core"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Lcom/applovin/impl/c5;->W:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "caching"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Lcom/applovin/impl/c5;->X:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "mediation"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Lcom/applovin/impl/c5;->Y:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "timeout"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Lcom/applovin/impl/c5;->Z:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "other"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Lcom/applovin/impl/c5;->L0:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_109

    sget-object v0, Lcom/applovin/impl/c5;->M0:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_109

    sget-object v0, Lcom/applovin/impl/c5;->N0:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/applovin/impl/i6$d;

    const-string v2, "com.applovin.sdk.caching.shared"

    invoke-direct {v1, p0, v2}, Lcom/applovin/impl/i6$d;-><init>(Lcom/applovin/impl/i6;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i6;->k:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/applovin/impl/c5;->O0:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lcom/applovin/impl/i6$d;

    const-string v1, "com.applovin.sdk.caching.html.shared"

    invoke-direct {v0, p0, v1}, Lcom/applovin/impl/i6$d;-><init>(Lcom/applovin/impl/i6;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/i6;->l:Ljava/util/concurrent/ExecutorService;

    :cond_109
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/l;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method private a(Lcom/applovin/impl/i6$e;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .registers 3

    sget-object v0, Lcom/applovin/impl/i6$a;->a:[I

    iget-object p1, p1, Lcom/applovin/impl/i6$e;->e:Lcom/applovin/impl/i6$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_19

    iget-object p0, p0, Lcom/applovin/impl/i6;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0

    :cond_19
    iget-object p0, p0, Lcom/applovin/impl/i6;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0

    :cond_1c
    iget-object p0, p0, Lcom/applovin/impl/i6;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0

    :cond_1f
    iget-object p0, p0, Lcom/applovin/impl/i6;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0

    :cond_22
    iget-object p0, p0, Lcom/applovin/impl/i6;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0
.end method

.method private a(Lcom/applovin/impl/i6$e;JZ)V
    .registers 8

    iget-boolean v0, p0, Lcom/applovin/impl/i6;->p:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/i6$e;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    goto :goto_b

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/i6;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :goto_b
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_28

    if-eqz p4, :cond_22

    iget-object p0, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    new-instance p4, Lcom/applovin/impl/y8;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, Lcom/applovin/impl/y8;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p1, p4, Lcom/applovin/impl/y8;->d:Lcom/applovin/impl/i6$e;

    invoke-static {p2, p3, p0, p4}, Lcom/applovin/impl/i0;->a(JLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/i0;

    return-void

    :cond_22
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 5

    new-instance v0, Lcom/applovin/impl/x6;

    iget-object v1, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    invoke-direct {v0, v1, p1, p2}, Lcom/applovin/impl/x6;-><init>(Lcom/applovin/impl/sdk/l;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/n5;)V

    return-void
.end method

.method private static synthetic a(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/i6$e;)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/p;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/i6;->b:Lcom/applovin/impl/sdk/p;

    return-object p0
.end method

.method private b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .registers 5

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/applovin/impl/i6$d;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/i6$d;-><init>(Lcom/applovin/impl/i6;Ljava/lang/String;)V

    invoke-direct {v0, p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method private b(Lcom/applovin/impl/i6$e;)Z
    .registers 5

    iget-object v0, p1, Lcom/applovin/impl/i6$e;->d:Lcom/applovin/impl/n5;

    invoke-virtual {v0}, Lcom/applovin/impl/n5;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lcom/applovin/impl/i6;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-boolean v2, p0, Lcom/applovin/impl/i6;->o:Z

    if-eqz v2, :cond_15

    monitor-exit v0

    return v1

    :catchall_13
    move-exception p0

    goto :goto_1d

    :cond_15
    iget-object p0, p0, Lcom/applovin/impl/i6;->m:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_13

    throw p0
.end method

.method public static synthetic i(Lcom/applovin/impl/i6;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/i6;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic j(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/i6$e;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/applovin/impl/i6;->a(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/i6$e;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/concurrent/ExecutorService;)Ljava/util/List;
    .registers 7

    const-string v0, "TaskManager"

    const-string v1, "Awaiting "

    :try_start_4
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, p0, Lcom/applovin/impl/i6;->b:Lcom/applovin/impl/sdk/p;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tasks..."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_2c

    :cond_27
    :goto_27
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0
    :try_end_2b
    .catchall {:try_start_4 .. :try_end_2b} :catchall_25

    return-object p0

    :goto_2c
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p2

    if-eqz p2, :cond_39

    iget-object p0, p0, Lcom/applovin/impl/i6;->b:Lcom/applovin/impl/sdk/p;

    const-string p2, "Awaiting tasks were interrupted"

    invoke-virtual {p0, v0, p2, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/util/concurrent/Executor;
    .registers 3

    new-instance v0, Lbsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbsv;->c:Lcom/applovin/impl/i6;

    iput-object p1, v0, Lbsv;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a()Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/i6;->k:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public a(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .registers 4

    new-instance v0, Lcom/applovin/impl/i6$d;

    invoke-direct {v0, p0, p1}, Lcom/applovin/impl/i6$d;-><init>(Lcom/applovin/impl/i6;Ljava/lang/String;)V

    invoke-static {p2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/applovin/impl/n5;)V
    .registers 6

    if-eqz p1, :cond_55

    iget-boolean v0, p0, Lcom/applovin/impl/i6;->p:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/applovin/impl/i6;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_b

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/i6;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :goto_b
    :try_start_b
    invoke-static {}, Lcom/applovin/impl/u7;->i()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lcom/applovin/impl/i6$e;

    iget-object v2, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    sget-object v3, Lcom/applovin/impl/i6$b;->a:Lcom/applovin/impl/i6$b;

    invoke-direct {v1, v2, p1, v3}, Lcom/applovin/impl/i6$e;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_1e
    move-exception v0

    goto :goto_40

    :cond_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    sget-object v2, Lcom/applovin/impl/c5;->v:Lcom/applovin/impl/c5;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/applovin/impl/n5;->b(Ljava/lang/Thread;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    if-eqz v0, :cond_3f

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3f
    .catchall {:try_start_b .. :try_end_3f} :catchall_1e

    :cond_3f
    return-void

    :goto_40
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object p0, p0, Lcom/applovin/impl/i6;->b:Lcom/applovin/impl/sdk/p;

    invoke-virtual {p1}, Lcom/applovin/impl/n5;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Task failed execution"

    invoke-virtual {p0, v1, v2, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    invoke-virtual {p1, v0}, Lcom/applovin/impl/n5;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_55
    const-string p0, "No task specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;J)V

    return-void
.end method

.method public a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;J)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;JZ)V

    return-void
.end method

.method public a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;JZ)V
    .registers 13

    if-eqz p1, :cond_39

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-ltz v0, :cond_2e

    new-instance v1, Lcom/applovin/impl/i6$c;

    iget-object v2, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/applovin/impl/i6$c;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;J)V

    invoke-direct {p0, v1}, Lcom/applovin/impl/i6;->b(Lcom/applovin/impl/i6$e;)Z

    move-result p1

    if-nez p1, :cond_1c

    invoke-direct {p0, v1, v5, v6, p5}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/i6$e;JZ)V

    return-void

    :cond_1c
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lcom/applovin/impl/i6;->b:Lcom/applovin/impl/sdk/p;

    invoke-virtual {v3}, Lcom/applovin/impl/n5;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Task execution delayed until after init"

    invoke-virtual {p0, p1, p2}, Lcom/applovin/impl/sdk/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-void

    :cond_2e
    move-wide v5, p3

    const-string p0, "Invalid delay (millis) specified: "

    invoke-static {v5, v6, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_39
    const-string p0, "No task specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/n5;Lcom/applovin/impl/o3;)V
    .registers 5

    invoke-virtual {p2}, Lcom/applovin/impl/o3;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/applovin/impl/i6;->j:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v0, :cond_18

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/applovin/impl/i6;->b(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/i6;->j:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    new-instance p2, Lcom/applovin/impl/i6$e;

    iget-object p0, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    sget-object v1, Lcom/applovin/impl/i6$b;->c:Lcom/applovin/impl/i6$b;

    invoke-direct {p2, p0, p1, v1}, Lcom/applovin/impl/i6$e;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;)V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Ljava/lang/Runnable;Lcom/applovin/impl/i6$b;)V
    .registers 7

    iget-boolean v0, p0, Lcom/applovin/impl/i6;->p:Z

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/applovin/impl/i6$e;

    iget-object v1, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    new-instance v2, Lcom/applovin/impl/x6;

    const-string v3, "auxiliaryOperation"

    invoke-direct {v2, v1, v3, p1}, Lcom/applovin/impl/x6;-><init>(Lcom/applovin/impl/sdk/l;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1, v2, p2}, Lcom/applovin/impl/i6$e;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;)V

    invoke-direct {p0, v0}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/i6$e;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1a
    iget-object p0, p0, Lcom/applovin/impl/i6;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b()Ljava/util/concurrent/ExecutorService;
    .registers 2

    iget-boolean v0, p0, Lcom/applovin/impl/i6;->p:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/applovin/impl/i6;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0

    :cond_7
    sget-object p0, Lcom/applovin/impl/i6;->q:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public b(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;J)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    iget-boolean v0, p0, Lcom/applovin/impl/i6;->p:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_16

    new-instance v0, Lcom/applovin/impl/i6$e;

    iget-object v2, p0, Lcom/applovin/impl/i6;->a:Lcom/applovin/impl/sdk/l;

    invoke-direct {v0, v2, p1, p2}, Lcom/applovin/impl/i6$e;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;)V

    invoke-direct {p0, v0}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/i6$e;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, p1, p3, p4, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object p0, p0, Lcom/applovin/impl/i6;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0, p1, p3, p4, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/util/concurrent/Executor;
    .registers 2

    iget-boolean v0, p0, Lcom/applovin/impl/i6;->p:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/applovin/impl/i6;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/applovin/impl/i6;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0
.end method

.method public d()Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/i6;->l:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public e()Z
    .registers 2

    invoke-virtual {p0}, Lcom/applovin/impl/i6;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/applovin/impl/i6;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/applovin/impl/i6;->o:Z

    return p0
.end method

.method public g()V
    .registers 8

    iget-object v0, p0, Lcom/applovin/impl/i6;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lcom/applovin/impl/i6;->o:Z

    iget-object v1, p0, Lcom/applovin/impl/i6;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/i6$e;

    check-cast v2, Lcom/applovin/impl/i6$c;

    iget-object v3, v2, Lcom/applovin/impl/i6$e;->d:Lcom/applovin/impl/n5;

    iget-object v4, v2, Lcom/applovin/impl/i6$e;->e:Lcom/applovin/impl/i6$b;

    invoke-static {v2}, Lcom/applovin/impl/i6$c;->a(Lcom/applovin/impl/i6$c;)J

    move-result-wide v5

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;J)V

    goto :goto_c

    :catchall_26
    move-exception p0

    goto :goto_2f

    :cond_28
    iget-object p0, p0, Lcom/applovin/impl/i6;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_4 .. :try_end_30} :catchall_26

    throw p0
.end method

.method public h()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/i6;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lcom/applovin/impl/i6;->o:Z

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p0
.end method
