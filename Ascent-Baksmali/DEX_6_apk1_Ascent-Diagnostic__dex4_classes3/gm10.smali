.class public final synthetic Lgm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lhm10;

.field public synthetic b:Lcom/google/android/gms/internal/ads/zzcbv;

.field public synthetic c:I


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Lgm10;->a:Lhm10;

    iget-object v1, p0, Lgm10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iget p0, p0, Lgm10;->c:I

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    if-eqz p1, :cond_12

    const-string v2, "ls"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    iget-object p1, v0, Lhm10;->e:Lj250;

    invoke-interface {p1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvp10;

    invoke-virtual {p1, v1, p0}, Lvp10;->n5(Lcom/google/android/gms/internal/ads/zzcbv;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance p1, Lfm10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lfm10;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lhm10;->b:Lux30;

    invoke-static {p0, p1, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method
