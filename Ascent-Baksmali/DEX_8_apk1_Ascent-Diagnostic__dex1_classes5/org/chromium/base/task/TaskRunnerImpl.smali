.class public Lorg/chromium/base/task/TaskRunnerImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf8r;


# static fields
.field public static final l:Ljava/lang/ref/ReferenceQueue;

.field public static final m:Ljava/lang/Object;

.field public static final n:[Ljava/lang/Runnable;

.field public static o:I

.field public static final p:Ljava/util/HashMap;

.field public static final q:Ljava/util/HashSet;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:B

.field public volatile f:J

.field public final g:Lg8r;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:Ljava/util/ArrayDeque;

.field public k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->l:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->m:Ljava/lang/Object;

    const/16 v0, 0x32

    new-array v1, v0, [Ljava/lang/Runnable;

    sput-object v1, Lorg/chromium/base/task/TaskRunnerImpl;->n:[Ljava/lang/Runnable;

    sput v0, Lorg/chromium/base/task/TaskRunnerImpl;->o:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->p:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->q:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg8r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg8r;->c:Lorg/chromium/base/task/TaskRunnerImpl;

    iput-object v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->g:Lg8r;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->h:Ljava/lang/Object;

    iput p1, p0, Lorg/chromium/base/task/TaskRunnerImpl;->c:I

    const-string p1, ".PreNativeTask.run"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/base/task/TaskRunnerImpl;->d:Ljava/lang/String;

    iput-byte p2, p0, Lorg/chromium/base/task/TaskRunnerImpl;->e:B

    return-void
.end method

.method public static a()V
    .registers 4

    :goto_0
    sget-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->l:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Li8r;

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-wide v1, v0, Li8r;->a:J

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, LJ/N;->VJ(IJ)V

    sget-object v1, Lorg/chromium/base/task/TaskRunnerImpl;->q:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_14
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_19
    move-exception v0

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_19

    throw v0
.end method

.method public static e(JLjava/lang/Runnable;J)V
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    sget-object v2, Lorg/chromium/base/task/TaskRunnerImpl;->m:Ljava/lang/Object;

    monitor-enter v2

    :goto_d
    if-eqz v0, :cond_23

    :try_start_f
    sget-object v3, Lorg/chromium/base/task/TaskRunnerImpl;->n:[Ljava/lang/Runnable;

    array-length v4, v3

    if-ge v1, v4, :cond_23

    aget-object v4, v3, v1

    if-nez v4, :cond_20

    aput-object p2, v3, v1

    monitor-exit v2

    :goto_1b
    move v5, v1

    goto :goto_34

    :catchall_1d
    move-exception v0

    move-object p0, v0

    goto :goto_3b

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_23
    sget v1, Lorg/chromium/base/task/TaskRunnerImpl;->o:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lorg/chromium/base/task/TaskRunnerImpl;->o:I

    sget-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->p:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_33
    .catchall {:try_start_f .. :try_end_33} :catchall_1d

    goto :goto_1b

    :goto_34
    const/4 v4, 0x1

    move-wide v6, p0

    move-wide v8, p3

    invoke-static/range {v4 .. v9}, LJ/N;->VIJJ(IIJJ)V

    return-void

    :goto_3b
    :try_start_3b
    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_1d

    throw p0
.end method

.method public static runTask(I)V
    .registers 5

    sget-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lorg/chromium/base/task/TaskRunnerImpl;->n:[Ljava/lang/Runnable;

    array-length v2, v1

    if-ge p0, v2, :cond_10

    aget-object v2, v1, p0

    const/4 v3, 0x0

    aput-object v3, v1, p0

    goto :goto_1d

    :catchall_e
    move-exception p0

    goto :goto_22

    :cond_10
    sget-object v1, Lorg/chromium/base/task/TaskRunnerImpl;->p:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Runnable;

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_e

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_22
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_e

    throw p0
.end method


# virtual methods
.method public b()V
    .registers 10

    iget-byte v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->e:B

    iget v1, p0, Lorg/chromium/base/task/TaskRunnerImpl;->c:I

    invoke-static {v0, v1}, LJ/N;->JII(II)J

    move-result-wide v0

    iget-object v2, p0, Lorg/chromium/base/task/TaskRunnerImpl;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v3, p0, Lorg/chromium/base/task/TaskRunnerImpl;->j:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh8r;

    iget-object v6, v5, Lh8r;->c:Ljava/lang/Runnable;

    iget-wide v7, v5, Lh8r;->d:J

    invoke-static {v0, v1, v6, v7, v8}, Lorg/chromium/base/task/TaskRunnerImpl;->e(JLjava/lang/Runnable;J)V

    goto :goto_14

    :catchall_28
    move-exception p0

    goto :goto_66

    :cond_2a
    iput-object v4, p0, Lorg/chromium/base/task/TaskRunnerImpl;->j:Ljava/util/ArrayDeque;

    :cond_2c
    iget-object v3, p0, Lorg/chromium/base/task/TaskRunnerImpl;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh8r;

    iget-object v6, v5, Lh8r;->c:Ljava/lang/Runnable;

    iget-wide v7, v5, Lh8r;->d:J

    invoke-static {v0, v1, v6, v7, v8}, Lorg/chromium/base/task/TaskRunnerImpl;->e(JLjava/lang/Runnable;J)V

    goto :goto_34

    :cond_48
    iput-object v4, p0, Lorg/chromium/base/task/TaskRunnerImpl;->k:Ljava/util/ArrayList;

    :cond_4a
    iput-wide v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->f:J

    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_b .. :try_end_4d} :catchall_28

    sget-object v0, Lorg/chromium/base/task/TaskRunnerImpl;->q:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_50
    new-instance v1, Li8r;

    sget-object v2, Lorg/chromium/base/task/TaskRunnerImpl;->l:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-wide v2, p0, Lorg/chromium/base/task/TaskRunnerImpl;->f:J

    iput-wide v2, v1, Li8r;->a:J

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_50 .. :try_end_5f} :catchall_63

    invoke-static {}, Lorg/chromium/base/task/TaskRunnerImpl;->a()V

    return-void

    :catchall_63
    move-exception p0

    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p0

    :goto_66
    :try_start_66
    monitor-exit v2
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_28

    throw p0
.end method

.method public final c()V
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->i:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->i:Z

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lorg/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_16

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_14

    invoke-virtual {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->b()V

    return-void

    :catchall_14
    move-exception p0

    goto :goto_29

    :cond_16
    :try_start_16
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_14

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->j:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->k:Ljava/util/ArrayList;

    return-void

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_14

    throw p0
.end method

.method public final d(JLjava/lang/Runnable;)V
    .registers 10

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    iget-wide v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->f:J

    invoke-static {v0, v1, p3, p1, p2}, Lorg/chromium/base/task/TaskRunnerImpl;->e(JLjava/lang/Runnable;J)V

    return-void

    :cond_10
    iget-object v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13
    invoke-virtual {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->c()V

    iget-wide v4, p0, Lorg/chromium/base/task/TaskRunnerImpl;->f:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_25

    iget-wide v1, p0, Lorg/chromium/base/task/TaskRunnerImpl;->f:J

    invoke-static {v1, v2, p3, p1, p2}, Lorg/chromium/base/task/TaskRunnerImpl;->e(JLjava/lang/Runnable;J)V

    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    goto :goto_48

    :cond_25
    new-instance v1, Lh8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lh8r;->c:Ljava/lang/Runnable;

    iput-wide p1, v1, Lh8r;->d:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_3b

    iget-object p1, p0, Lorg/chromium/base/task/TaskRunnerImpl;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->i()V

    goto :goto_46

    :cond_3b
    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/base/task/TaskRunnerImpl;->h(JLjava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_46

    iget-object p0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    :goto_46
    monitor-exit v0

    return-void

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_13 .. :try_end_49} :catchall_23

    throw p0
.end method

.method public f()V
    .registers 3

    iget-object v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    iget-object v1, p0, Lorg/chromium/base/task/TaskRunnerImpl;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_27

    :try_start_a
    iget-object p0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->j:Ljava/util/ArrayDeque;

    if-nez p0, :cond_17

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_15

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    return-void

    :catchall_15
    move-exception p0

    goto :goto_29

    :cond_17
    :try_start_17
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_15

    :try_start_1e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_27

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_26
    return-void

    :catchall_27
    move-exception p0

    goto :goto_2b

    :goto_29
    :try_start_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_15

    :try_start_2a
    throw p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_27

    :goto_2b
    if-eqz v0, :cond_30

    :try_start_2d
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_30

    :catchall_30
    :cond_30
    throw p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lorg/chromium/base/task/TaskRunnerImpl;->d(JLjava/lang/Runnable;)V

    return-void
.end method

.method public h(JLjava/lang/Runnable;)Z
    .registers 4

    sget-object p0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public i()V
    .registers 2

    sget-object v0, Lorg/chromium/base/task/PostTask;->e:Lwj4;

    iget-object p0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->g:Lg8r;

    invoke-virtual {v0, p0}, Lwj4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
