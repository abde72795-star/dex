.class public final Lnc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm9r;


# instance fields
.field public a:Loc0;

.field public b:Lic0;

.field public c:Lic0;

.field public d:Landroid/view/View;


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnc0;->b:Lic0;

    invoke-virtual {v2}, Lic0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrar;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    return v4

    :cond_15
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    iget-object v2, v2, Lrar;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x1

    move v6, v4

    move v7, v5

    move v8, v7

    :goto_25
    if-ge v6, v3, :cond_ff

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqar;

    instance-of v10, v9, Libr;

    const/4 v11, 0x2

    if-eqz v10, :cond_8d

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v9, Lqar;->a:Ljava/lang/Object;

    sget-object v13, Lkbr;->a:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_42

    const v12, 0x1020020

    goto :goto_73

    :cond_42
    sget-object v13, Lkbr;->b:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4e

    const v12, 0x1020021

    goto :goto_73

    :cond_4e
    sget-object v13, Lkbr;->c:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5a

    const v12, 0x1020022

    goto :goto_73

    :cond_5a
    sget-object v13, Lkbr;->d:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_66

    const v12, 0x102001f

    goto :goto_73

    :cond_66
    sget-object v13, Lkbr;->e:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_72

    const v12, 0x1020043

    goto :goto_73

    :cond_72
    move v12, v7

    :goto_73
    check-cast v9, Libr;

    iget-object v13, v9, Libr;->b:Ljava/lang/String;

    invoke-interface {v1, v8, v12, v7, v13}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v11, Lmc0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lmc0;->c:Libr;

    iput-object v0, v11, Lmc0;->d:Lnc0;

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_8a
    move v7, v10

    goto/16 :goto_fa

    :cond_8d
    instance-of v10, v9, Lubr;

    if-eqz v10, :cond_f4

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v0, Lnc0;->d:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    check-cast v9, Lubr;

    iget-object v13, v9, Lubr;->b:Landroid/view/textclassifier/TextClassification;

    iget v14, v9, Lubr;->c:I

    iget-object v9, v9, Lubr;->d:Landroid/graphics/drawable/Drawable;

    const v15, 0x1020041

    if-gez v14, :cond_c1

    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v1, v15, v15, v7, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v9, Lsrr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lsrr;->c:Landroid/content/Context;

    iput-object v13, v9, Lsrr;->d:Landroid/view/textclassifier/TextClassification;

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_8a

    :cond_c1
    if-nez v14, :cond_c5

    move v12, v5

    goto :goto_c6

    :cond_c5
    move v12, v4

    :goto_c6
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/RemoteAction;

    if-eqz v12, :cond_d4

    move v14, v15

    goto :goto_d5

    :cond_d4
    move v14, v4

    :goto_d5
    invoke-virtual {v13}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v1, v15, v14, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v12, :cond_e0

    goto :goto_e1

    :cond_e0
    const/4 v11, 0x0

    :goto_e1
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-eqz v9, :cond_e9

    invoke-interface {v4, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_e9
    new-instance v7, Ltrr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Ltrr;->c:Landroid/app/RemoteAction;

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_8a

    :cond_f4
    instance-of v4, v9, Lsbr;

    if-eqz v4, :cond_fa

    add-int/lit8 v8, v8, 0x1

    :cond_fa
    :goto_fa
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_ff
    return v5
.end method
