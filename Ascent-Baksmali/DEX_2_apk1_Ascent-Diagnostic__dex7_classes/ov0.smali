.class public final Lov0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;
.implements Llkf;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyv0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lov0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Liif;Z)V
    .registers 11

    iget-byte v0, p0, Lov0;->c:B

    packed-switch v0, :pswitch_data_42

    iget-object p0, p0, Lov0;->d:Lyv0;

    invoke-virtual {p1}, Liif;->k()Liif;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_11

    move v3, v2

    goto :goto_12

    :cond_11
    move v3, v1

    :goto_12
    if-eqz v3, :cond_15

    move-object p1, v0

    :cond_15
    iget-object v4, p0, Lyv0;->M:[Lxv0;

    if-eqz v4, :cond_1b

    array-length v5, v4

    goto :goto_1c

    :cond_1b
    move v5, v1

    :goto_1c
    if-ge v1, v5, :cond_2a

    aget-object v6, v4, v1

    if-eqz v6, :cond_27

    iget-object v7, v6, Lxv0;->h:Liif;

    if-ne v7, p1, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_3b

    if-eqz v3, :cond_38

    iget p1, v6, Lxv0;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lyv0;->w(ILxv0;Liif;)V

    invoke-virtual {p0, v6, v2}, Lyv0;->y(Lxv0;Z)V

    goto :goto_3b

    :cond_38
    invoke-virtual {p0, v6, p2}, Lyv0;->y(Lxv0;Z)V

    :cond_3b
    :goto_3b
    return-void

    :pswitch_3c
    iget-object p0, p0, Lov0;->d:Lyv0;

    invoke-virtual {p0, p1}, Lyv0;->x(Liif;)V

    return-void

    :pswitch_data_42
    .packed-switch 0x2
        :pswitch_3c
    .end packed-switch
.end method

.method public b(Liif;)Z
    .registers 5

    iget-byte v0, p0, Lov0;->c:B

    const/4 v1, 0x1

    const/16 v2, 0x6c

    packed-switch v0, :pswitch_data_32

    iget-object p0, p0, Lov0;->d:Lyv0;

    invoke-virtual {p1}, Liif;->k()Liif;

    move-result-object v0

    if-ne p1, v0, :cond_23

    iget-boolean v0, p0, Lyv0;->G:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-boolean p0, p0, Lyv0;->R:Z

    if-nez p0, :cond_23

    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_23
    return v1

    :pswitch_24
    iget-object p0, p0, Lov0;->d:Lyv0;

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_31

    invoke-interface {p0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_31
    return v1

    :pswitch_data_32
    .packed-switch 0x2
        :pswitch_24
    .end packed-switch
.end method

.method public k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 14

    invoke-virtual {p2}, Lsqu;->d()I

    move-result v0

    iget-object p0, p0, Lov0;->d:Lyv0;

    invoke-virtual {p2}, Lsqu;->d()I

    move-result v1

    iget-object v2, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v2, :cond_dd

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_dd

    iget-object v2, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d6

    iget-object v3, p0, Lyv0;->d0:Landroid/graphics/Rect;

    if-nez v3, :cond_39

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lyv0;->d0:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lyv0;->e0:Landroid/graphics/Rect;

    :cond_39
    iget-object v3, p0, Lyv0;->d0:Landroid/graphics/Rect;

    iget-object v5, p0, Lyv0;->e0:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lsqu;->b()I

    move-result v6

    invoke-virtual {p2}, Lsqu;->d()I

    move-result v7

    invoke-virtual {p2}, Lsqu;->c()I

    move-result v8

    invoke-virtual {p2}, Lsqu;->a()I

    move-result v9

    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v6, 0x2

    iget-object v7, p2, Lsqu;->a:Lpqu;

    invoke-virtual {v7, v6}, Lpqu;->i(I)Lwdc;

    move-result-object v6

    iget-object v7, p0, Lyv0;->C:Landroid/view/ViewGroup;

    new-instance v8, Landroid/view/WindowInsets$Builder;

    invoke-direct {v8}, Landroid/view/WindowInsets$Builder;-><init>()V

    invoke-static {v3}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    move-result-object v7

    iget v8, v7, Landroid/graphics/Insets;->left:I

    iget v9, v7, Landroid/graphics/Insets;->top:I

    iget v10, v7, Landroid/graphics/Insets;->right:I

    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, v8, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v10, v6, Lwdc;->a:I

    sub-int/2addr v10, v7

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v10, v6, Lwdc;->b:I

    sub-int/2addr v10, v8

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v10, v6, Lwdc;->c:I

    sub-int/2addr v10, v9

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v6, v6, Lwdc;->d:I

    sub-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v8, v9, v5}, Lwdc;->c(IIII)Lwdc;

    move-result-object v5

    iget v6, v5, Lwdc;->c:I

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v5, Lwdc;->a:I

    if-ne v7, v5, :cond_b4

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v7, v6, :cond_b2

    goto :goto_b4

    :cond_b2
    move v7, v4

    goto :goto_b9

    :cond_b4
    :goto_b4
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v7, 0x1

    :goto_b9
    iget-object v8, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    iget v9, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v5

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v10, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v6

    iput v9, v8, Landroidx/appcompat/widget/ActionBarContextView;->w:I

    iput v5, v8, Landroidx/appcompat/widget/ActionBarContextView;->x:I

    iput v10, v8, Landroidx/appcompat/widget/ActionBarContextView;->y:I

    invoke-virtual {v8}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    iget-boolean v5, p0, Lyv0;->I:Z

    if-nez v5, :cond_d5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_d5

    move v1, v4

    :cond_d5
    move v4, v7

    :cond_d6
    if-eqz v4, :cond_dd

    iget-object p0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_dd
    if-eq v0, v1, :cond_fd

    invoke-virtual {p2}, Lsqu;->b()I

    move-result p0

    invoke-virtual {p2}, Lsqu;->c()I

    move-result v0

    invoke-virtual {p2}, Lsqu;->a()I

    move-result v2

    new-instance v3, Laqu;

    invoke-direct {v3, p2}, Laqu;-><init>(Lsqu;)V

    invoke-static {p0, v1, v0, v2}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    iget-object p2, v3, Laqu;->a:Lbqu;

    invoke-virtual {p2, p0}, Lbqu;->c(Lwdc;)V

    invoke-virtual {v3}, Laqu;->a()Lsqu;

    move-result-object p2

    :cond_fd
    invoke-static {p1, p2}, Llyt;->i(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object p0

    return-object p0
.end method
