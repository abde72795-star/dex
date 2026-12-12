.class public final Lio/appmetrica/analytics/impl/u3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/t3;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/t3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t3;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/u3;-><init>(Lio/appmetrica/analytics/impl/t3;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/t3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/u3;->a:Lio/appmetrica/analytics/impl/t3;

    return-void
.end method
