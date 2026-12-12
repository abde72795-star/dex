.class public final Lio/appmetrica/analytics/impl/nn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nn;->a:Ljava/util/HashMap;

    new-instance p0, Lio/appmetrica/analytics/impl/hn;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/hn;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/in;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/in;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/jn;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/jn;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/kn;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/kn;-><init>()V

    const-class v4, Lio/appmetrica/analytics/impl/Hm;

    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lio/appmetrica/analytics/impl/j2;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lio/appmetrica/analytics/impl/sf;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lio/appmetrica/analytics/impl/H3;

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/mn;->a:Lio/appmetrica/analytics/impl/nn;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nn;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/on;

    return-object p0
.end method
