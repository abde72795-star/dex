.class public final synthetic Lfuv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/jc;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lfuv;->c:Lio/appmetrica/analytics/impl/jc;

    iget-boolean p0, p0, Lfuv;->d:Z

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/jc;->a(Lio/appmetrica/analytics/impl/jc;Z)V

    return-void
.end method
