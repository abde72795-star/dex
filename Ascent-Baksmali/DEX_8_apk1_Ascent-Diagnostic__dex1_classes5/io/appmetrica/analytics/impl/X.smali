.class public final Lio/appmetrica/analytics/impl/X;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Qa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lio/appmetrica/analytics/impl/K;

.field public final g:Lio/appmetrica/analytics/impl/K;

.field public final h:Lio/appmetrica/analytics/impl/K;

.field public i:Ljava/util/concurrent/FutureTask;

.field public final j:Lkotlin/Lazy;

.field public final k:J

.field public final l:Lio/appmetrica/analytics/impl/O;

.field public volatile m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

.field public n:Lio/appmetrica/analytics/impl/L;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/Dm;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const-string p1, "advertising identifiers collecting is forbidden by client configuration"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->c:Ljava/lang/String;

    const-string p1, "advertising identifiers collecting is forbidden by startup"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->d:Ljava/lang/String;

    const-string p1, "advertising identifiers collecting is forbidden by unknown reason"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->e:Ljava/lang/String;

    new-instance p1, Lio/appmetrica/analytics/impl/K;

    new-instance p2, Lio/appmetrica/analytics/impl/Dg;

    const-string v0, "google"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/Dg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/S;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lio/appmetrica/analytics/impl/K;-><init>(Lio/appmetrica/analytics/impl/H;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->f:Lio/appmetrica/analytics/impl/K;

    new-instance p1, Lio/appmetrica/analytics/impl/K;

    new-instance p2, Lio/appmetrica/analytics/impl/Dg;

    const-string v0, "huawei"

    invoke-direct {p2, v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/Dg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/S;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lio/appmetrica/analytics/impl/K;-><init>(Lio/appmetrica/analytics/impl/H;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->g:Lio/appmetrica/analytics/impl/K;

    new-instance p1, Lio/appmetrica/analytics/impl/K;

    new-instance p2, Lio/appmetrica/analytics/impl/Dg;

    const-string v0, "yandex"

    invoke-direct {p2, v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/Dg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/S;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lio/appmetrica/analytics/impl/K;-><init>(Lio/appmetrica/analytics/impl/H;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->h:Lio/appmetrica/analytics/impl/K;

    new-instance p1, Lio/appmetrica/analytics/impl/T;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/T;-><init>(Lio/appmetrica/analytics/impl/X;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->j:Lkotlin/Lazy;

    const-wide/16 p1, 0x5a

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/X;->k:J

    new-instance p1, Lio/appmetrica/analytics/impl/O;

    invoke-direct {p1, p3}, Lio/appmetrica/analytics/impl/O;-><init>(Lio/appmetrica/analytics/impl/Dm;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->l:Lio/appmetrica/analytics/impl/O;

    new-instance p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    new-instance p1, Lio/appmetrica/analytics/impl/L;

    sget-object p2, Lio/appmetrica/analytics/impl/M;->d:Lio/appmetrica/analytics/impl/M;

    invoke-direct {p1, p2, p2, p2}, Lio/appmetrica/analytics/impl/L;-><init>(Lio/appmetrica/analytics/impl/M;Lio/appmetrica/analytics/impl/M;Lio/appmetrica/analytics/impl/M;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/X;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/H;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->f:Lio/appmetrica/analytics/impl/K;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/H;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->g:Lio/appmetrica/analytics/impl/K;

    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/H;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->h:Lio/appmetrica/analytics/impl/K;

    return-object p0
.end method

.method public static final synthetic e(Lio/appmetrica/analytics/impl/X;)V
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/X;->b()V

    return-void
.end method

.method public static final f(Lio/appmetrica/analytics/impl/X;)Ljava/lang/Void;
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/L;->a:Lio/appmetrica/analytics/impl/M;

    new-instance v2, Lio/appmetrica/analytics/impl/U;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/U;-><init>(Lio/appmetrica/analytics/impl/X;)V

    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/M;Lkotlin/jvm/functions/Function0;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/L;->b:Lio/appmetrica/analytics/impl/M;

    new-instance v3, Lio/appmetrica/analytics/impl/V;

    invoke-direct {v3, p0}, Lio/appmetrica/analytics/impl/V;-><init>(Lio/appmetrica/analytics/impl/X;)V

    invoke-virtual {p0, v2, v3}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/M;Lkotlin/jvm/functions/Function0;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/L;->c:Lio/appmetrica/analytics/impl/M;

    new-instance v4, Lio/appmetrica/analytics/impl/me;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/me;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/W;

    invoke-direct {v5, p0, v4}, Lio/appmetrica/analytics/impl/W;-><init>(Lio/appmetrica/analytics/impl/X;Lio/appmetrica/analytics/impl/fo;)V

    invoke-virtual {p0, v3, v5}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/M;Lkotlin/jvm/functions/Function0;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/X;->m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/X;->k:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lio/appmetrica/analytics/impl/X;)Ljava/lang/Void;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/X;->b()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/M;Lkotlin/jvm/functions/Function0;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_33

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_29

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1f

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1a

    new-instance p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->e:Ljava/lang/String;

    invoke-direct {p1, v0, p2, p0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    return-object p1

    :cond_1a
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    new-instance p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->FEATURE_DISABLED:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p2, p0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    return-object p1

    :cond_29
    new-instance p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->FORBIDDEN_BY_CLIENT_CONFIG:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p2, p0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    return-object p1

    :cond_33
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    return-object p0
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->l:Lio/appmetrica/analytics/impl/O;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O;->a()Lio/appmetrica/analytics/impl/L;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/FutureTask;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ld0v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ld0v;-><init>(B)V

    iput-object p0, v1, Ld0v;->d:Lio/appmetrica/analytics/impl/X;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/X;->i:Ljava/util/concurrent/FutureTask;

    :cond_2c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->i:Ljava/util/concurrent/FutureTask;

    const/4 v2, 0x0

    const-string v3, "blockingRefreshTask"

    if-eqz v1, :cond_41

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->i:Ljava/util/concurrent/FutureTask;

    if-eqz p0, :cond_3d

    return-void

    :cond_3d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Dm;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->l:Lio/appmetrica/analytics/impl/O;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/O;->a(Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/X;->a()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final b()V
    .registers 9

    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/L;->a:Lio/appmetrica/analytics/impl/M;

    new-instance v2, Lio/appmetrica/analytics/impl/U;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/U;-><init>(Lio/appmetrica/analytics/impl/X;)V

    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/M;Lkotlin/jvm/functions/Function0;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X;->m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getGoogle()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v2

    iget-object v3, v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mStatus:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-ne v3, v4, :cond_25

    new-instance v5, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    iget-object v2, v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mAdTrackingInfo:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;

    iget-object v1, v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mErrorExplanation:Ljava/lang/String;

    invoke-direct {v5, v2, v3, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    move-object v1, v5

    :cond_25
    iget-object v2, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/L;->b:Lio/appmetrica/analytics/impl/M;

    new-instance v3, Lio/appmetrica/analytics/impl/V;

    invoke-direct {v3, p0}, Lio/appmetrica/analytics/impl/V;-><init>(Lio/appmetrica/analytics/impl/X;)V

    invoke-virtual {p0, v2, v3}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/M;Lkotlin/jvm/functions/Function0;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X;->m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    invoke-virtual {v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getHuawei()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v3

    iget-object v5, v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mStatus:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-ne v5, v4, :cond_46

    new-instance v6, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    iget-object v3, v3, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mAdTrackingInfo:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;

    iget-object v2, v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mErrorExplanation:Ljava/lang/String;

    invoke-direct {v6, v3, v5, v2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    move-object v2, v6

    :cond_46
    iget-object v3, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/L;->c:Lio/appmetrica/analytics/impl/M;

    new-instance v5, Lio/appmetrica/analytics/impl/fo;

    const/4 v6, 0x3

    const/16 v7, 0x1f4

    invoke-direct {v5, v6, v7}, Lio/appmetrica/analytics/impl/fo;-><init>(II)V

    new-instance v6, Lio/appmetrica/analytics/impl/W;

    invoke-direct {v6, p0, v5}, Lio/appmetrica/analytics/impl/W;-><init>(Lio/appmetrica/analytics/impl/X;Lio/appmetrica/analytics/impl/fo;)V

    invoke-virtual {p0, v3, v6}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/M;Lkotlin/jvm/functions/Function0;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v3

    iget-object v5, p0, Lio/appmetrica/analytics/impl/X;->m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    invoke-virtual {v5}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getYandex()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v5

    iget-object v6, v3, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mStatus:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-ne v6, v4, :cond_6f

    new-instance v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    iget-object v5, v5, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mAdTrackingInfo:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;

    iget-object v3, v3, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mErrorExplanation:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    move-object v3, v4

    :cond_6f
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/X;->m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/X;->k:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final declared-synchronized b(Z)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/X;->o:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->l:Lio/appmetrica/analytics/impl/O;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/O;->b:Lio/appmetrica/analytics/coreutils/internal/toggle/SavableToggle;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/toggle/SavableToggle;->update(Z)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/X;->a()V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final declared-synchronized c(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/X;->o:Z

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/X;->b(Z)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception p1

    goto :goto_d

    :cond_b
    :goto_b
    monitor-exit p0

    return-void

    :goto_d
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_9

    throw p1
.end method

.method public final declared-synchronized getIdentifiers()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->i:Ljava/util/concurrent/FutureTask;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_9

    if-eqz v0, :cond_f

    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_8} :catch_b
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    goto :goto_16

    :catch_b
    :goto_b
    :try_start_b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->m:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_9

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_f
    const-string v0, "blockingRefreshTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_9

    throw v0
.end method

.method public final declared-synchronized init()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->i:Ljava/util/concurrent/FutureTask;

    if-nez v0, :cond_24

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->l:Lio/appmetrica/analytics/impl/O;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O;->a()Lio/appmetrica/analytics/impl/L;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/X;->n:Lio/appmetrica/analytics/impl/L;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ld0v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld0v;-><init>(B)V

    iput-object p0, v1, Ld0v;->d:Lio/appmetrica/analytics/impl/X;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/X;->i:Ljava/util/concurrent/FutureTask;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {v1, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception v0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_22

    throw v0
.end method
