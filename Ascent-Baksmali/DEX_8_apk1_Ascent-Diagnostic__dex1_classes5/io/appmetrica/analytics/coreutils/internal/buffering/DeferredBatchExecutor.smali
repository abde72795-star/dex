.class public final Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u0017*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u0017B?\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0006\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;",
        "T",
        "",
        "task",
        "",
        "urgent",
        "",
        "submit",
        "(Ljava/lang/Object;Z)V",
        "flush",
        "flushAsync",
        "Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;",
        "executor",
        "Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;",
        "buffer",
        "Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;",
        "processor",
        "",
        "delayMillis",
        "",
        "tag",
        "<init>",
        "(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;JLjava/lang/String;)V",
        "Companion",
        "core-utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor$Companion;


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field private final b:Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;

.field private final c:Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;

.field private final d:J

.field private e:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->Companion:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor$Companion;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;JLjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;",
            "Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer<",
            "TT;>;",
            "Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor<",
            "TT;>;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    iput-object p2, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;

    iput-object p3, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->c:Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;

    iput-wide p4, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_6

    const-wide/16 p4, 0x3e8

    :cond_6
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_d

    const-string p6, "[DeferredBatchExecutor]"

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;JLjava/lang/String;)V

    return-void
.end method

.method private final a()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iput-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->e:Ljava/lang/Runnable;

    return-void

    :cond_c
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;->getAndClear()Ljava/util/List;

    move-result-object v0

    iput-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->e:Ljava/lang/Runnable;

    :try_start_14
    iget-object p0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->c:Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;->processBatch(Ljava/util/List;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_19

    :catch_19
    return-void
.end method

.method private static final a(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;)V
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->flush()V

    return-void
.end method

.method private final b()V
    .registers 5

    new-instance v0, Lc27;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc27;-><init>(B)V

    iput-object p0, v0, Lc27;->d:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->e:Ljava/lang/Runnable;

    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    iget-wide v2, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->d:J

    invoke-interface {v1, v0, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final b(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic c(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;)V
    .registers 1

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;)V

    return-void
.end method

.method public static synthetic d(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;)V
    .registers 1

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->b(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;)V

    return-void
.end method

.method public static synthetic submit$default(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;Ljava/lang/Object;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->submit(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized flush()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    invoke-interface {v1, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->e:Ljava/lang/Runnable;

    goto :goto_10

    :catchall_e
    move-exception v0

    goto :goto_1d

    :cond_10
    :goto_10
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_e

    :cond_1b
    monitor-exit p0

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_e

    throw v0
.end method

.method public final flushAsync()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lc27;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc27;-><init>(B)V

    iput-object p0, v1, Lc27;->d:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized submit(Ljava/lang/Object;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;->add(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_15

    iget-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->e:Ljava/lang/Runnable;

    if-eqz p2, :cond_1b

    if-eqz p1, :cond_17

    :try_start_c
    iget-object p2, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    invoke-interface {p2, p1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->e:Ljava/lang/Runnable;

    goto :goto_17

    :catchall_15
    move-exception p1

    goto :goto_22

    :cond_17
    :goto_17
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->a()V

    goto :goto_20

    :cond_1b
    if-nez p1, :cond_20

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->b()V
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_15

    :cond_20
    :goto_20
    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_15

    throw p1
.end method
