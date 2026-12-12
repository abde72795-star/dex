.class public final synthetic Lfie;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/sg;


# instance fields
.field public synthetic a:Ljava/lang/Thread;

.field public synthetic b:Lio/appmetrica/analytics/impl/sg;

.field public synthetic c:Lio/appmetrica/analytics/impl/M9;


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ag;)V
    .registers 4

    iget-object v0, p0, Lfie;->a:Ljava/lang/Thread;

    iget-object v1, p0, Lfie;->b:Lio/appmetrica/analytics/impl/sg;

    iget-object p0, p0, Lfie;->c:Lio/appmetrica/analytics/impl/M9;

    invoke-static {v0, v1, p0, p1}, Lio/appmetrica/analytics/impl/M9;->a(Ljava/lang/Thread;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method
