.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Ljb00;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lbjz;
    .registers 1

    new-instance p0, Lyiz;

    invoke-direct {p0}, Lyiz;-><init>()V

    return-object p0
.end method

.method public getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzez;
    .registers 3

    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzez;

    const v0, 0xfa08ca0

    const-string v1, "25.4.0"

    invoke-direct {p0, v0, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzez;-><init>(IILjava/lang/String;)V

    return-object p0
.end method
