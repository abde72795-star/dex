.class public abstract Lm46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ltor;Lial;)V
    .registers 9

    invoke-virtual {p2}, Lial;->j()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p1, Ltor;->b:Lueg;

    iget v1, v0, Lueg;->f:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v3, p2, Lial;->b:F

    invoke-virtual {v0, v3}, Lueg;->e(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    iget p2, p2, Lial;->d:F

    invoke-virtual {v0, p2}, Lueg;->e(F)I

    move-result p2

    invoke-static {p2, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    if-gt v3, p2, :cond_3f

    :goto_27
    invoke-virtual {p1, v3}, Ltor;->f(I)F

    move-result v1

    invoke-virtual {v0, v3}, Lueg;->g(I)F

    move-result v2

    invoke-virtual {v0, v3}, Lueg;->f(I)F

    move-result v4

    invoke-virtual {v0, v3}, Lueg;->b(I)F

    move-result v5

    invoke-static {p0, v1, v2, v4, v5}, Lb5;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v3, p2, :cond_3f

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_3f
    return-void
.end method
