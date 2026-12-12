.class public final synthetic Lkcv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public synthetic a:Lio/appmetrica/analytics/impl/rb;

.field public synthetic b:Lio/appmetrica/analytics/impl/Zg;

.field public synthetic c:Lio/appmetrica/analytics/impl/p6;


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lkcv;->a:Lio/appmetrica/analytics/impl/rb;

    iget-object v1, p0, Lkcv;->b:Lio/appmetrica/analytics/impl/Zg;

    iget-object p0, p0, Lkcv;->c:Lio/appmetrica/analytics/impl/p6;

    check-cast p1, Lio/appmetrica/analytics/impl/zb;

    invoke-static {v0, v1, p0, p1}, Lio/appmetrica/analytics/impl/Zg;->a(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/zb;)V

    return-void
.end method
