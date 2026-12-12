.class public final synthetic Lnvm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/InitializationListener;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lnvm;->c:Lcom/unity3d/ads/InitializationListener;

    iget v1, p0, Lnvm;->d:I

    iget-object p0, p0, Lnvm;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    return-void
.end method
