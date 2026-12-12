.class public final Lyv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V
    .registers 10

    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3f

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-nez v0, :cond_3f

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ldww;

    if-eqz p2, :cond_10

    invoke-interface {p2}, Ldww;->onAdClicked()V

    :cond_10
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcx00;

    if-eqz p2, :cond_17

    invoke-interface {p2}, Lcx00;->s0()V

    :cond_17
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    invoke-interface {p2}, Lm200;->B1()Landroid/app/Activity;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz v1, :cond_29

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/zzc;->l:Z

    if-eqz v0, :cond_29

    if-eqz p2, :cond_29

    move-object v0, p2

    goto :goto_2a

    :cond_29
    move-object v0, p0

    :goto_2a
    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->a:Lfww;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:Lf7x;

    if-eqz v1, :cond_36

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/overlay/zzc;->k:Lnww;

    :goto_34
    move-object v3, p0

    goto :goto_38

    :cond_36
    const/4 p0, 0x0

    goto :goto_34

    :goto_38
    iget-object v5, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lfww;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/zzc;Lf7x;Lnww;Ltf10;Ljava/lang/String;)Z

    return-void

    :cond_3f
    move-object v4, p3

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.ads.AdActivity"

    invoke-virtual {p3, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->f:Z

    const-string v1, "com.google.android.gms.ads.internal.overlay.useClientJar"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "shouldCallOnOverlayOpened"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p2, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_6f

    const/high16 p2, 0x10000000

    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6f
    sget-object p2, La5z;->Te:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8b

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->c:Lnm60;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    invoke-static {p0, p3, v4, p1}, Lnm60;->v(Landroid/content/Context;Landroid/content/Intent;Ltf10;Ljava/lang/String;)V

    return-void

    :cond_8b
    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->c:Lnm60;

    invoke-static {p0, p3}, Lnm60;->s(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
