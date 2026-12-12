.class public final Lio/appmetrica/analytics/impl/Df;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/mj;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/of;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Df;-><init>(Lio/appmetrica/analytics/impl/of;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/of;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Df;->a:Lio/appmetrica/analytics/impl/of;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Df;->a:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/of;->i()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Df;->a:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/of;->h()V

    return-void
.end method
