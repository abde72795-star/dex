.class public final Ljjk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lfvp;

.field public c:Lwdc;

.field public d:Lwdc;

.field public e:I

.field public f:Z


# virtual methods
.method public final a(Ljava/util/ArrayList;Z)V
    .registers 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_55

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eq v3, p2, :cond_14

    goto :goto_1f

    :cond_14
    iget-object v4, v2, Leu4;->e:Ljjk;

    if-nez v4, :cond_22

    iput-object p0, v2, Leu4;->e:Ljjk;

    iget-object v3, p0, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/2addr v1, v3

    const-string v2, " ("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is already controlled by "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but is still added to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    return-void
.end method

.method public final b(I)V
    .registers 6

    iget-object p0, p0, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_2f

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu4;

    iget-boolean v2, v1, Leu4;->g:Z

    if-nez v2, :cond_2c

    iget-object v2, v1, Leu4;->f:Landroid/graphics/drawable/ColorDrawable;

    iget v3, v1, Leu4;->h:I

    if-eq v3, p1, :cond_2c

    iput p1, v1, Leu4;->h:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v1, v1, Leu4;->b:Lijk;

    iput-object v2, v1, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, v1, Lijk;->i:Lkjk;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2c
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_2f
    return-void
.end method

.method public final c()V
    .registers 14

    iget-object v0, p0, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sget-object v3, Lwdc;->e:Lwdc;

    move-object v4, v3

    :goto_b
    if-ltz v1, :cond_104

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu4;

    iget-object v6, p0, Ljjk;->c:Lwdc;

    iget-object v7, p0, Ljjk;->d:Lwdc;

    iput-object v6, v5, Leu4;->c:Lwdc;

    iget-object v6, v5, Leu4;->b:Lijk;

    iput-object v7, v5, Leu4;->d:Lwdc;

    iget-object v7, v6, Lijk;->c:Lwdc;

    invoke-virtual {v7, v4}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    iput-object v4, v6, Lijk;->c:Lwdc;

    iget-object v7, v6, Lijk;->i:Lkjk;

    if-eqz v7, :cond_42

    iget-object v8, v7, Lkjk;->a:Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v4, Lwdc;->a:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v9, v4, Lwdc;->b:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v9, v4, Lwdc;->c:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v9, v4, Lwdc;->d:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v7, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_42
    iget-byte v7, v5, Leu4;->a:B

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eq v7, v2, :cond_b5

    const/4 v10, 0x2

    if-eq v7, v10, :cond_95

    const/4 v10, 0x4

    if-eq v7, v10, :cond_75

    if-eq v7, v8, :cond_55

    move-object v10, v3

    move v7, v9

    goto/16 :goto_d4

    :cond_55
    iget-object v7, v5, Leu4;->c:Lwdc;

    iget v7, v7, Lwdc;->d:I

    iget-object v10, v5, Leu4;->d:Lwdc;

    iget v10, v10, Lwdc;->d:I

    iget v11, v6, Lijk;->b:I

    if-eq v11, v10, :cond_70

    iput v10, v6, Lijk;->b:I

    iget-object v11, v6, Lijk;->i:Lkjk;

    if-eqz v11, :cond_70

    iget-object v12, v11, Lkjk;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_70
    invoke-static {v9, v9, v9, v7}, Lwdc;->c(IIII)Lwdc;

    move-result-object v10

    goto :goto_d4

    :cond_75
    iget-object v7, v5, Leu4;->c:Lwdc;

    iget v7, v7, Lwdc;->c:I

    iget-object v10, v5, Leu4;->d:Lwdc;

    iget v10, v10, Lwdc;->c:I

    iget v11, v6, Lijk;->a:I

    if-eq v11, v10, :cond_90

    iput v10, v6, Lijk;->a:I

    iget-object v11, v6, Lijk;->i:Lkjk;

    if-eqz v11, :cond_90

    iget-object v12, v11, Lkjk;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_90
    invoke-static {v9, v9, v7, v9}, Lwdc;->c(IIII)Lwdc;

    move-result-object v10

    goto :goto_d4

    :cond_95
    iget-object v7, v5, Leu4;->c:Lwdc;

    iget v7, v7, Lwdc;->b:I

    iget-object v10, v5, Leu4;->d:Lwdc;

    iget v10, v10, Lwdc;->b:I

    iget v11, v6, Lijk;->b:I

    if-eq v11, v10, :cond_b0

    iput v10, v6, Lijk;->b:I

    iget-object v11, v6, Lijk;->i:Lkjk;

    if-eqz v11, :cond_b0

    iget-object v12, v11, Lkjk;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b0
    invoke-static {v9, v7, v9, v9}, Lwdc;->c(IIII)Lwdc;

    move-result-object v10

    goto :goto_d4

    :cond_b5
    iget-object v7, v5, Leu4;->c:Lwdc;

    iget v7, v7, Lwdc;->a:I

    iget-object v10, v5, Leu4;->d:Lwdc;

    iget v10, v10, Lwdc;->a:I

    iget v11, v6, Lijk;->a:I

    if-eq v11, v10, :cond_d0

    iput v10, v6, Lijk;->a:I

    iget-object v11, v6, Lijk;->i:Lkjk;

    if-eqz v11, :cond_d0

    iget-object v12, v11, Lkjk;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d0
    invoke-static {v7, v9, v9, v9}, Lwdc;->c(IIII)Lwdc;

    move-result-object v10

    :goto_d4
    if-lez v7, :cond_d8

    move v11, v2

    goto :goto_d9

    :cond_d8
    move v11, v9

    :goto_d9
    iget-boolean v12, v6, Lijk;->d:Z

    if-eq v12, v11, :cond_eb

    iput-boolean v11, v6, Lijk;->d:Z

    iget-object v6, v6, Lijk;->i:Lkjk;

    if-eqz v6, :cond_eb

    iget-object v6, v6, Lkjk;->b:Landroid/view/View;

    if-eqz v11, :cond_e8

    move v8, v9

    :cond_e8
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_eb
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v7, :cond_f2

    move v9, v8

    goto :goto_f3

    :cond_f2
    move v9, v6

    :goto_f3
    invoke-virtual {v5, v9}, Leu4;->a(F)V

    if-lez v7, :cond_f9

    move v6, v8

    :cond_f9
    invoke-virtual {v5, v6}, Leu4;->b(F)V

    invoke-static {v4, v10}, Lwdc;->a(Lwdc;Lwdc;)Lwdc;

    move-result-object v4

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_b

    :cond_104
    return-void
.end method
