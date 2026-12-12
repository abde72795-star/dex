.class public final synthetic Lznv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/fm3;

.field public synthetic d:Lyads/q9;

.field public synthetic e:Lyads/zx3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lznv;->c:Lyads/fm3;

    iget-object v1, p0, Lznv;->d:Lyads/q9;

    iget-object p0, p0, Lznv;->e:Lyads/zx3;

    check-cast p1, Lyads/np3;

    invoke-static {v0, v1, p0, p1}, Lyads/fm3;->a(Lyads/fm3;Lyads/q9;Lyads/zx3;Lyads/np3;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    move-result-object p0

    return-object p0
.end method
