.class public final synthetic Lqtj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lwtj;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqtj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lqtj;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lqtj;->d:Lwtj;

    packed-switch v0, :pswitch_data_182

    iget-object v0, p0, Lwtj;->r:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lwtj;->k:Landroid/view/View;

    iget-object v5, p0, Lwtj;->a:Lptj;

    iget-object v6, p0, Lwtj;->g:Landroid/view/ViewGroup;

    iget-object v7, p0, Lwtj;->f:Landroid/view/ViewGroup;

    if-eqz v7, :cond_c1

    if-nez v6, :cond_1a

    goto/16 :goto_c1

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v8, v5

    :goto_28
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-le v5, v2, :cond_3e

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v7, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_28

    :cond_3e
    if-eqz v4, :cond_45

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    iget-object v1, p0, Lwtj;->i:Landroid/view/ViewGroup;

    invoke-static {v1}, Lwtj;->b(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    move v9, v3

    :goto_51
    if-ge v9, v5, :cond_5f

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lwtj;->b(Landroid/view/View;)I

    move-result v10

    add-int/2addr v1, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :cond_5f
    if-le v1, v8, :cond_a9

    if-eqz v4, :cond_6b

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lwtj;->b(Landroid/view/View;)I

    move-result p0

    add-int/2addr v1, p0

    :cond_6b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    :goto_71
    if-ge v0, v5, :cond_85

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lwtj;->b(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v1, v9

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gt v1, v8, :cond_82

    goto :goto_85

    :cond_82
    add-int/lit8 v0, v0, 0x1

    goto :goto_71

    :cond_85
    :goto_85
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :goto_92
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_c1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_92

    :cond_a9
    iget-object v1, p0, Lwtj;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_c1

    iget-object p0, p0, Lwtj;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_c1
    :goto_c1
    return-void

    :pswitch_c2
    iget-object v0, p0, Lwtj;->j:Landroid/view/View;

    iget-object v1, p0, Lwtj;->e:Landroid/view/ViewGroup;

    const/4 v4, 0x4

    if-eqz v1, :cond_d3

    iget-boolean v5, p0, Lwtj;->A:Z

    if-eqz v5, :cond_cf

    move v5, v3

    goto :goto_d0

    :cond_cf
    move v5, v4

    :goto_d0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d3
    if-eqz v0, :cond_13d

    iget-object v1, p0, Lwtj;->a:Lptj;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lzsk;->exo_styled_progress_margin_bottom:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_f3

    iget-boolean v6, p0, Lwtj;->A:Z

    if-eqz v6, :cond_ee

    move v1, v3

    :cond_ee
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f3
    instance-of v1, v0, Lt07;

    if-eqz v1, :cond_13d

    check-cast v0, Lt07;

    iget-object v1, v0, Lt07;->c:Landroid/graphics/Rect;

    iget-object v5, v0, Lt07;->G:Landroid/animation/ValueAnimator;

    iget-boolean v6, p0, Lwtj;->A:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_113

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_10b

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_10b
    iput-boolean v2, v0, Lt07;->I:Z

    iput v7, v0, Lt07;->H:F

    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_13d

    :cond_113
    iget-byte v6, p0, Lwtj;->z:B

    if-ne v6, v2, :cond_128

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_120

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_120
    iput-boolean v3, v0, Lt07;->I:Z

    iput v7, v0, Lt07;->H:F

    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_13d

    :cond_128
    const/4 v2, 0x3

    if-eq v6, v2, :cond_13d

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_134

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_134
    iput-boolean v3, v0, Lt07;->I:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lt07;->H:F

    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_13d
    :goto_13d
    iget-object v0, p0, Lwtj;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_143
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_160

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, Lwtj;->A:Z

    if-eqz v2, :cond_15b

    invoke-static {v1}, Lwtj;->i(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_15b

    move v2, v4

    goto :goto_15c

    :cond_15b
    move v2, v3

    :goto_15c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_143

    :cond_160
    return-void

    :pswitch_161
    invoke-virtual {p0, v1}, Lwtj;->h(I)V

    return-void

    :pswitch_165
    iget-object v0, p0, Lwtj;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lwtj;->u:Lqtj;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v1, v2, v0}, Lwtj;->d(JLjava/lang/Runnable;)V

    return-void

    :pswitch_172
    iget-object p0, p0, Lwtj;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_178
    iget-object p0, p0, Lwtj;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_17e
    invoke-virtual {p0}, Lwtj;->j()V

    return-void

    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_17e
        :pswitch_178
        :pswitch_172
        :pswitch_165
        :pswitch_161
        :pswitch_c2
    .end packed-switch
.end method
