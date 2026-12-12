.class public final synthetic Lbxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/Ha;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lbxa;->c:Lio/appmetrica/analytics/impl/Ha;

    iget p0, p0, Lbxa;->d:I

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Ha;->a(Lio/appmetrica/analytics/impl/Ha;I)V

    return-void
.end method
