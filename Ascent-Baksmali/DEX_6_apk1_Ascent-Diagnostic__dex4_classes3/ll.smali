.class public final Lll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr4e;


# instance fields
.field public a:Lanz;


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


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "admob"

    return-object p0
.end method

.method public final b(Lqmg;)V
    .registers 8

    check-cast p1, Lnl;

    iget-object v0, p1, Lnl;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lnl;->b:Landroid/widget/ImageView;

    iget-object v2, p1, Lnl;->d:Landroid/widget/TextView;

    iget-object p1, p1, Lnl;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lll;->a:Lanz;

    invoke-virtual {p0}, Lanz;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_15

    move-object v3, v4

    :cond_15
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lanz;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_20

    move-object v3, v4

    goto :goto_21

    :cond_20
    move-object v3, p1

    :goto_21
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_32

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_30

    goto :goto_32

    :cond_30
    move p1, v5

    goto :goto_33

    :cond_32
    :goto_32
    move p1, v3

    :goto_33
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lanz;->c:Lzmz;

    const/4 v2, 0x0

    if-eqz p1, :cond_3e

    iget-object p1, p1, Lzmz;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_3f

    :cond_3e
    move-object p1, v2

    :goto_3f
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_46

    move p1, v3

    goto :goto_47

    :cond_46
    move p1, v5

    :goto_47
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :try_start_4a
    iget-object p0, p0, Lanz;->a:Lqaz;

    invoke-interface {p0}, Lqaz;->E1()Ljava/lang/String;

    move-result-object v2
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception p0

    invoke-static {v4, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_55
    if-nez v2, :cond_58

    goto :goto_59

    :cond_58
    move-object v4, v2

    :goto_59
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_66

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_65

    goto :goto_66

    :cond_65
    move v3, v5

    :cond_66
    :goto_66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;II)Lqmg;
    .registers 13

    new-instance p0, Lemg;

    invoke-direct {p0, p1}, Lemg;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xe

    invoke-static {v3, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {v4, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v5

    const/16 v6, 0x1a

    invoke-static {v6, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v4, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v5, 0x18

    invoke-static {v5, p1}, Lpmg;->d(ILandroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x28

    invoke-static {v5, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v5, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v5

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v4, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v4, 0xa

    invoke-static {v4, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p2, p1}, Lpmg;->b(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    const-string v8, "Ad"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2, p1}, Lpmg;->e(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x6

    invoke-static {v1, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2, p1}, Lpmg;->c(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x2

    invoke-static {v8, p1}, Lll;->e(ILandroid/content/Context;)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2, p1}, Lpmg;->a(ILandroid/content/Context;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "3003"

    invoke-virtual {p0, p3, p2}, Lemg;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p2, "3001"

    invoke-virtual {p0, v2, p2}, Lemg;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p2, "3004"

    invoke-virtual {p0, v1, p2}, Lemg;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p2, "3002"

    invoke-virtual {p0, p1, p2}, Lemg;->a(Landroid/view/View;Ljava/lang/String;)V

    new-instance p2, Lnl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lnl;->a:Lemg;

    iput-object p3, p2, Lnl;->b:Landroid/widget/ImageView;

    iput-object v2, p2, Lnl;->c:Landroid/widget/TextView;

    iput-object v1, p2, Lnl;->d:Landroid/widget/TextView;

    iput-object p1, p2, Lnl;->e:Landroid/widget/TextView;

    return-object p2
.end method

.method public final d(Lqmg;)V
    .registers 2

    check-cast p1, Lnl;

    iget-object p1, p1, Lnl;->a:Lemg;

    iget-object p0, p0, Lll;->a:Lanz;

    iget-object p1, p1, Lemg;->d:Lg9z;

    if-nez p1, :cond_b

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lanz;->d()Lolb;

    move-result-object p0

    invoke-interface {p1, p0}, Lg9z;->w4(Lolb;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    const-string p1, "Unable to call setNativeAd on delegate"

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final destroy()V
    .registers 2

    iget-object p0, p0, Lll;->a:Lanz;

    :try_start_2
    iget-object p0, p0, Lanz;->a:Lqaz;

    invoke-interface {p0}, Lqaz;->y()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
