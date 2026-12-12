.class public final Lyads/c71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r61;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;
    .registers 6

    new-instance p0, Landroid/widget/ProgressBar;

    iget-object p2, p2, Lyads/dv0;->l:Lyads/xu0;

    const p3, 0x1010078

    const/4 p4, 0x0

    invoke-direct {p0, p2, p4, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p2, p1, Lyads/n61;->i:Lorg/json/JSONObject;

    if-eqz p2, :cond_21

    const-string p3, "progress_color"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_21

    iget-object p2, p1, Lyads/n61;->i:Lorg/json/JSONObject;

    if-eqz p2, :cond_23

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_23

    :cond_21
    const-string p4, "#000000"

    :cond_23
    :goto_23
    :try_start_23
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_28

    goto :goto_2a

    :catchall_28
    const/high16 p2, -0x1000000

    :goto_2a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Latk;->monetization_ads_internal_circular_close_progress:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_40

    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p4, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_40
    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lyads/n61;->i:Lorg/json/JSONObject;

    if-nez p1, :cond_48

    goto :goto_57

    :cond_48
    const-string p2, "is_focusable"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_57

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_57
    :goto_57
    return-object p0
.end method

.method public final a(Landroid/view/View;Lyads/n61;)V
    .registers 3

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)V
    .registers 6

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "close_progress_view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
