.class public final Lio/appmetrica/analytics/impl/qd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/Ul;

.field public final c:Ljava/lang/String;

.field public final d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/Md;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/qd;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/qd;->b:Lio/appmetrica/analytics/impl/Ul;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/qd;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/qd;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/qd;Ljava/util/List;)V
    .registers 6

    sget-object v0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    new-instance v1, Lio/appmetrica/analytics/impl/sd;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/qd;->b:Lio/appmetrica/analytics/impl/Ul;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/qd;->c:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/qd;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v1, v2, v3, p0, p1}, Lio/appmetrica/analytics/impl/sd;-><init>(Lio/appmetrica/analytics/impl/Ul;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/Yj;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/Yj;-><init>(Lio/appmetrica/analytics/impl/ok;)V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/qd;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lg7w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lg7w;->c:Lio/appmetrica/analytics/impl/qd;

    iput-object p1, v1, Lg7w;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
