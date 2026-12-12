.class public final Lio/appmetrica/analytics/impl/Q3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/mj;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/of;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/of;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q3;->a:Lio/appmetrica/analytics/impl/of;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q3;->a:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/of;->j()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q3;->a:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/of;->g()V

    return-void
.end method
