.class public final Lj260;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lum60;


# direct methods
.method public constructor <init>(Lum60;)V
    .registers 2

    iput-object p1, p0, Lj260;->a:Lum60;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 5

    iget-object p0, p0, Lj260;->a:Lum60;

    iget-object p1, p0, Lum60;->h:Ld0z;

    const-string p2, "#007 Could not call remote method."

    if-eqz p1, :cond_18

    const/4 p3, 0x1

    const/4 v0, 0x0

    :try_start_a
    invoke-static {p3, v0, v0}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p3

    invoke-interface {p1, p3}, Ld0z;->z(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    goto :goto_18

    :catch_12
    move-exception p1

    sget p3, Lwe10;->b:I

    invoke-static {p2, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_18
    :goto_18
    iget-object p0, p0, Lum60;->h:Ld0z;

    if-eqz p0, :cond_27

    const/4 p1, 0x0

    :try_start_1d
    invoke-interface {p0, p1}, Ld0z;->l(I)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_27

    :catch_21
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {p2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 8

    iget-object p0, p0, Lj260;->a:Lum60;

    iget-object p1, p0, Lum60;->e:Landroid/content/Context;

    invoke-virtual {p0}, Lum60;->l5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    return v1

    :cond_10
    const-string v0, "gmsg://noAdLoaded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "#007 Could not call remote method."

    if-eqz v0, :cond_41

    iget-object p1, p0, Lum60;->h:Ld0z;

    const/4 p2, 0x3

    if-eqz p1, :cond_2f

    :try_start_21
    invoke-static {p2, v2, v2}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Ld0z;->z(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_28} :catch_29

    goto :goto_2f

    :catch_29
    move-exception p1

    sget v0, Lwe10;->b:I

    invoke-static {v4, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2f
    :goto_2f
    iget-object p1, p0, Lum60;->h:Ld0z;

    if-eqz p1, :cond_3d

    :try_start_33
    invoke-interface {p1, p2}, Ld0z;->l(I)V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_3d

    :catch_37
    move-exception p1

    sget p2, Lwe10;->b:I

    invoke-static {v4, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3d
    :goto_3d
    invoke-virtual {p0, v1}, Lum60;->k5(I)V

    return v3

    :cond_41
    const-string v0, "gmsg://scriptLoadFailed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object p1, p0, Lum60;->h:Ld0z;

    if-eqz p1, :cond_5b

    :try_start_4d
    invoke-static {v3, v2, v2}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Ld0z;->z(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_54
    .catch Landroid/os/RemoteException; {:try_start_4d .. :try_end_54} :catch_55

    goto :goto_5b

    :catch_55
    move-exception p1

    sget p2, Lwe10;->b:I

    invoke-static {v4, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5b
    :goto_5b
    iget-object p1, p0, Lum60;->h:Ld0z;

    if-eqz p1, :cond_69

    :try_start_5f
    invoke-interface {p1, v1}, Ld0z;->l(I)V
    :try_end_62
    .catch Landroid/os/RemoteException; {:try_start_5f .. :try_end_62} :catch_63

    goto :goto_69

    :catch_63
    move-exception p1

    sget p2, Lwe10;->b:I

    invoke-static {v4, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_69
    :goto_69
    invoke-virtual {p0, v1}, Lum60;->k5(I)V

    return v3

    :cond_6d
    const-string v0, "gmsg://adResized"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, p0, Lum60;->h:Ld0z;

    if-eqz v0, :cond_83

    :try_start_79
    invoke-interface {v0}, Ld0z;->c()V
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_7c} :catch_7d

    goto :goto_83

    :catch_7d
    move-exception v0

    sget v2, Lwe10;->b:I

    invoke-static {v4, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_83
    :goto_83
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_94

    goto :goto_a0

    :cond_94
    :try_start_94
    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Lz920;->b(ILandroid/content/Context;)I

    move-result v1
    :try_end_a0
    .catch Ljava/lang/NumberFormatException; {:try_start_94 .. :try_end_a0} :catch_a0

    :catch_a0
    :goto_a0
    invoke-virtual {p0, v1}, Lum60;->k5(I)V

    return v3

    :cond_a4
    const-string v0, "gmsg://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ad

    return v3

    :cond_ad
    iget-object v0, p0, Lum60;->h:Ld0z;

    if-eqz v0, :cond_c0

    :try_start_b1
    invoke-interface {v0}, Ld0z;->d()V

    iget-object p0, p0, Lum60;->h:Ld0z;

    invoke-interface {p0}, Ld0z;->e()V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_b1 .. :try_end_b9} :catch_ba

    goto :goto_c0

    :catch_ba
    move-exception p0

    sget v0, Lwe10;->b:I

    invoke-static {v4, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_c0
    :goto_c0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3
.end method
