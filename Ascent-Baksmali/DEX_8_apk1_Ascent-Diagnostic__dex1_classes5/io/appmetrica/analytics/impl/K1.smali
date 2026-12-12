.class public final Lio/appmetrica/analytics/impl/K1;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lio/appmetrica/analytics/impl/Q1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Q1;Landroid/content/Intent;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/K1;->b:Lio/appmetrica/analytics/impl/Q1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/K1;->a:Landroid/content/Intent;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/K1;->b:Lio/appmetrica/analytics/impl/Q1;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q1;->b:Lio/appmetrica/analytics/impl/F1;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/K1;->a:Landroid/content/Intent;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/F1;->a(Landroid/content/Intent;)V

    return-void
.end method
