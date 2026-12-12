.class public final Lio/appmetrica/analytics/impl/K4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/b8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Wa;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/K4;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/J4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/J4;
    .registers 5

    new-instance p0, Lio/appmetrica/analytics/impl/J4;

    sget-object v0, Lio/appmetrica/analytics/impl/dm;->a:Lio/appmetrica/analytics/impl/em;

    invoke-direct {p0, p1, v0, p2, p3}, Lio/appmetrica/analytics/impl/J4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)V

    return-object p0
.end method
