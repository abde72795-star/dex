.class public final Lobv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr4e;


# instance fields
.field public a:Lcom/yandex/mobile/ads/nativeads/NativeAd;


# direct methods
.method public static final e(ILandroid/content/Context;)I
    .registers 3

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final f(Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_5

    const-string v0, ""

    goto :goto_6

    :cond_5
    move-object v0, p1

    :goto_6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_14

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_14

    :cond_12
    const/4 p1, 0x0

    goto :goto_16

    :cond_14
    :goto_14
    const/16 p1, 0x8

    :goto_16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string/jumbo p0, "yandex"

    return-object p0
.end method

.method public final b(Lqmg;)V
    .registers 7

    check-cast p1, Lrbv;

    iget-object v0, p1, Lrbv;->l:Landroid/widget/TextView;

    iget-object p0, p0, Lobv;->a:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    move-result-object p0

    iget-object v1, p1, Lrbv;->b:Landroid/widget/TextView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v2, v3

    :goto_1b
    if-eqz v2, :cond_1e

    goto :goto_24

    :cond_1e
    const-string v2, "Ad"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lrbv;->c:Landroid/widget/TextView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lobv;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lrbv;->d:Landroid/widget/TextView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lobv;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lrbv;->g:Landroid/widget/TextView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lobv;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lrbv;->h:Landroid/widget/TextView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lobv;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lrbv;->i:Landroid/widget/TextView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lobv;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lrbv;->j:Landroid/widget/TextView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lobv;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getWarning()Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_67
    invoke-static {v0, v3}, Lobv;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;->getMinimumRequiredArea()F

    move-result v2

    goto :goto_72

    :cond_71
    const/4 v2, 0x0

    :goto_72
    iput v2, p1, Lrbv;->m:F

    const/4 v2, 0x0

    if-nez v1, :cond_7a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_7a
    iget-object v0, p1, Lrbv;->e:Landroid/widget/ImageView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->isFeedbackAvailable()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_86

    move v1, v2

    goto :goto_87

    :cond_86
    move v1, v3

    :goto_87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lrbv;->f:Landroid/widget/ImageView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getIcon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_94

    move v1, v2

    goto :goto_95

    :cond_94
    move v1, v3

    :goto_95
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lrbv;->k:Lcom/yandex/mobile/ads/nativeads/MediaView;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getMedia()Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;

    move-result-object p0

    if-eqz p0, :cond_a1

    goto :goto_a2

    :cond_a1
    move v2, v3

    :goto_a2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;II)Lqmg;
    .registers 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    new-instance v2, Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0xe

    invoke-static {v5, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v6

    const/16 v7, 0xc

    invoke-static {v7, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v8

    invoke-static {v5, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v7, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {v3, v6, v8, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v6, 0x18

    invoke-static {v6, v0}, Lpmg;->d(ILandroid/content/Context;)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v8, p3

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v1, v0}, Lpmg;->b(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v1, v11}, Lpmg;->f(Landroid/content/Context;IF)Landroid/widget/TextView;

    move-result-object v11

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x6

    invoke-static {v14, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v13, 0x41300000    # 11.0f

    invoke-static {v0, v1, v13}, Lpmg;->f(Landroid/content/Context;IF)Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v13, v8, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v14, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v6, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v12

    invoke-static {v6, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v6

    invoke-direct {v13, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v14, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v6

    invoke-virtual {v13, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x28

    invoke-static {v13, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v14

    invoke-static {v13, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v13

    invoke-direct {v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, v0}, Lpmg;->e(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1, v0}, Lpmg;->c(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object v13

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v8, -0x2

    invoke-direct {v14, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x2

    invoke-static {v9, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v8

    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v1, v8}, Lpmg;->f(Landroid/content/Context;IF)Landroid/widget/TextView;

    move-result-object v8

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v13

    const/4 v13, -0x2

    invoke-direct {v14, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v9

    iput v9, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 p3, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v9, v14, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v8, 0xa

    invoke-static {v8, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v0}, Lpmg;->a(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object v7

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x8

    invoke-static {v8, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/yandex/mobile/ads/nativeads/MediaView;

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/nativeads/MediaView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xa

    invoke-static {v8, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v8

    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v0, v1, v8}, Lpmg;->f(Landroid/content/Context;IF)Landroid/widget/TextView;

    move-result-object v1

    const/16 v8, 0x10

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x8

    invoke-static {v9, v0}, Lobv;->e(ILandroid/content/Context;)I

    move-result v0

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v14, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lrbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lrbv;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    iput-object v10, v0, Lrbv;->b:Landroid/widget/TextView;

    iput-object v11, v0, Lrbv;->c:Landroid/widget/TextView;

    iput-object v15, v0, Lrbv;->d:Landroid/widget/TextView;

    iput-object v4, v0, Lrbv;->e:Landroid/widget/ImageView;

    iput-object v6, v0, Lrbv;->f:Landroid/widget/ImageView;

    iput-object v12, v0, Lrbv;->g:Landroid/widget/TextView;

    move-object/from16 v3, v16

    iput-object v3, v0, Lrbv;->h:Landroid/widget/TextView;

    move-object/from16 v3, p3

    iput-object v3, v0, Lrbv;->i:Landroid/widget/TextView;

    iput-object v7, v0, Lrbv;->j:Landroid/widget/TextView;

    iput-object v5, v0, Lrbv;->k:Lcom/yandex/mobile/ads/nativeads/MediaView;

    iput-object v1, v0, Lrbv;->l:Landroid/widget/TextView;

    new-instance v3, Lnbv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lnbv;->c:Landroid/widget/TextView;

    iput-object v0, v3, Lnbv;->d:Lrbv;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v0
.end method

.method public final d(Lqmg;)V
    .registers 4

    check-cast p1, Lrbv;

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdView;)V

    iget-object v1, p1, Lrbv;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setSponsoredView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setAgeView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setDomainView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setFeedbackView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setIconView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setTitleView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setBodyView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setPriceView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setCallToActionView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object v1, p1, Lrbv;->k:Lcom/yandex/mobile/ads/nativeads/MediaView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setMediaView(Lcom/yandex/mobile/ads/nativeads/MediaView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    iget-object p1, p1, Lrbv;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setWarningView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->build()Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    move-result-object p1

    iget-object p0, p0, Lobv;->a:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lcom/yandex/mobile/ads/common/AdBindingResult;

    move-result-object p0

    instance-of p1, p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;

    if-eqz p1, :cond_68

    new-instance p1, Ljava/lang/IllegalStateException;

    check-cast p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;->getMissingAssetName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a

    const-string v0, "no asset named"

    :cond_5a
    const-string v1, "Yandex would not bind the ad: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_68
    return-void
.end method

.method public final destroy()V
    .registers 1

    return-void
.end method
