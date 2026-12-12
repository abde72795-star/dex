.class public final Lhv30;
.super Lv4z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lhk;

.field public d:Lwfz;


# virtual methods
.method public final G4(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lhv30;->c:Lhk;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->d()Lv3e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhk;->a(Lv3e;)V

    :cond_b
    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lhv30;->c:Lhk;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lhv30;->d:Lwfz;

    if-eqz p0, :cond_b

    invoke-virtual {v0, p0}, Lhk;->b(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
