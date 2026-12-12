.class public final Lio/appmetrica/analytics/impl/pk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/k5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/bb;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/pk;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/qk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/qk;
    .registers 13

    new-instance v0, Lio/appmetrica/analytics/impl/qk;

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v2

    new-instance v5, Lio/appmetrica/analytics/impl/mk;

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object p0

    invoke-direct {v5, p0}, Lio/appmetrica/analytics/impl/mk;-><init>(Lio/appmetrica/analytics/impl/T6;)V

    new-instance v6, Lio/appmetrica/analytics/impl/wn;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/wn;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/b5;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/b5;-><init>()V

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/qk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/b5;)V

    return-object v0
.end method
