.class public final Lio/appmetrica/analytics/impl/Hc;
.super Lio/appmetrica/analytics/impl/o5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Hk;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V
    .registers 12

    move-object p9, p10

    move-object p10, p11

    invoke-direct/range {p0 .. p10}, Lio/appmetrica/analytics/impl/o5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/D9;
    .registers 7

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->l:Lio/appmetrica/analytics/impl/F9;

    invoke-interface/range {p0 .. p6}, Lio/appmetrica/analytics/impl/F9;->a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/E9;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/E9;->a()Lio/appmetrica/analytics/impl/D9;

    move-result-object p0

    return-object p0
.end method
