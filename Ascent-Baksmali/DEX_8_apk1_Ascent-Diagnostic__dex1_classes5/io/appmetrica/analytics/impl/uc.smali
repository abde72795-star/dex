.class public final Lio/appmetrica/analytics/impl/uc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/E9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/w5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/tc;

    move-object v3, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/tc;-><init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/E9;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V

    new-instance p0, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/tc;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/tc;->b()Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/w5;-><init>(Lio/appmetrica/analytics/impl/I9;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/impl/c5;)V

    iput-object p0, v3, Lio/appmetrica/analytics/impl/uc;->a:Lio/appmetrica/analytics/impl/w5;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/D9;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uc;->a:Lio/appmetrica/analytics/impl/w5;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/w5;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uc;->a:Lio/appmetrica/analytics/impl/w5;

    return-object p0
.end method
