.class public final Lcmz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public synthetic d:Lcom/google/android/gms/internal/ads/zzbym;


# virtual methods
.method public final run()V
    .registers 4

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->b:Lyv50;

    iget-object v0, p0, Lcmz;->d:Lcom/google/android/gms/internal/ads/zzbym;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbym;->a:Landroid/app/Activity;

    iget-object p0, p0, Lcmz;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lyv50;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V

    return-void
.end method
