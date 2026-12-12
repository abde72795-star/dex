.class public final synthetic Lxjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/core/data/model/Listeners;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/unity3d/ads/adplayer/model/ShowStatus;

.field public synthetic f:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxjd;->c:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object v1, p0, Lxjd;->d:Ljava/lang/String;

    iget-object v2, p0, Lxjd;->e:Lcom/unity3d/ads/adplayer/model/ShowStatus;

    iget-object p0, p0, Lxjd;->f:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    invoke-static {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->e(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/adplayer/model/ShowStatus;Lcom/unity3d/ads/core/domain/LegacyShowUseCase;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
