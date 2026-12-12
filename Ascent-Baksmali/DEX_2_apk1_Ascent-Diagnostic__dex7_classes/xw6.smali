.class public Lxw6;
.super Lfco;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static s:Landroid/animation/TimeInterpolator;


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lfco;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw6;->r:Ljava/util/ArrayList;

    return-void
.end method

.method public static s(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_1a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/s;

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1a
    return-void
.end method


# virtual methods
.method public final g(Landroidx/recyclerview/widget/s;Ljava/util/List;)Z
    .registers 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p0, p1}, Lfco;->f(Landroidx/recyclerview/widget/s;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/s;)V
    .registers 10

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lxw6;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_11
    const/4 v3, 0x0

    if-ltz v2, :cond_2d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lww6;

    iget-object v4, v4, Lww6;->a:Landroidx/recyclerview/widget/s;

    if-ne v4, p1, :cond_2a

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_2d
    iget-object v1, p0, Lxw6;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p1}, Lxw6;->u(Ljava/util/ArrayList;Landroidx/recyclerview/widget/s;)V

    iget-object v1, p0, Lxw6;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_42

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    :cond_42
    iget-object v1, p0, Lxw6;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    :cond_50
    iget-object v1, p0, Lxw6;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_58
    if-ltz v4, :cond_6f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {p0, v5, p1}, Lxw6;->u(Ljava/util/ArrayList;Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6c
    add-int/lit8 v4, v4, -0x1

    goto :goto_58

    :cond_6f
    iget-object v1, p0, Lxw6;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_77
    if-ltz v4, :cond_ad

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_85
    if-ltz v6, :cond_aa

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lww6;

    iget-object v7, v7, Lww6;->a:Landroidx/recyclerview/widget/s;

    if-ne v7, p1, :cond_a7

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_aa

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_aa

    :cond_a7
    add-int/lit8 v6, v6, -0x1

    goto :goto_85

    :cond_aa
    :goto_aa
    add-int/lit8 v4, v4, -0x1

    goto :goto_77

    :cond_ad
    iget-object v1, p0, Lxw6;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_b5
    if-ltz v3, :cond_d5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d2
    add-int/lit8 v3, v3, -0x1

    goto :goto_b5

    :cond_d5
    iget-object v0, p0, Lxw6;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxw6;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxw6;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxw6;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxw6;->t()V

    return-void
.end method

.method public final k()V
    .registers 9

    iget-object v0, p0, Lxw6;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    const/4 v2, 0x0

    if-ltz v1, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww6;

    iget-object v4, v3, Lww6;->a:Landroidx/recyclerview/widget/s;

    iget-object v4, v4, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, v3, Lww6;->a:Landroidx/recyclerview/widget/s;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_26
    iget-object v0, p0, Lxw6;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2e
    if-ltz v1, :cond_3f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/s;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2e

    :cond_3f
    iget-object v0, p0, Lxw6;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_47
    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v1, :cond_5f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/s;

    iget-object v5, v4, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_47

    :cond_5f
    iget-object v0, p0, Lxw6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_67
    if-ltz v1, :cond_80

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw6;

    iget-object v5, v4, Lvw6;->a:Landroidx/recyclerview/widget/s;

    if-eqz v5, :cond_76

    invoke-virtual {p0, v4, v5}, Lxw6;->v(Lvw6;Landroidx/recyclerview/widget/s;)Z

    :cond_76
    iget-object v5, v4, Lvw6;->b:Landroidx/recyclerview/widget/s;

    if-eqz v5, :cond_7d

    invoke-virtual {p0, v4, v5}, Lxw6;->v(Lvw6;Landroidx/recyclerview/widget/s;)Z

    :cond_7d
    add-int/lit8 v1, v1, -0x1

    goto :goto_67

    :cond_80
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lxw6;->l()Z

    move-result v0

    if-nez v0, :cond_8a

    return-void

    :cond_8a
    iget-object v0, p0, Lxw6;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_92
    if-ltz v1, :cond_c9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_a0
    if-ltz v5, :cond_c6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lww6;

    iget-object v7, v6, Lww6;->a:Landroidx/recyclerview/widget/s;

    iget-object v7, v7, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v6, v6, Lww6;->a:Landroidx/recyclerview/widget/s;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c3
    add-int/lit8 v5, v5, -0x1

    goto :goto_a0

    :cond_c6
    add-int/lit8 v1, v1, -0x1

    goto :goto_92

    :cond_c9
    iget-object v0, p0, Lxw6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_d1
    if-ltz v1, :cond_101

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_df
    if-ltz v4, :cond_fe

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/s;

    iget-object v6, v5, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_fb
    add-int/lit8 v4, v4, -0x1

    goto :goto_df

    :cond_fe
    add-int/lit8 v1, v1, -0x1

    goto :goto_d1

    :cond_101
    iget-object v0, p0, Lxw6;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_109
    if-ltz v1, :cond_13c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_117
    if-ltz v3, :cond_139

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw6;

    iget-object v5, v4, Lvw6;->a:Landroidx/recyclerview/widget/s;

    if-eqz v5, :cond_126

    invoke-virtual {p0, v4, v5}, Lxw6;->v(Lvw6;Landroidx/recyclerview/widget/s;)Z

    :cond_126
    iget-object v5, v4, Lvw6;->b:Landroidx/recyclerview/widget/s;

    if-eqz v5, :cond_12d

    invoke-virtual {p0, v4, v5}, Lxw6;->v(Lvw6;Landroidx/recyclerview/widget/s;)Z

    :cond_12d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_136

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_136
    add-int/lit8 v3, v3, -0x1

    goto :goto_117

    :cond_139
    add-int/lit8 v1, v1, -0x1

    goto :goto_109

    :cond_13c
    iget-object v0, p0, Lxw6;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lxw6;->s(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lxw6;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lxw6;->s(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lxw6;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Lxw6;->s(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lxw6;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lxw6;->s(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->i()V

    return-void
.end method

.method public final l()Z
    .registers 2

    iget-object v0, p0, Lxw6;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lxw6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object p0, p0, Lxw6;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_5b

    :cond_59
    const/4 p0, 0x0

    return p0

    :cond_5b
    :goto_5b
    const/4 p0, 0x1

    return p0
.end method

.method public n()V
    .registers 15

    iget-object v0, p0, Lxw6;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lxw6;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lxw6;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    iget-object v6, p0, Lxw6;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v1, :cond_22

    if-eqz v3, :cond_22

    if-eqz v7, :cond_22

    if-eqz v5, :cond_22

    goto/16 :goto_10f

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/s;

    iget-object v10, v9, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    iget-object v12, p0, Lxw6;->q:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-short v12, p0, Landroidx/recyclerview/widget/i;->d:S

    int-to-long v12, v12

    invoke-virtual {v11, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    new-instance v13, Lsw6;

    invoke-direct {v13, p0, v9, v11, v10}, Lsw6;-><init>(Lxw6;Landroidx/recyclerview/widget/s;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_26

    :cond_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    if-nez v3, :cond_8d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, p0, Lxw6;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lrw6;

    invoke-direct {v2, v0}, Lrw6;-><init>(B)V

    iput-object p0, v2, Lrw6;->e:Lxw6;

    iput-object v8, v2, Lrw6;->d:Ljava/util/ArrayList;

    if-nez v1, :cond_8a

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lww6;

    iget-object v8, v8, Lww6;->a:Landroidx/recyclerview/widget/s;

    iget-object v8, v8, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-short v9, p0, Landroidx/recyclerview/widget/i;->d:S

    int-to-long v9, v9

    sget-object v11, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v2, v9, v10}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_8d

    :cond_8a
    invoke-virtual {v2}, Lrw6;->run()V

    :cond_8d
    :goto_8d
    if-nez v5, :cond_c1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, p0, Lxw6;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lrw6;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Lrw6;-><init>(B)V

    iput-object p0, v4, Lrw6;->e:Lxw6;

    iput-object v2, v4, Lrw6;->d:Ljava/util/ArrayList;

    if-nez v1, :cond_be

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    iget-object v2, v2, Lvw6;->a:Landroidx/recyclerview/widget/s;

    iget-object v2, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-short v8, p0, Landroidx/recyclerview/widget/i;->d:S

    int-to-long v8, v8

    sget-object v10, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v4, v8, v9}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_c1

    :cond_be
    invoke-virtual {v4}, Lrw6;->run()V

    :cond_c1
    :goto_c1
    if-nez v7, :cond_10f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lxw6;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lrw6;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lrw6;-><init>(B)V

    iput-object p0, v4, Lrw6;->e:Lxw6;

    iput-object v2, v4, Lrw6;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_e8

    if-eqz v3, :cond_e8

    if-nez v5, :cond_e4

    goto :goto_e8

    :cond_e4
    invoke-virtual {v4}, Lrw6;->run()V

    return-void

    :cond_e8
    :goto_e8
    const-wide/16 v6, 0x0

    if-nez v1, :cond_f0

    iget-short v1, p0, Landroidx/recyclerview/widget/i;->d:S

    int-to-long v8, v1

    goto :goto_f1

    :cond_f0
    move-wide v8, v6

    :goto_f1
    if-nez v3, :cond_f7

    iget-short v1, p0, Landroidx/recyclerview/widget/i;->e:S

    int-to-long v10, v1

    goto :goto_f8

    :cond_f7
    move-wide v10, v6

    :goto_f8
    if-nez v5, :cond_fd

    iget-short p0, p0, Landroidx/recyclerview/widget/i;->f:S

    int-to-long v6, p0

    :cond_fd
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-long/2addr v5, v8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/s;

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v4, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_10f
    :goto_10f
    return-void
.end method

.method public o(Landroidx/recyclerview/widget/s;)V
    .registers 4

    invoke-virtual {p0, p1}, Lxw6;->w(Landroidx/recyclerview/widget/s;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lxw6;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;IIII)Z
    .registers 13

    if-ne p1, p2, :cond_d

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lxw6;->q(Landroidx/recyclerview/widget/s;IIII)Z

    move-result p0

    return p0

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    iget-object p0, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    iget-object p1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iget-object p3, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result p3

    invoke-virtual {v0, v1}, Lxw6;->w(Landroidx/recyclerview/widget/s;)V

    sub-int p5, v4, v2

    int-to-float p4, p5

    sub-float/2addr p4, p0

    float-to-int p4, p4

    sub-int p6, v5, v3

    int-to-float p5, p6

    sub-float/2addr p5, p1

    float-to-int p5, p5

    iget-object p6, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p6, p0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p2}, Lxw6;->w(Landroidx/recyclerview/widget/s;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    neg-int p1, p4

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    neg-int p1, p5

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p0, Lvw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lvw6;->a:Landroidx/recyclerview/widget/s;

    iput-object p2, p0, Lvw6;->b:Landroidx/recyclerview/widget/s;

    iput v2, p0, Lvw6;->c:I

    iput v3, p0, Lvw6;->d:I

    iput v4, p0, Lvw6;->e:I

    iput v5, p0, Lvw6;->f:I

    iget-object p1, v0, Lxw6;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final q(Landroidx/recyclerview/widget/s;IIII)Z
    .registers 9

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p2, v1

    iget-object v1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p3, v1

    invoke-virtual {p0, p1}, Lxw6;->w(Landroidx/recyclerview/widget/s;)V

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    if-nez v1, :cond_20

    if-nez v2, :cond_25

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    const/4 p0, 0x0

    return p0

    :cond_20
    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_25
    if-eqz v2, :cond_2c

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2c
    new-instance v0, Lww6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lww6;->a:Landroidx/recyclerview/widget/s;

    iput p2, v0, Lww6;->b:I

    iput p3, v0, Lww6;->c:I

    iput p4, v0, Lww6;->d:I

    iput p5, v0, Lww6;->e:I

    iget-object p0, p0, Lxw6;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public r(Landroidx/recyclerview/widget/s;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lxw6;->w(Landroidx/recyclerview/widget/s;)V

    iget-object p0, p0, Lxw6;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final t()V
    .registers 2

    invoke-virtual {p0}, Lxw6;->l()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->i()V

    :cond_9
    return-void
.end method

.method public final u(Ljava/util/ArrayList;Landroidx/recyclerview/widget/s;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_22

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw6;

    invoke-virtual {p0, v1, p2}, Lxw6;->v(Lvw6;Landroidx/recyclerview/widget/s;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lvw6;->a:Landroidx/recyclerview/widget/s;

    if-nez v2, :cond_1f

    iget-object v2, v1, Lvw6;->b:Landroidx/recyclerview/widget/s;

    if-nez v2, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_22
    return-void
.end method

.method public final v(Lvw6;Landroidx/recyclerview/widget/s;)Z
    .registers 5

    iget-object v0, p1, Lvw6;->b:Landroidx/recyclerview/widget/s;

    const/4 v1, 0x0

    if-ne v0, p2, :cond_8

    iput-object v1, p1, Lvw6;->b:Landroidx/recyclerview/widget/s;

    goto :goto_e

    :cond_8
    iget-object v0, p1, Lvw6;->a:Landroidx/recyclerview/widget/s;

    if-ne v0, p2, :cond_25

    iput-object v1, p1, Lvw6;->a:Landroidx/recyclerview/widget/s;

    :goto_e
    iget-object p1, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Landroidx/recyclerview/widget/s;)V
    .registers 4

    sget-object v0, Lxw6;->s:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_f

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, Lxw6;->s:Landroid/animation/TimeInterpolator;

    :cond_f
    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lxw6;->s:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Lxw6;->j(Landroidx/recyclerview/widget/s;)V

    return-void
.end method
