.class public final Lpty;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsty;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lpty;->c:Lsty;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v0, p0, Lsty;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lsty;->g:Z

    if-eqz v0, :cond_19

    new-instance v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    iget-object v1, p0, Lsty;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->start()V

    iput-object v0, p0, Lsty;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_19
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_5 .. :try_end_19} :catch_1a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_19} :catch_1a

    :cond_19
    return-void

    :catch_1a
    const/4 v0, 0x0

    iput-object v0, p0, Lsty;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    return-void
.end method
