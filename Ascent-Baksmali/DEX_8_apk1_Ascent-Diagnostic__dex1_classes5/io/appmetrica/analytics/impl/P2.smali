.class public final Lio/appmetrica/analytics/impl/P2;
.super Lio/appmetrica/analytics/impl/g;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/String; = "background"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .registers 14

    sget-object v0, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/nl;->a(Lio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/ml;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ml;->b()Lio/appmetrica/analytics/impl/ml;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ml;->a()Lio/appmetrica/analytics/impl/nl;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/g;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/nl;Lio/appmetrica/analytics/impl/db;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method
