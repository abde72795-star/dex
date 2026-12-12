.class public final synthetic Le6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/unity3d/ads/IUnityAdsInitializationListener;

.field public synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le6t;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Le6t;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Le6t;->d:Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object p0, p0, Le6t;->e:Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lcom/unity3d/ads/UnityAds;->d(Lcom/unity3d/ads/IUnityAdsInitializationListener;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Le6t;->d:Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object p0, p0, Le6t;->e:Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lcom/unity3d/ads/UnityAds;->e(Lcom/unity3d/ads/IUnityAdsInitializationListener;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
