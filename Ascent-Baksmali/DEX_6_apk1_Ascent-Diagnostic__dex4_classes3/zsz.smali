.class public final Lzsz;
.super Lvsz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Llrl;

.field public d:Lysz;


# virtual methods
.method public final J1(I)V
    .registers 2

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lzsz;->c:Llrl;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lzsz;->d:Lysz;

    invoke-virtual {v0, p0}, Lhk;->b(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lzsz;->c:Llrl;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->d()Lv3e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhk;->a(Lv3e;)V

    :cond_b
    return-void
.end method
