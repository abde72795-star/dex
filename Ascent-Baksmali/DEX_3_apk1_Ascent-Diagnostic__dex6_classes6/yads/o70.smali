.class public final Lyads/o70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kb0;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/kb0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o70;->a:Lyads/kb0;

    iput p2, p0, Lyads/o70;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/n70;Lyads/nb0;)Landroid/widget/ImageView;
    .registers 6

    iget-object v0, p0, Lyads/o70;->a:Lyads/kb0;

    iget-object v1, v0, Lyads/kb0;->c:Lyads/nb0;

    iget-object v0, v0, Lyads/kb0;->b:Lyads/nb0;

    if-eqz v1, :cond_b

    sget-object v0, Lyads/n70;->d:Lyads/n70;

    goto :goto_12

    :cond_b
    if-eqz v0, :cond_10

    sget-object v0, Lyads/n70;->c:Lyads/n70;

    goto :goto_12

    :cond_10
    sget-object v0, Lyads/n70;->e:Lyads/n70;

    :goto_12
    if-eqz p3, :cond_32

    if-ne v0, p2, :cond_32

    iget p2, p3, Lyads/nb0;->c:I

    iget p3, p3, Lyads/nb0;->d:I

    iget p0, p0, Lyads/o70;->b:I

    if-gt p0, p2, :cond_29

    if-gt p0, p3, :cond_29

    sget p0, Ldtk;->monetization_ads_icon_large:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_29
    sget p0, Ldtk;->monetization_ads_icon_small:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method
