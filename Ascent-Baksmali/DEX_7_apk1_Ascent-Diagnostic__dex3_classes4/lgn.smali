.class public final synthetic Llgn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-static {p1}, Lcom/unity3d/services/core/di/ServiceProvider;->x3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
