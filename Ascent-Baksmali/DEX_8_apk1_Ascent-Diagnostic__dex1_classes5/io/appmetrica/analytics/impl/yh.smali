.class public final Lio/appmetrica/analytics/impl/yh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Fi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 4

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    new-instance v0, Lio/appmetrica/analytics/impl/Fi;

    new-instance v1, Lio/appmetrica/analytics/impl/y9;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/y9;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/Fi;-><init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/yh;->b:Lio/appmetrica/analytics/impl/Fi;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yh;->b:Lio/appmetrica/analytics/impl/Fi;

    new-instance v0, Lio/appmetrica/analytics/impl/Ei;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ei;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    move-result p0

    return p0
.end method
