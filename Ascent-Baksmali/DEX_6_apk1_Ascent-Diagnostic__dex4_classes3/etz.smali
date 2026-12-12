.class public final Letz;
.super Lvsz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ldk10;

.field public d:Lftz;


# virtual methods
.method public final J1(I)V
    .registers 2

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Letz;->c:Ldk10;

    if-eqz v0, :cond_b

    iget-object p0, p0, Letz;->d:Lftz;

    if-eqz p0, :cond_b

    invoke-virtual {v0, p0}, Ldk10;->b(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Letz;->c:Ldk10;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->d()Lv3e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldk10;->a(Lv3e;)V

    :cond_b
    return-void
.end method
