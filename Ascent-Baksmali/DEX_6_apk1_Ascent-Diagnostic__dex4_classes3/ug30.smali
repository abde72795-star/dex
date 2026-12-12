.class public final synthetic Lug30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Ldh30;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lug30;->a:Ldh30;

    check-cast p1, Lqa30;

    iget-object v0, p0, Ldh30;->c:Lzk30;

    invoke-interface {v0, p1}, Lzk30;->a(Lqa30;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    if-eqz p1, :cond_15

    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :cond_15
    iget-object p0, p0, Ldh30;->d:Lvm30;

    const/16 p1, 0x3a9b

    invoke-virtual {p0, p1}, Lvm30;->b(I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzgmg;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgmg;-><init>(I)V

    throw p0
.end method
