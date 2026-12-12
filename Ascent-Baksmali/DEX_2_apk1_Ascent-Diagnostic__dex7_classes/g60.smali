.class public abstract Lg60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Loor;Landroid/graphics/RectF;ILg80;)[I
    .registers 6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_18

    new-instance p2, Leuu;

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Loor;->j()Lduu;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Leuu;-><init>(Ljava/lang/CharSequence;Lduu;)V

    new-instance v0, Lus0;

    invoke-direct {v0, p2}, Lus0;-><init>(Leuu;)V

    goto :goto_28

    :cond_18
    new-instance p2, Landroid/text/GraphemeClusterSegmentFinder;

    iget-object p2, p0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Loor;->a:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v1, p2, v0}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object v0, v1

    :goto_28
    iget-object p0, p0, Loor;->f:Landroid/text/Layout;

    new-instance p2, Lf60;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lf60;->a:Lg80;

    invoke-virtual {p0, p1, v0, p2}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p0

    return-object p0
.end method
