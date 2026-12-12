.class public final Llv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb010;


# instance fields
.field public synthetic a:Lnwz;

.field public synthetic b:Lpm20;

.field public synthetic c:Lnv10;


# virtual methods
.method public final a(ZLandroid/content/Context;Lto00;)V
    .registers 4

    :try_start_0
    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->b:Lyv50;

    iget-object p1, p0, Llv10;->a:Lnwz;

    iget-object p1, p1, Lnwz;->c:Lrz30;

    invoke-virtual {p1}, Lmx30;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Llv10;->c:Lnv10;

    iget-object p0, p0, Lnv10;->e:Ltf10;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p0}, Lyv50;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_16

    :catch_16
    return-void
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Llv10;->b:Lpm20;

    return-object p0
.end method
