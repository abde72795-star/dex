.class public final Lt500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lt500;->a:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lgo20;->a(Landroid/content/Context;)Lgo20;

    move-result-object p0

    iget-object p0, p0, Lgo20;->b:Lpc00;

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    :try_start_f
    invoke-interface {p0}, Lpc00;->getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzez;

    move-result-object p0
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    :cond_14
    move-object p0, v0

    :goto_15
    if-eqz p0, :cond_1a

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzez;->e:Ljava/lang/String;

    return-object p0

    :cond_1a
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lt500;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
