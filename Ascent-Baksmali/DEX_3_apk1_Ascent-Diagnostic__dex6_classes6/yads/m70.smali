.class public final Lyads/m70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/kb0;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/kb0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m70;->a:Lyads/kb0;

    iput p2, p0, Lyads/m70;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 5

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    new-instance v0, Lyads/o70;

    iget-object v1, p0, Lyads/m70;->a:Lyads/kb0;

    iget p0, p0, Lyads/m70;->b:I

    invoke-direct {v0, v1, p0}, Lyads/o70;-><init>(Lyads/kb0;I)V

    iget-object p0, v1, Lyads/kb0;->b:Lyads/nb0;

    sget-object v2, Lyads/n70;->c:Lyads/n70;

    invoke-virtual {v0, p1, v2, p0}, Lyads/o70;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/n70;Lyads/nb0;)Landroid/widget/ImageView;

    move-result-object p0

    iget-object v1, v1, Lyads/kb0;->c:Lyads/nb0;

    sget-object v2, Lyads/n70;->d:Lyads/n70;

    invoke-virtual {v0, p1, v2, v1}, Lyads/o70;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/n70;Lyads/nb0;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p0, :cond_22

    sget v0, Ldtk;->monetization_ads_favicon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_22
    if-eqz p1, :cond_29

    sget p0, Ldtk;->monetization_ads_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    :cond_29
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
