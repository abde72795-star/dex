.class public final Lio/appmetrica/analytics/impl/t2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xc;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final c:J

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/xc;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/xc;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t2;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-wide p3, p0, Lio/appmetrica/analytics/impl/t2;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/t2;->d:Z

    new-instance p1, Lydw;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lydw;-><init>(B)V

    iput-object p0, p1, Lydw;->d:Ljava/lang/Object;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t2;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/t2;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/xc;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/xc;->a:Lio/appmetrica/analytics/impl/yc;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Ki;->a(Lio/appmetrica/analytics/impl/Rf;)V

    return-void
.end method
