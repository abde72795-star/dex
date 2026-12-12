.class public final synthetic Lg7w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/qd;

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lg7w;->c:Lio/appmetrica/analytics/impl/qd;

    iget-object p0, p0, Lg7w;->d:Ljava/util/List;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/qd;->a(Lio/appmetrica/analytics/impl/qd;Ljava/util/List;)V

    return-void
.end method
