.class public final Lio/appmetrica/analytics/impl/U8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Sc;

.field public final b:Lio/appmetrica/analytics/impl/Sc;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/j8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j8;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Z9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Z9;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/b;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/b;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/U8;-><init>(Lio/appmetrica/analytics/impl/j8;Lio/appmetrica/analytics/impl/Z9;Lio/appmetrica/analytics/impl/b;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j8;Lio/appmetrica/analytics/impl/Z9;Lio/appmetrica/analytics/impl/b;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Sc;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Sc;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U8;->a:Lio/appmetrica/analytics/impl/Sc;

    sget-object v1, Lio/appmetrica/analytics/impl/V8;->b:Lio/appmetrica/analytics/impl/V8;

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lio/appmetrica/analytics/impl/V8;->c:Lio/appmetrica/analytics/impl/V8;

    invoke-virtual {v0, v1, p2}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lio/appmetrica/analytics/impl/V8;->d:Lio/appmetrica/analytics/impl/V8;

    invoke-virtual {v0, p2, p3}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lio/appmetrica/analytics/impl/Sc;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/Sc;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/U8;->b:Lio/appmetrica/analytics/impl/Sc;

    return-void
.end method
