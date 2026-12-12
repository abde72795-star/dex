.class public final Lio/appmetrica/analytics/impl/O2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/s2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/s2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s2;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/O2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/O2;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/O2;->b:Lio/appmetrica/analytics/impl/s2;

    return-void
.end method
