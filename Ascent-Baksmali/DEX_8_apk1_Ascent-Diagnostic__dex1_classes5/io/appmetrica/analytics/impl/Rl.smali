.class public final Lio/appmetrica/analytics/impl/Rl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

.field public final b:Lio/appmetrica/analytics/impl/Rc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;Lio/appmetrica/analytics/impl/Rc;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Rl;->b:Lio/appmetrica/analytics/impl/Rc;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V
    .registers 9

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    const/16 v2, 0x32

    const/16 v3, 0xfa0

    const/16 v1, 0x1e

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;-><init>(IIILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Rc;

    invoke-direct {p1, v4, v5}, Lio/appmetrica/analytics/impl/Rc;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/Rl;-><init>(Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;Lio/appmetrica/analytics/impl/Rc;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Uc;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;->getCollectionLimitation()Lio/appmetrica/analytics/coreutils/internal/limitation/CollectionLimitation;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/limitation/CollectionLimitation;->getMaxSize()I

    move-result v1

    if-lt v0, v1, :cond_30

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;->getCollectionLimitation()Lio/appmetrica/analytics/coreutils/internal/limitation/CollectionLimitation;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/limitation/CollectionLimitation;->getMaxSize()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ne v0, v1, :cond_2a

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_30

    :catchall_28
    move-exception p1

    goto :goto_77

    :cond_2a
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;->logContainerLimitReached(Ljava/lang/String;)V

    goto :goto_6e

    :cond_30
    :goto_30
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rl;->b:Lio/appmetrica/analytics/impl/Rc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lio/appmetrica/analytics/impl/Uc;->a:I

    if-eqz p3, :cond_3e

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3e
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_57

    :cond_52
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    :cond_57
    :goto_57
    const/16 v1, 0x1194

    if-le v0, v1, :cond_71

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Rl;->b:Lio/appmetrica/analytics/impl/Rc;

    iget-object p3, p1, Lio/appmetrica/analytics/impl/Rc;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Rc;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "The %s has reached the total size limit that equals %d symbols. Item with key %s will be ignored"

    invoke-virtual {p3, p2, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6e
    .catchall {:try_start_1 .. :try_end_6e} :catchall_28

    :goto_6e
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_71
    :try_start_71
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/Uc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_28

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_77
    :try_start_77
    monitor-exit p0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_28

    throw p1
.end method
