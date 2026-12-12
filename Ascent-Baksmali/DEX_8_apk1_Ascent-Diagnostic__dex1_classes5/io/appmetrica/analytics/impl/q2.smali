.class public final Lio/appmetrica/analytics/impl/q2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

.field public volatile c:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

.field public d:Ljava/util/concurrent/CountDownLatch;

.field public final e:J

.field public final f:Lio/appmetrica/analytics/impl/p2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-static {}, Lio/appmetrica/analytics/impl/r2;->a()Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/q2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q2;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/q2;->b:Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q2;->d:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 p1, 0x14

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/q2;->e:J

    new-instance p1, Lio/appmetrica/analytics/impl/p2;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/p2;-><init>(Lio/appmetrica/analytics/impl/q2;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q2;->f:Lio/appmetrica/analytics/impl/p2;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/q2;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/q2;->d:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/q2;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    return-void
.end method


# virtual methods
.method public final declared-synchronized getAppSetId()Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2e

    if-nez v0, :cond_1f

    :try_start_5
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q2;->d:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->b:Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/q2;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/q2;->f:Lio/appmetrica/analytics/impl/p2;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;->retrieveAppSetId(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/AppSetIdListener;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->d:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/q2;->e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1f

    :catchall_1f
    :cond_1f
    :try_start_1f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    if-nez v0, :cond_30

    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    sget-object v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;
    :try_end_2d
    .catchall {:try_start_1f .. :try_end_2d} :catchall_2e

    goto :goto_30

    :catchall_2e
    move-exception v0

    goto :goto_32

    :cond_30
    :goto_30
    monitor-exit p0

    return-object v0

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2e

    throw v0
.end method
