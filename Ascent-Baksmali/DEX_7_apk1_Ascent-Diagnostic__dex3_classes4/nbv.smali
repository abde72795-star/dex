.class public final synthetic Lnbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Landroid/widget/TextView;

.field public synthetic d:Lrbv;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p2, p0, Lnbv;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lnbv;->d:Lrbv;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_50

    iget p4, p0, Lrbv;->m:F

    const/4 p6, 0x0

    cmpg-float p4, p4, p6

    if-gtz p4, :cond_12

    goto :goto_50

    :cond_12
    sub-int/2addr p5, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p5, p3

    iget p0, p0, Lrbv;->m:F

    if-lez p5, :cond_3b

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_3b

    cmpg-float p3, p0, p6

    if-gtz p3, :cond_27

    goto :goto_3b

    :cond_27
    const p3, 0x3f666666    # 0.9f

    invoke-static {p0, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    float-to-double p3, p0

    int-to-double p5, p5

    mul-double/2addr p5, p3

    const-wide/high16 p7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p7, p3

    div-double/2addr p5, p7

    invoke-static {p5, p6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p0, p3

    goto :goto_3c

    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    :goto_3c
    invoke-virtual {p2}, Landroid/widget/TextView;->getMinHeight()I

    move-result p3

    if-eq p0, p3, :cond_50

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance p0, Libv;

    const/4 p3, 0x1

    invoke-direct {p0, p3}, Libv;-><init>(B)V

    iput-object p2, p0, Libv;->d:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_50
    :goto_50
    return-void
.end method
