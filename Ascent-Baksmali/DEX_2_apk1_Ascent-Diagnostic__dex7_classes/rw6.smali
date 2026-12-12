.class public final Lrw6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Lxw6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrw6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, Lrw6;->c:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_13a

    iget-object v0, p0, Lrw6;->e:Lxw6;

    iget-object p0, p0, Lrw6;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/s;

    iget-object v4, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v6, v0, Lxw6;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-short v7, v0, Landroidx/recyclerview/widget/i;->c:S

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, Lsw6;

    invoke-direct {v7, v0, v3, v4, v5}, Lsw6;-><init>(Lxw6;Landroidx/recyclerview/widget/s;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_10

    :cond_3f
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lxw6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_48
    iget-object v4, p0, Lrw6;->e:Lxw6;

    iget-object p0, p0, Lrw6;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lvw6;

    iget-object v9, v4, Lxw6;->r:Ljava/util/ArrayList;

    iget-object v3, v5, Lvw6;->a:Landroidx/recyclerview/widget/s;

    const/4 v6, 0x0

    if-nez v3, :cond_66

    move-object v7, v6

    goto :goto_69

    :cond_66
    iget-object v3, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    move-object v7, v3

    :goto_69
    iget-object v3, v5, Lvw6;->b:Landroidx/recyclerview/widget/s;

    if-eqz v3, :cond_6f

    iget-object v6, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    :cond_6f
    move-object v10, v6

    if-eqz v7, :cond_a5

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-short v6, v4, Landroidx/recyclerview/widget/i;->f:S

    int-to-long v11, v6

    invoke-virtual {v3, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v3, v5, Lvw6;->a:Landroidx/recyclerview/widget/s;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lvw6;->e:I

    iget v8, v5, Lvw6;->c:I

    sub-int/2addr v3, v8

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v3, v5, Lvw6;->f:I

    iget v8, v5, Lvw6;->d:I

    sub-int/2addr v3, v8

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    new-instance v3, Luw6;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Luw6;-><init>(Lxw6;Lvw6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v11, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a5
    if-eqz v10, :cond_50

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v3, v5, Lvw6;->b:Landroidx/recyclerview/widget/s;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-short v7, v4, Landroidx/recyclerview/widget/i;->f:S

    int-to-long v7, v7

    invoke-virtual {v3, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    new-instance v3, Luw6;

    const/4 v8, 0x1

    move-object v7, v10

    invoke-direct/range {v3 .. v8}, Luw6;-><init>(Lxw6;Lvw6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_50

    :cond_d3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lxw6;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_dc
    iget-object v3, p0, Lrw6;->e:Lxw6;

    iget-object p0, p0, Lrw6;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_130

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lww6;

    iget-object v4, v2, Lww6;->a:Landroidx/recyclerview/widget/s;

    iget v5, v2, Lww6;->b:I

    iget v6, v2, Lww6;->c:I

    iget v7, v2, Lww6;->d:I

    iget v2, v2, Lww6;->e:I

    move v8, v6

    iget-object v6, v4, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    sub-int v5, v7, v5

    sub-int v7, v2, v8

    if-eqz v5, :cond_10a

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_10a
    if-eqz v7, :cond_113

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_113
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    iget-object v2, v3, Lxw6;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-short v2, v3, Landroidx/recyclerview/widget/i;->e:S

    int-to-long v9, v2

    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    new-instance v2, Ltw6;

    invoke-direct/range {v2 .. v8}, Ltw6;-><init>(Lxw6;Landroidx/recyclerview/widget/s;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_e4

    :cond_130
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lxw6;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_48
    .end packed-switch
.end method
