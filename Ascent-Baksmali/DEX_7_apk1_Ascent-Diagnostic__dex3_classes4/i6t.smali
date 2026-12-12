.class public final synthetic Li6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/IUnityAdsLoadListener;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Li6t;->c:Lcom/unity3d/ads/IUnityAdsLoadListener;

    iget-object p0, p0, Li6t;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    return-void
.end method
