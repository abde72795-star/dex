.class public final Lio/appmetrica/analytics/impl/e9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/c9;

.field public final b:Lio/appmetrica/analytics/impl/d9;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V
    .registers 6

    new-instance v0, Lio/appmetrica/analytics/impl/d9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/d9;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/c9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/c9;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lio/appmetrica/analytics/impl/Vk;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/impl/e9;-><init>(Lio/appmetrica/analytics/impl/d9;Lio/appmetrica/analytics/impl/c9;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/d9;Lio/appmetrica/analytics/impl/c9;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/e9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    return-void
.end method
