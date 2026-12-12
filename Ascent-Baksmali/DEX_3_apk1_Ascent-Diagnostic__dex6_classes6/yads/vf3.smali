.class public final Lyads/vf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zf3;


# instance fields
.field public final a:Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

.field public final b:F

.field public final c:Landroid/content/Context;

.field public final d:Lyads/yf3;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;F)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lyads/yf3;

    invoke-direct {v1}, Lyads/yf3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vf3;->a:Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    iput p2, p0, Lyads/vf3;->b:F

    iput-object v0, p0, Lyads/vf3;->c:Landroid/content/Context;

    iput-object v1, p0, Lyads/vf3;->d:Lyads/yf3;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/yf3;
    .registers 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v1, p0, Lyads/vf3;->c:Landroid/content/Context;

    invoke-static {v1}, Lyads/w26;->e(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lyads/vf3;->b:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lyads/vf3;->a:Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_23

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_2c

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v3

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v2

    :cond_2c
    int-to-double v2, p1

    int-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int p1, v1

    iget-object v1, p0, Lyads/vf3;->d:Lyads/yf3;

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, v1, Lyads/yf3;->a:I

    iget-object p0, p0, Lyads/vf3;->d:Lyads/yf3;

    iput p2, p0, Lyads/yf3;->b:I

    return-object p0
.end method
