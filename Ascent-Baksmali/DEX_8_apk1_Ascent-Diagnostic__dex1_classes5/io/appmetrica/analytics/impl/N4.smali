.class public final Lio/appmetrica/analytics/impl/N4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/wa;

.field public final b:Lio/appmetrica/analytics/impl/Li;

.field public final c:Lio/appmetrica/analytics/impl/so;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/wa;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/wa;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/N4;->a:Lio/appmetrica/analytics/impl/wa;

    new-instance v0, Lio/appmetrica/analytics/impl/Li;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Li;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/Li;

    new-instance v0, Lio/appmetrica/analytics/impl/so;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/so;-><init>(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/T6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/so;

    return-void
.end method
