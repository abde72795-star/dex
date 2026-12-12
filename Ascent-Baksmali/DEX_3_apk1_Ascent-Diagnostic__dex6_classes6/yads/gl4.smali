.class public final Lyads/gl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zf3;


# instance fields
.field public final a:F

.field public final b:Lyads/yf3;

.field public final c:Lyads/pk;


# direct methods
.method public constructor <init>(F)V
    .registers 4

    new-instance v0, Lyads/yf3;

    invoke-direct {v0}, Lyads/yf3;-><init>()V

    new-instance v1, Lyads/pk;

    invoke-direct {v1, p1}, Lyads/pk;-><init>(F)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/gl4;->a:F

    iput-object v0, p0, Lyads/gl4;->b:Lyads/yf3;

    iput-object v1, p0, Lyads/gl4;->c:Lyads/pk;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/yf3;
    .registers 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v0, v5, :cond_32

    if-eq v1, v4, :cond_1a

    if-nez v1, :cond_32

    :cond_1a
    iget-object p2, p0, Lyads/gl4;->c:Lyads/pk;

    int-to-float v0, v2

    iget p2, p2, Lyads/pk;->a:F

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-ne v1, v4, :cond_2d

    int-to-double v0, v3

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p2, v0

    :cond_2d
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_84

    :cond_32
    if-ne v1, v5, :cond_50

    if-eq v0, v4, :cond_38

    if-nez v0, :cond_50

    :cond_38
    iget-object p1, p0, Lyads/gl4;->c:Lyads/pk;

    int-to-float v1, v3

    iget p1, p1, Lyads/pk;->a:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-ne v0, v4, :cond_4b

    int-to-double v0, v2

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p1, v0

    :cond_4b
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_84

    :cond_50
    if-ne v1, v4, :cond_84

    if-ne v0, v4, :cond_84

    if-eqz v3, :cond_84

    if-eqz v2, :cond_84

    int-to-float p1, v2

    int-to-float p2, v3

    div-float v0, p1, p2

    iget v1, p0, Lyads/gl4;->a:F

    cmpl-float v0, v0, v1

    iget-object v1, p0, Lyads/gl4;->c:Lyads/pk;

    iget v1, v1, Lyads/pk;->a:F

    if-lez v0, :cond_74

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_84

    :cond_74
    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    move v6, p2

    move p2, p1

    move p1, v6

    :cond_84
    :goto_84
    iget-object p0, p0, Lyads/gl4;->b:Lyads/yf3;

    iput p1, p0, Lyads/yf3;->a:I

    iput p2, p0, Lyads/yf3;->b:I

    return-object p0
.end method
