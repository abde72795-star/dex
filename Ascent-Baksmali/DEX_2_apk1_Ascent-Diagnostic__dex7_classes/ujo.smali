.class public final Lujo;
.super Landroid/text/style/MetricAffectingSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:F


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    iget p0, p0, Lujo;->c:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .registers 3

    iget p0, p0, Lujo;->c:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void
.end method
