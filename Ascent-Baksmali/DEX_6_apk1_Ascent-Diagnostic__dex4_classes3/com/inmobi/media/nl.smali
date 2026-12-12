.class public final Lcom/inmobi/media/nl;
.super Landroid/widget/ImageView;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/inmobi/media/nl;->a:D

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .registers 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v0, :cond_19

    if-nez v1, :cond_10

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    :cond_10
    int-to-double p1, v1

    iget-wide v2, p0, Lcom/inmobi/media/nl;->a:D

    mul-double/2addr p1, v2

    double-to-int p1, p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_19
    iget-wide p1, p0, Lcom/inmobi/media/nl;->a:D

    if-nez v1, :cond_24

    int-to-double v1, v0

    div-double/2addr v1, p1

    double-to-int p1, v1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_24
    int-to-double v2, v0

    div-double/2addr v2, p1

    double-to-int v2, v2

    if-gt v2, v1, :cond_2d

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2d
    int-to-double v2, v1

    mul-double/2addr v2, p1

    double-to-int p1, v2

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/inmobi/media/nl;->a:D

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1b
    return-void
.end method
