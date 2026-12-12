.class public final Ldd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmkf;


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Landroid/content/Context;

.field public e:Liif;

.field public final f:Landroid/view/LayoutInflater;

.field public g:Llkf;

.field public final h:I

.field public final i:I

.field public j:Lqkf;

.field public k:Lcd;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public final t:Landroid/util/SparseBooleanArray;

.field public u:Lyc;

.field public v:Lyc;

.field public w:Lad;

.field public x:Lzc;

.field public final y:Lzc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    sget v0, Lhtk;->abc_action_menu_layout:I

    sget v1, Lhtk;->abc_action_menu_item_layout:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ldd;->f:Landroid/view/LayoutInflater;

    iput v0, p0, Ldd;->h:I

    iput v1, p0, Ldd;->i:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Ldd;->t:Landroid/util/SparseBooleanArray;

    new-instance p1, Lzc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzc;->c:Ldd;

    iput-object p1, p0, Ldd;->y:Lzc;

    return-void
.end method


# virtual methods
.method public final a(Liif;Z)V
    .registers 5

    invoke-virtual {p0}, Ldd;->j()Z

    iget-object v0, p0, Ldd;->v:Lyc;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lekf;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lekf;->j:Lckf;

    invoke-interface {v0}, Lh6o;->dismiss()V

    :cond_12
    iget-object p0, p0, Ldd;->g:Llkf;

    if-eqz p0, :cond_19

    invoke-interface {p0, p1, p2}, Llkf;->a(Liif;Z)V

    :cond_19
    return-void
.end method

.method public final b(Llkf;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Z
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ldd;->e:Liif;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Liif;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_12

    :cond_10
    move-object v1, v2

    const/4 v4, 0x0

    :goto_12
    iget v5, v0, Ldd;->r:I

    iget v6, v0, Ldd;->q:I

    iget-object v7, v0, Ldd;->j:Lqkf;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1e
    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v8, v4, :cond_45

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkjf;

    iget v15, v14, Lkjf;->y:I

    and-int/lit8 v3, v15, 0x2

    if-ne v3, v12, :cond_31

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_31
    and-int/lit8 v3, v15, 0x1

    if-ne v3, v13, :cond_38

    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :cond_38
    move v9, v13

    :goto_39
    iget-boolean v3, v0, Ldd;->s:Z

    if-eqz v3, :cond_42

    iget-boolean v3, v14, Lkjf;->C:Z

    if-eqz v3, :cond_42

    const/4 v5, 0x0

    :cond_42
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_45
    iget-boolean v3, v0, Ldd;->n:Z

    if-eqz v3, :cond_50

    if-nez v9, :cond_4e

    add-int/2addr v11, v10

    if-le v11, v5, :cond_50

    :cond_4e
    add-int/lit8 v5, v5, -0x1

    :cond_50
    sub-int/2addr v5, v10

    iget-object v3, v0, Ldd;->t:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_58
    if-ge v8, v4, :cond_ff

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkjf;

    iget v11, v10, Lkjf;->y:I

    and-int/lit8 v14, v11, 0x2

    if-ne v14, v12, :cond_68

    move v14, v13

    goto :goto_69

    :cond_68
    const/4 v14, 0x0

    :goto_69
    iget v15, v10, Lkjf;->b:I

    if-eqz v14, :cond_8a

    invoke-virtual {v0, v10, v2, v7}, Ldd;->i(Lkjf;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v6, v11

    if-nez v9, :cond_7d

    move v9, v11

    :cond_7d
    if-eqz v15, :cond_82

    invoke-virtual {v3, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_82
    invoke-virtual {v10, v13}, Lkjf;->f(Z)V

    move/from16 v16, v13

    :goto_87
    const/4 v2, 0x0

    goto/16 :goto_f7

    :cond_8a
    and-int/lit8 v11, v11, 0x1

    if-ne v11, v13, :cond_f1

    invoke-virtual {v3, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-gtz v5, :cond_96

    if-eqz v11, :cond_9a

    :cond_96
    if-lez v6, :cond_9a

    move v14, v13

    goto :goto_9b

    :cond_9a
    const/4 v14, 0x0

    :goto_9b
    if-eqz v14, :cond_b5

    invoke-virtual {v0, v10, v2, v7}, Ldd;->i(Lkjf;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v6, v2

    if-nez v9, :cond_ad

    move v9, v2

    :cond_ad
    add-int v2, v6, v9

    if-lez v2, :cond_b3

    move v2, v13

    goto :goto_b4

    :cond_b3
    const/4 v2, 0x0

    :goto_b4
    and-int/2addr v14, v2

    :cond_b5
    if-eqz v14, :cond_bd

    if-eqz v15, :cond_bd

    invoke-virtual {v3, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_e7

    :cond_bd
    if-eqz v11, :cond_e7

    const/4 v2, 0x0

    invoke-virtual {v3, v15, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v2, 0x0

    :goto_c4
    if-ge v2, v8, :cond_e7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkjf;

    iget v12, v11, Lkjf;->b:I

    if-ne v12, v15, :cond_e0

    iget v12, v11, Lkjf;->x:I

    move/from16 v16, v13

    const/16 v13, 0x20

    and-int/2addr v12, v13

    if-ne v12, v13, :cond_db

    add-int/lit8 v5, v5, 0x1

    :cond_db
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lkjf;->f(Z)V

    goto :goto_e2

    :cond_e0
    move/from16 v16, v13

    :goto_e2
    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v16

    goto :goto_c4

    :cond_e7
    :goto_e7
    move/from16 v16, v13

    if-eqz v14, :cond_ed

    add-int/lit8 v5, v5, -0x1

    :cond_ed
    invoke-virtual {v10, v14}, Lkjf;->f(Z)V

    goto :goto_87

    :cond_f1
    move/from16 v16, v13

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lkjf;->f(Z)V

    :goto_f7
    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v16

    const/4 v2, 0x0

    const/4 v12, 0x2

    goto/16 :goto_58

    :cond_ff
    move/from16 v16, v13

    return v16
.end method

.method public final d(Lkjf;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lpjp;)Z
    .registers 10

    invoke-virtual {p1}, Liif;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    move-object v0, p1

    :goto_9
    iget-object v2, v0, Lpjp;->z:Liif;

    iget-object v3, p0, Ldd;->e:Liif;

    if-eq v2, v3, :cond_13

    move-object v0, v2

    check-cast v0, Lpjp;

    goto :goto_9

    :cond_13
    iget-object v0, v0, Lpjp;->A:Lkjf;

    iget-object v2, p0, Ldd;->j:Lqkf;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_1d

    goto :goto_3a

    :cond_1d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_22
    if-ge v5, v4, :cond_3a

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lpkf;

    if-eqz v7, :cond_37

    move-object v7, v6

    check-cast v7, Lpkf;

    invoke-interface {v7}, Lpkf;->k()Lkjf;

    move-result-object v7

    if-ne v7, v0, :cond_37

    move-object v3, v6

    goto :goto_3a

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_3a
    :goto_3a
    if-nez v3, :cond_3d

    :goto_3c
    return v1

    :cond_3d
    iget-object v0, p1, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_44
    const/4 v4, 0x1

    if-ge v2, v0, :cond_5c

    invoke-virtual {p1, v2}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_59

    move v0, v4

    goto :goto_5d

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5c
    move v0, v1

    :goto_5d
    new-instance v2, Lyc;

    iget-object v5, p0, Ldd;->d:Landroid/content/Context;

    invoke-direct {v2, p0, v5, p1, v3}, Lyc;-><init>(Ldd;Landroid/content/Context;Lpjp;Landroid/view/View;)V

    iput-object v2, p0, Ldd;->v:Lyc;

    iput-boolean v0, v2, Lekf;->h:Z

    iget-object v2, v2, Lekf;->j:Lckf;

    if-eqz v2, :cond_6f

    invoke-virtual {v2, v0}, Lckf;->l(Z)V

    :cond_6f
    iget-object v0, p0, Ldd;->v:Lyc;

    invoke-virtual {v0}, Lekf;->b()Z

    move-result v2

    if-eqz v2, :cond_78

    goto :goto_7f

    :cond_78
    iget-object v2, v0, Lekf;->f:Landroid/view/View;

    if-eqz v2, :cond_87

    invoke-virtual {v0, v1, v1, v1, v1}, Lekf;->d(IIZZ)V

    :goto_7f
    iget-object p0, p0, Ldd;->g:Llkf;

    if-eqz p0, :cond_86

    invoke-interface {p0, p1}, Llkf;->b(Liif;)Z

    :cond_86
    return v4

    :cond_87
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1
.end method

.method public final f(Lkjf;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, Ldd;->j:Lqkf;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    goto/16 :goto_78

    :cond_a
    iget-object v3, p0, Ldd;->e:Liif;

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Liif;->i()V

    iget-object v3, p0, Ldd;->e:Liif;

    invoke-virtual {v3}, Liif;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_1d
    if-ge v5, v4, :cond_63

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkjf;

    iget v8, v7, Lkjf;->x:I

    const/16 v9, 0x20

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_5f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lpkf;

    if-eqz v9, :cond_3c

    move-object v9, v8

    check-cast v9, Lpkf;

    invoke-interface {v9}, Lpkf;->k()Lkjf;

    move-result-object v9

    goto :goto_3d

    :cond_3c
    move-object v9, v1

    :goto_3d
    invoke-virtual {p0, v7, v8, v0}, Ldd;->i(Lkjf;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_49

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_49
    if-eq v10, v8, :cond_5d

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_56

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_56
    iget-object v7, p0, Ldd;->j:Lqkf;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5d
    add-int/lit8 v6, v6, 0x1

    :cond_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_62
    move v6, v2

    :cond_63
    :goto_63
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_78

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Ldd;->k:Lcd;

    if-ne v3, v4, :cond_74

    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    :cond_74
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_63

    :cond_78
    :goto_78
    iget-object v0, p0, Ldd;->j:Lqkf;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Ldd;->e:Liif;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Liif;->i()V

    iget-object v0, v0, Liif;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_8d
    if-ge v4, v3, :cond_9a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkjf;

    iget-object v5, v5, Lkjf;->A:Lmjf;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8d

    :cond_9a
    iget-object v0, p0, Ldd;->e:Liif;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Liif;->i()V

    iget-object v1, v0, Liif;->j:Ljava/util/ArrayList;

    :cond_a3
    iget-boolean v0, p0, Ldd;->n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_be

    if-eqz v1, :cond_be

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_bb

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjf;

    iget-boolean v0, v0, Lkjf;->C:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_be

    :cond_bb
    if-lez v0, :cond_be

    move v2, v3

    :cond_be
    :goto_be
    iget-object v0, p0, Ldd;->k:Lcd;

    if-eqz v2, :cond_f1

    if-nez v0, :cond_cd

    new-instance v0, Lcd;

    iget-object v1, p0, Ldd;->c:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcd;-><init>(Ldd;Landroid/content/Context;)V

    iput-object v0, p0, Ldd;->k:Lcd;

    :cond_cd
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ldd;->j:Lqkf;

    if-eq v0, v1, :cond_102

    if-eqz v0, :cond_de

    iget-object v1, p0, Ldd;->k:Lcd;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_de
    iget-object v0, p0, Ldd;->j:Lqkf;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Ldd;->k:Lcd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->g()Lgd;

    move-result-object v2

    iput-boolean v3, v2, Lgd;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_102

    :cond_f1
    if-eqz v0, :cond_102

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Ldd;->j:Lqkf;

    if-ne v0, v1, :cond_102

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Ldd;->k:Lcd;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_102
    :goto_102
    iget-object v0, p0, Ldd;->j:Lqkf;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Ldd;->n:Z

    iput-boolean p0, v0, Landroidx/appcompat/widget/ActionMenuView;->u:Z

    return-void
.end method

.method public final h(Landroid/content/Context;Liif;)V
    .registers 7

    iput-object p1, p0, Ldd;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Ldd;->e:Liif;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Ldd;->o:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldd;->n:Z

    :cond_12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Ldd;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-gt p1, v3, :cond_5a

    if-gt v0, v3, :cond_5a

    const/16 p1, 0x2d0

    const/16 v3, 0x3c0

    if-le v0, v3, :cond_3c

    if-gt v2, p1, :cond_5a

    :cond_3c
    if-le v0, p1, :cond_41

    if-le v2, v3, :cond_41

    goto :goto_5a

    :cond_41
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_58

    const/16 p1, 0x1e0

    const/16 v3, 0x280

    if-le v0, v3, :cond_4d

    if-gt v2, p1, :cond_58

    :cond_4d
    if-le v0, p1, :cond_52

    if-le v2, v3, :cond_52

    goto :goto_58

    :cond_52
    const/16 p1, 0x168

    if-lt v0, p1, :cond_5b

    const/4 v1, 0x3

    goto :goto_5b

    :cond_58
    :goto_58
    const/4 v1, 0x4

    goto :goto_5b

    :cond_5a
    :goto_5a
    const/4 v1, 0x5

    :cond_5b
    :goto_5b
    iput v1, p0, Ldd;->r:I

    iget p1, p0, Ldd;->p:I

    iget-boolean v0, p0, Ldd;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Ldd;->k:Lcd;

    if-nez v0, :cond_84

    new-instance v0, Lcd;

    iget-object v2, p0, Ldd;->c:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lcd;-><init>(Ldd;Landroid/content/Context;)V

    iput-object v0, p0, Ldd;->k:Lcd;

    iget-boolean v2, p0, Ldd;->m:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_7f

    iget-object v2, p0, Ldd;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Ldd;->l:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Ldd;->m:Z

    :cond_7f
    iget-object v0, p0, Ldd;->k:Lcd;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    :cond_84
    iget-object v0, p0, Ldd;->k:Lcd;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_8e

    :cond_8c
    iput-object v1, p0, Ldd;->k:Lcd;

    :goto_8e
    iput p1, p0, Ldd;->q:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final i(Lkjf;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    invoke-virtual {p1}, Lkjf;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lkjf;->e()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_d
    instance-of v0, p2, Lpkf;

    if-eqz v0, :cond_14

    check-cast p2, Lpkf;

    goto :goto_1e

    :cond_14
    iget-object p2, p0, Ldd;->f:Landroid/view/LayoutInflater;

    iget v0, p0, Ldd;->i:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lpkf;

    :goto_1e
    invoke-interface {p2, p1}, Lpkf;->j(Lkjf;)V

    iget-object v0, p0, Ldd;->j:Lqkf;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iput-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->y:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, p0, Ldd;->x:Lzc;

    if-nez v0, :cond_37

    new-instance v0, Lzc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzc;->c:Ldd;

    iput-object v0, p0, Ldd;->x:Lzc;

    :cond_37
    iput-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->A:Lzc;

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3c
    iget-boolean p0, p1, Lkjf;->C:Z

    if-eqz p0, :cond_42

    const/16 v1, 0x8

    :cond_42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lgd;

    if-nez p1, :cond_59

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->i(Landroid/view/ViewGroup$LayoutParams;)Lgd;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_59
    return-object v0
.end method

.method public final j()Z
    .registers 4

    iget-object v0, p0, Ldd;->w:Lad;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    iget-object v2, p0, Ldd;->j:Lqkf;

    if-eqz v2, :cond_12

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldd;->w:Lad;

    return v1

    :cond_12
    iget-object p0, p0, Ldd;->u:Lyc;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Lekf;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lekf;->j:Lckf;

    invoke-interface {p0}, Lh6o;->dismiss()V

    :cond_21
    return v1

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .registers 1

    iget-object p0, p0, Ldd;->u:Lyc;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lekf;->b()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 5

    iget-boolean v0, p0, Ldd;->n:Z

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Ldd;->k()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Ldd;->e:Liif;

    if-eqz v0, :cond_40

    iget-object v1, p0, Ldd;->j:Lqkf;

    if-eqz v1, :cond_40

    iget-object v1, p0, Ldd;->w:Lad;

    if-nez v1, :cond_40

    invoke-virtual {v0}, Liif;->i()V

    iget-object v0, v0, Liif;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    new-instance v0, Lyc;

    iget-object v1, p0, Ldd;->d:Landroid/content/Context;

    iget-object v2, p0, Ldd;->e:Liif;

    iget-object v3, p0, Ldd;->k:Lcd;

    invoke-direct {v0, p0, v1, v2, v3}, Lyc;-><init>(Ldd;Landroid/content/Context;Liif;Landroid/view/View;)V

    new-instance v1, Lad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lad;->d:Ldd;

    iput-object v0, v1, Lad;->c:Lyc;

    iput-object v1, p0, Ldd;->w:Lad;

    iget-object p0, p0, Ldd;->j:Lqkf;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method
