.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lp00;->c:Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

    iget-object p0, p0, Lp00;->d:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;->a(Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    return-object p0
.end method
