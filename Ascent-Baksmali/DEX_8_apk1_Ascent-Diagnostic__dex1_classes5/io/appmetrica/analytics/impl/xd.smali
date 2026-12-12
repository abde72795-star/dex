.class public final Lio/appmetrica/analytics/impl/xd;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Bd;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Bd;ILjava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/Bd;

    iput p2, p0, Lio/appmetrica/analytics/impl/xd;->b:I

    iput-object p3, p0, Lio/appmetrica/analytics/impl/xd;->c:Ljava/lang/String;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/Bd;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Bd;->a(Lio/appmetrica/analytics/impl/Bd;)Lio/appmetrica/analytics/impl/Ya;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/T9;

    iget v2, p0, Lio/appmetrica/analytics/impl/xd;->b:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/xd;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lio/appmetrica/analytics/impl/T9;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Ya;->a(Lio/appmetrica/analytics/ExternalAttribution;)V

    return-void
.end method
