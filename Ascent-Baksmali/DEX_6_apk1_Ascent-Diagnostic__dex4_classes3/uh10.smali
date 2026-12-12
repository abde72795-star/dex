.class public final Luh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgh10;


# instance fields
.field public a:J

.field public b:Le220;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 2

    iget-object p0, p0, Luh10;->b:Le220;

    invoke-virtual {p0, p1}, Le220;->E3(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    return-void
.end method

.method public final h()V
    .registers 1

    iget-object p0, p0, Luh10;->b:Le220;

    invoke-virtual {p0}, Le220;->t()V

    return-void
.end method

.method public final zzb()V
    .registers 3

    iget-object p0, p0, Luh10;->b:Le220;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Le220;->U1(Lolb;)V

    return-void
.end method
