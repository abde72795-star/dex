.class public final Lio/appmetrica/analytics/impl/zd;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Bd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Bd;Ljava/lang/String;[B)V
    .registers 4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zd;->a:Lio/appmetrica/analytics/impl/Bd;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/zd;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/zd;->c:[B

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/zd;->a:Lio/appmetrica/analytics/impl/Bd;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Bd;->a(Lio/appmetrica/analytics/impl/Bd;)Lio/appmetrica/analytics/impl/Ya;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/zd;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zd;->c:[B

    invoke-interface {v0, v1, p0}, Lio/appmetrica/analytics/IModuleReporter;->setSessionExtra(Ljava/lang/String;[B)V

    return-void
.end method
