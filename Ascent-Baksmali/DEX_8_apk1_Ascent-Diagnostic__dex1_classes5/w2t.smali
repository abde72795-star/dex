.class public final synthetic Lw2t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/Ub;

.field public synthetic d:Lio/appmetrica/analytics/impl/Y;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lw2t;->c:Lio/appmetrica/analytics/impl/Ub;

    iget-object p0, p0, Lw2t;->d:Lio/appmetrica/analytics/impl/Y;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Ub;->a(Lio/appmetrica/analytics/impl/Ub;Lio/appmetrica/analytics/impl/Y;)V

    return-void
.end method
