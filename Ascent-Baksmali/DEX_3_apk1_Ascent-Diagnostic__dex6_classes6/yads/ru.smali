.class public final Lyads/ru;
.super Landroid/text/style/MetricAffectingSpan;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/style/ParagraphStyle;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lyads/ru;->c:I

    iput p2, p0, Lyads/ru;->d:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget p0, p0, Lyads/ru;->c:I

    sub-int/2addr v0, p0

    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .registers 3

    iget v0, p0, Lyads/ru;->d:I

    if-nez v0, :cond_b

    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget p0, p0, Lyads/ru;->c:I

    sub-int/2addr v0, p0

    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    :cond_b
    return-void
.end method
