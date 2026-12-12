.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lctm;

.field public synthetic d:Lo20;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lg20;->c:Lctm;

    iget-object p0, p0, Lg20;->d:Lo20;

    iget-object v1, v0, Lctm;->g:Lsrm;

    iget-object v2, v0, Lctm;->h:Lsrm;

    iget-object v3, v0, Lctm;->e:Ljava/lang/Float;

    iget-object v4, v0, Lctm;->f:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_23

    if-eqz v3, :cond_23

    iget-object v6, v1, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_24

    :cond_23
    move v6, v5

    :goto_24
    if-eqz v2, :cond_3a

    if-eqz v4, :cond_3a

    iget-object v3, v2, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_3b

    :cond_3a
    move v3, v5

    :goto_3b
    cmpg-float v4, v6, v5

    if-nez v4, :cond_44

    cmpg-float v3, v3, v5

    if-nez v3, :cond_44

    goto :goto_a6

    :cond_44
    iget v3, v0, Lctm;->c:I

    invoke-virtual {p0, v3}, Lo20;->w(I)I

    move-result v3

    invoke-virtual {p0}, Lo20;->l()Lzhc;

    move-result-object v4

    iget v5, p0, Lo20;->k:I

    invoke-virtual {v4, v5}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lar;

    if-eqz v4, :cond_63

    :try_start_58
    iget-object v5, p0, Lo20;->m:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v5, :cond_63

    invoke-virtual {p0, v4}, Lo20;->d(Lar;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Landroid/graphics/Rect;)V
    :try_end_63
    .catch Ljava/lang/IllegalStateException; {:try_start_58 .. :try_end_63} :catch_63

    :catch_63
    :cond_63
    invoke-virtual {p0}, Lo20;->l()Lzhc;

    move-result-object v4

    iget v5, p0, Lo20;->l:I

    invoke-virtual {v4, v5}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lar;

    if-eqz v4, :cond_7c

    :try_start_71
    iget-object v5, p0, Lo20;->n:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v5, :cond_7c

    invoke-virtual {p0, v4}, Lo20;->d(Lar;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Landroid/graphics/Rect;)V
    :try_end_7c
    .catch Ljava/lang/IllegalStateException; {:try_start_71 .. :try_end_7c} :catch_7c

    :catch_7c
    :cond_7c
    iget-object v4, p0, Lo20;->f:Lc20;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lo20;->l()Lzhc;

    move-result-object v4

    invoke-virtual {v4, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lar;

    if-eqz v4, :cond_a6

    iget-object v4, v4, Lar;->a:Lbcn;

    if-eqz v4, :cond_a6

    iget-object v4, v4, Lbcn;->c:Lu5d;

    if-eqz v4, :cond_a6

    if-eqz v1, :cond_9c

    iget-object v5, p0, Lo20;->p:Lqig;

    invoke-virtual {v5, v3, v1}, Lqig;->j(ILjava/lang/Object;)V

    :cond_9c
    if-eqz v2, :cond_a3

    iget-object v5, p0, Lo20;->q:Lqig;

    invoke-virtual {v5, v3, v2}, Lqig;->j(ILjava/lang/Object;)V

    :cond_a3
    invoke-virtual {p0, v4}, Lo20;->r(Lu5d;)V

    :cond_a6
    :goto_a6
    if-eqz v1, :cond_b2

    iget-object p0, v1, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lctm;->e:Ljava/lang/Float;

    :cond_b2
    if-eqz v2, :cond_be

    iget-object p0, v2, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lctm;->f:Ljava/lang/Float;

    :cond_be
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
