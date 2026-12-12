.class public final Lhvz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lnwz;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lhvz;->d:Lnwz;

    :try_start_2
    iget-object p0, p0, Lhvz;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnwz;->a(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_b} :catch_c
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_2 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    invoke-virtual {v0, p0}, Lnwz;->b(Ljava/lang/Throwable;)V

    const-string v0, "Exception while getting advertising Id info"

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
