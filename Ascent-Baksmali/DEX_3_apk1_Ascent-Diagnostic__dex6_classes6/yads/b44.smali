.class public final Lyads/b44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/g1;

.field public final b:Lyads/jz5;

.field public final c:Lyads/qg5;

.field public final d:Lyads/t06;


# direct methods
.method public constructor <init>(Lyads/g1;)V
    .registers 5

    new-instance v0, Lyads/jz5;

    invoke-direct {v0}, Lyads/jz5;-><init>()V

    new-instance v1, Lyads/qg5;

    invoke-direct {v1}, Lyads/qg5;-><init>()V

    new-instance v2, Lyads/t06;

    invoke-direct {v2}, Lyads/t06;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b44;->a:Lyads/g1;

    iput-object v0, p0, Lyads/b44;->b:Lyads/jz5;

    iput-object v1, p0, Lyads/b44;->c:Lyads/qg5;

    iput-object v2, p0, Lyads/b44;->d:Lyads/t06;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/dz5;Lyads/zh3;Lyads/wu5;I)Lyads/y34;
    .registers 12

    iget-object v0, p0, Lyads/b44;->c:Lyads/qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    new-instance p3, Landroid/view/TextureView;

    invoke-direct {p3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lyads/b44;->a:Lyads/g1;

    iget-object v3, v2, Lyads/g1;->b:Lyads/yh3;

    iget-object v3, v3, Lyads/yh3;->a:Lyads/xh3;

    invoke-interface {v0}, Lyads/zh3;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_33

    invoke-interface {v0}, Lyads/zh3;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-interface {v0}, Lyads/zh3;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_2a

    goto :goto_33

    :cond_2a
    const-class v0, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    invoke-static {p1, v0, p5, v4}, Lyads/hw4;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lyads/zh3;

    goto :goto_44

    :cond_33
    :goto_33
    new-instance p5, Lyads/ag0;

    invoke-interface {v0}, Lyads/zh3;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v3

    invoke-interface {v0}, Lyads/zh3;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v5

    invoke-interface {v0}, Lyads/zh3;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p5, v3, v5, v0}, Lyads/ag0;-><init>(Landroid/widget/CheckBox;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    :goto_44
    iget-object v0, v2, Lyads/g1;->a:Lyads/wp4;

    iget-object v0, v0, Lyads/wp4;->a:Lyads/yp4;

    invoke-virtual {v0, p1}, Lyads/yp4;->a(Landroid/content/Context;)Landroid/widget/Button;

    move-result-object v0

    const-string v3, "replay_button"

    invoke-static {v3}, Lyads/t26;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lyads/up4;

    invoke-direct {v3, p1, v0}, Lyads/up4;-><init>(Landroid/content/Context;Landroid/widget/Button;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, p5

    new-instance p5, Lyads/p24;

    invoke-direct {p5, p1, v3, v0}, Lyads/p24;-><init>(Landroid/content/Context;Lyads/up4;Lyads/zh3;)V

    iget-object v0, v2, Lyads/g1;->c:Lyads/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p5, Lyads/p24;->b:Lyads/zh3;

    iget-object v3, p5, Lyads/p24;->a:Lyads/up4;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_7d

    invoke-interface {v2}, Lyads/zh3;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7d
    if-eqz v2, :cond_88

    invoke-interface {v2}, Lyads/zh3;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_88
    if-eqz v2, :cond_93

    invoke-interface {v2}, Lyads/zh3;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_93
    if-eqz v2, :cond_9a

    invoke-interface {v2}, Lyads/zh3;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v2

    goto :goto_9b

    :cond_9a
    move-object v2, v4

    :goto_9b
    const/4 v3, 0x1

    if-eqz v2, :cond_b1

    iget-object v0, v0, Lyads/f1;->a:Lyads/ob;

    iget-object p2, p2, Lyads/dz5;->d:Ljava/lang/Double;

    invoke-virtual {v0, p2}, Lyads/ob;->a(Ljava/lang/Double;)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_ad

    move p2, v3

    goto :goto_ae

    :cond_ad
    const/4 p2, 0x0

    :goto_ae
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_b1
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lyads/b44;->b:Lyads/jz5;

    iget-object v0, p2, Lyads/jz5;->b:Lyads/wz5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_c0

    iget-object p4, p4, Lyads/wu5;->c:Lyads/qt2;

    goto :goto_c1

    :cond_c0
    move-object p4, v4

    :goto_c1
    if-eqz p4, :cond_d0

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_d0
    if-eqz v4, :cond_d5

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d5
    iget-object p2, p2, Lyads/jz5;->a:Lyads/ak4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/widget/ProgressBar;

    invoke-direct {p2, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    sget p4, Latk;->monetization_ads_video_progress_bar_background:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v3, v0, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p4, 0x11

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const-string p4, "video_placeholder_spinner"

    invoke-static {p4}, Lyads/t26;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p4, p2

    new-instance p2, Lyads/iz5;

    invoke-direct {p2, p1, p4, v4}, Lyads/iz5;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v4, :cond_120

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_120
    const/high16 p4, -0x1000000

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyads/b44;->d:Lyads/t06;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lyads/s06;

    invoke-direct {p4, p1}, Lyads/s06;-><init>(Landroid/content/Context;)V

    new-instance p0, Lyads/y34;

    invoke-direct/range {p0 .. p5}, Lyads/y34;-><init>(Landroid/content/Context;Lyads/iz5;Landroid/view/TextureView;Lyads/s06;Lyads/p24;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p1, "native_video_view"

    invoke-static {p1}, Lyads/t26;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method
