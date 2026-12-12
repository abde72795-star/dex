.class public final Lio/appmetrica/analytics/impl/cn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/bn;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/bn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/bn;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/cn;-><init>(Lio/appmetrica/analytics/impl/bn;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/bn;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cn;->a:Lio/appmetrica/analytics/impl/bn;

    return-void
.end method
