.class public final Lcun;
.super Landroid/text/style/CharacterStyle;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 5

    iget v0, p0, Lcun;->d:F

    iget v1, p0, Lcun;->b:F

    iget v2, p0, Lcun;->c:F

    iget p0, p0, Lcun;->a:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
