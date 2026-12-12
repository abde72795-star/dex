.class public final synthetic Ljxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lcom/unity3d/ads/core/data/model/AdObject;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljxa;->c:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Ljxa;->d:Ljava/lang/String;

    iget-object v2, p0, Ljxa;->e:Ljava/lang/String;

    iget-object v3, p0, Ljxa;->f:Ljava/lang/String;

    iget-object p0, p0, Ljxa;->g:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->v(Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0
.end method
