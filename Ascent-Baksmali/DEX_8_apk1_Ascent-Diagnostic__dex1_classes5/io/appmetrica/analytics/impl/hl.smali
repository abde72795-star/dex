.class public final Lio/appmetrica/analytics/impl/hl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ll;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/c5;->a()Ljava/lang/String;

    new-instance v0, Lio/appmetrica/analytics/impl/ll;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/ll;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hl;->a:Lio/appmetrica/analytics/impl/ll;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ll;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hl;->b:Ljava/util/Map;

    return-void
.end method
