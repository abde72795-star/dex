.class public final Lk28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyz;


# instance fields
.field public c:Lbk9;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:I

.field public g:Li28;

.field public h:Ljava/lang/String;

.field public i:Ld00;

.field public j:Landroid/widget/ArrayAdapter;

.field public k:Landroid/widget/ListView;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lk28;->d:Landroid/view/View;

    iget-object v1, p0, Lk28;->k:Landroid/widget/ListView;

    iget-object v2, p0, Lk28;->i:Ld00;

    iget-object v3, v2, Ld00;->j:Lyg4;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    const/4 v4, 0x0

    iput-boolean v4, v2, Ld00;->A:Z

    const/4 v5, 0x1

    iput-boolean v5, v2, Ld00;->B:Z

    iget-object v5, p0, Lk28;->c:Lbk9;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v6, p0, Lk28;->j:Landroid/widget/ArrayAdapter;

    const/4 v7, 0x0

    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v6, v7, v8}, Lf4t;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Ljava/util/Set;)[I

    move-result-object v6

    aget v6, v6, v4

    iget v7, p0, Lk28;->m:I

    add-int v8, v6, v7

    if-ge v5, v8, :cond_3b

    sub-int/2addr v5, v7

    invoke-virtual {v2}, Ld00;->e()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Ld00;->t:I

    goto :goto_5b

    :cond_3b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-ge v5, v6, :cond_4c

    invoke-virtual {v2}, Ld00;->e()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Ld00;->t:I

    goto :goto_5b

    :cond_4c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v2}, Ld00;->e()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Ld00;->t:I

    :goto_5b
    invoke-virtual {v2}, Ld00;->i()V

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-boolean v0, p0, Lk28;->e:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    if-nez v3, :cond_72

    iget-object v0, p0, Lk28;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_72
    iget v0, p0, Lk28;->f:I

    if-ltz v0, :cond_7c

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    const/4 v0, -0x1

    iput v0, p0, Lk28;->f:I

    :cond_7c
    return-void
.end method

.method public final c(ILandroid/graphics/Rect;IZ)V
    .registers 5

    iget-object p0, p0, Lk28;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
