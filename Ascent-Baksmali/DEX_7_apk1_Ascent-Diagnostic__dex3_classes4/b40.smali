.class public final synthetic Lb40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lb40;->c:Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    iget-object p0, p0, Lb40;->d:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
