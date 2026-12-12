.class public final Lubz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lm200;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "DefaultGmsgHandlers.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lubz;->a:Lm200;

    invoke-interface {p0}, Lm200;->A()Lpm20;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lm200;->A()Lpm20;

    move-result-object v0

    iget-object v0, v0, Lpm20;->x0:Lpy60;

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    new-instance v1, Lofz;

    invoke-interface {p0}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, Lm200;->s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p0, p1, v0}, Lofz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpy60;)V

    invoke-virtual {v1}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
