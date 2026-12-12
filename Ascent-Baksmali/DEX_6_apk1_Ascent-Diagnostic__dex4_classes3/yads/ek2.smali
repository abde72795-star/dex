.class public final Lyads/ek2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/yd;Lyads/zj2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ak2;)Lyads/xd;
    .registers 5

    const/4 p0, 0x0

    :try_start_1
    iget-object p1, p1, Lyads/ak2;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    if-eqz p1, :cond_3a

    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;

    if-eqz v1, :cond_1c

    check-cast v0, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;

    goto :goto_1d

    :cond_1c
    move-object v0, p0

    :goto_1d
    if-nez v0, :cond_24

    new-instance v0, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;

    invoke-direct {v0, p1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;-><init>(Landroid/os/IBinder;)V

    :cond_24
    invoke-virtual {v0}, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;->readAdvertisingId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;->readAdTrackingLimited()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    if-eqz p1, :cond_3a

    new-instance v1, Lyads/xd;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, p1, v0}, Lyads/xd;-><init>(Ljava/lang/String;Z)V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_39} :catch_3a

    return-object v1

    :catch_3a
    :cond_3a
    return-object p0
.end method
