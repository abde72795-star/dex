.class public final synthetic Lun10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lz250;

.field public synthetic b:Lcom/google/android/gms/internal/ads/zzcbv;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzefb;

    iget-object p1, p0, Lun10;->a:Lz250;

    invoke-interface {p1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn10;

    iget-object p0, p0, Lun10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-interface {p1, p0}, Lxn10;->a(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
