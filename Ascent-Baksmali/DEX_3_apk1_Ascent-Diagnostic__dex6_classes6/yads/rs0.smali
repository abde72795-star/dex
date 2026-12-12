.class public final Lyads/rs0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dd;


# instance fields
.field public final a:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/jd;Lyads/jc;)V
    .registers 7

    new-instance v0, Lyads/mc;

    invoke-direct {v0, p1, p2, p3}, Lyads/mc;-><init>(Landroid/app/Activity;Lyads/jd;Lyads/jc;)V

    new-instance p2, Lyads/sc;

    invoke-direct {p2}, Lyads/sc;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p3, Lptk;->MonetizationAdsInternal_BottomAdtuneDialog:I

    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lyads/mc;->a:Landroid/app/Activity;

    iget-object p3, v0, Lyads/mc;->c:Lyads/jc;

    iget-boolean p3, p3, Lyads/jc;->d:Z

    if-eqz p3, :cond_1f

    sget p3, Lptk;->MonetizationAdsInternal_AdtuneTheme_Dark:I

    goto :goto_21

    :cond_1f
    sget p3, Lptk;->MonetizationAdsInternal_AdtuneTheme_Light:I

    :goto_21
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lhtk;->monetization_ads_internal_adtune_container:I

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, v0, Lyads/mc;->d:Lyads/id;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p3, Ldtk;->adtune_content_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    if-eqz p3, :cond_4a

    iget-object v2, v0, Lyads/mc;->e:Lyads/uc;

    invoke-virtual {p3, v2}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/zf3;)V

    :cond_4a
    iget-object p3, v0, Lyads/mc;->d:Lyads/id;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p3, Ldtk;->adtune_webview_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_69

    const/16 v2, 0x23

    invoke-static {v2}, Lyads/jb;->a(I)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {p3}, Lyads/mc;->a(Landroid/view/ViewGroup;)V

    :cond_64
    iget-object v0, v0, Lyads/mc;->b:Lyads/jd;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_69
    sget p3, Ldtk;->adtune_drag_view_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_7b

    new-instance v0, Lyads/rc;

    iget-object v2, p2, Lyads/sc;->a:Lyads/v83;

    invoke-direct {v0, p1, v1, v2}, Lyads/rc;-><init>(Landroid/view/ViewGroup;Landroid/app/Dialog;Lyads/v83;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7b
    sget p3, Ldtk;->adtune_background_view:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_8f

    new-instance v0, Lyads/qc;

    iget-object p2, p2, Lyads/sc;->a:Lyads/v83;

    invoke-direct {v0, v1, p2}, Lyads/qc;-><init>(Landroid/app/Dialog;Lyads/v83;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8f
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_9d

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    :cond_9d
    invoke-static {v1}, Lyads/us0;->a(Landroid/app/Dialog;)V

    iput-object v1, p0, Lyads/rs0;->a:Landroid/app/Dialog;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .registers 3

    iget-object p0, p0, Lyads/rs0;->a:Landroid/app/Dialog;

    new-instance v0, Lrbw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrbw;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final dismiss()V
    .registers 1

    iget-object p0, p0, Lyads/rs0;->a:Landroid/app/Dialog;

    invoke-static {p0}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public final show()V
    .registers 1

    iget-object p0, p0, Lyads/rs0;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
