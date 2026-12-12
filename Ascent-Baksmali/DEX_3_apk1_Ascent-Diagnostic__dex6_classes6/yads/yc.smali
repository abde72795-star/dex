.class public final Lyads/yc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yc;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .registers 8

    new-instance v0, Lyads/zc;

    iget-object v1, p0, Lyads/yc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lyads/zc;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lyads/yc;->a:Landroid/app/Activity;

    new-instance v1, Lyads/uc;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lyads/uc;-><init>(Landroid/app/Activity;I)V

    new-instance v2, Lyads/v83;

    invoke-direct {v2}, Lyads/v83;-><init>()V

    new-instance v3, Landroid/app/Dialog;

    sget v4, Lptk;->MonetizationAdsInternal_BottomAdtuneDialog:I

    invoke-direct {v3, p0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_21

    sget p2, Lptk;->MonetizationAdsInternal_AdtuneTheme_Dark:I

    goto :goto_23

    :cond_21
    sget p2, Lptk;->MonetizationAdsInternal_AdtuneTheme_Light:I

    :goto_23
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lhtk;->monetization_ads_internal_adtune_container:I

    const/4 v4, 0x0

    invoke-virtual {p0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    sget p2, Ldtk;->adtune_content_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    if-eqz p2, :cond_45

    invoke-virtual {p2, v1}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/zf3;)V

    :cond_45
    sget p2, Ldtk;->adtune_webview_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_52

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_52
    sget p2, Ldtk;->adtune_drag_view_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_62

    new-instance v1, Lyads/rc;

    invoke-direct {v1, p0, v3, v2}, Lyads/rc;-><init>(Landroid/view/ViewGroup;Landroid/app/Dialog;Lyads/v83;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_62
    sget p2, Ldtk;->adtune_background_view:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_74

    new-instance v1, Lyads/qc;

    invoke-direct {v1, v3, v2}, Lyads/qc;-><init>(Landroid/app/Dialog;Lyads/v83;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_74
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_82

    const/16 p2, 0x50

    invoke-virtual {p0, p2}, Landroid/view/Window;->setGravity(I)V

    :cond_82
    invoke-static {v3}, Lyads/us0;->a(Landroid/app/Dialog;)V

    new-instance p0, Lyads/xc;

    invoke-direct {p0, v3, v0}, Lyads/xc;-><init>(Landroid/app/Dialog;Lyads/zc;)V

    new-instance p2, Lyads/wc;

    invoke-direct {p2, p0}, Lyads/wc;-><init>(Lyads/xc;)V

    invoke-virtual {v0, p2}, Lyads/zc;->setAdtuneWebViewListener(Lyads/cd;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method
