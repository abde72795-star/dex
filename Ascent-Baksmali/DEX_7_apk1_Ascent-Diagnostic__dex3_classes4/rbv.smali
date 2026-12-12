.class public final Lrbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqmg;


# instance fields
.field public a:Lcom/yandex/mobile/ads/nativeads/NativeAdView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/yandex/mobile/ads/nativeads/MediaView;

.field public l:Landroid/widget/TextView;

.field public m:F


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string/jumbo p0, "yandex"

    return-object p0
.end method

.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lrbv;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    return-object p0
.end method
