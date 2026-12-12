.class public final Lio/appmetrica/analytics/impl/yd;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Bd;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Bd;Z)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/yd;->a:Lio/appmetrica/analytics/impl/Bd;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/yd;->b:Z

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/yd;->a:Lio/appmetrica/analytics/impl/Bd;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Bd;->a(Lio/appmetrica/analytics/impl/Bd;)Lio/appmetrica/analytics/impl/Ya;

    move-result-object v0

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/yd;->b:Z

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lio/appmetrica/analytics/impl/Ya;->a(ZZ)V

    return-void
.end method
