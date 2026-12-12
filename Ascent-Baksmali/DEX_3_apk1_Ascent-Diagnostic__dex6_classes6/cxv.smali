.class public final synthetic Lcxv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/km3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcxv;->c:Lyads/km3;

    check-cast p1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    invoke-static {p0, p1}, Lyads/km3;->a(Lyads/km3;Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
