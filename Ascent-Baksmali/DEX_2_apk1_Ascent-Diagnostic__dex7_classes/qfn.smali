.class public final Lqfn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SerialExecutorImpl"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqfn;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfn;->d:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqfn;->c:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfn;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lqfn;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lqfn;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_22

    :try_start_c
    iget-object v1, p0, Lqfn;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception v0

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    sget-object v2, Lqfn;->g:Ljava/lang/String;

    const-string v3, "Delegate executor failed to execute"

    invoke-virtual {v1, v2, v3, v0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lqfn;->e:Ljava/lang/Runnable;

    throw v0

    :cond_22
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Lqfn;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqfn;->c:Ljava/util/ArrayDeque;

    new-instance v2, Lpfn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lpfn;->c:Lqfn;

    iput-object p1, v2, Lpfn;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqfn;->e:Ljava/lang/Runnable;

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lqfn;->a()V

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_19

    throw p0
.end method
