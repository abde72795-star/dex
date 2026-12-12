.class public final Lxw0;
.super Lf1e;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyw0;


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/widget/ListAdapter;

.field public final e:Landroid/graphics/Rect;

.field public f:I

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    iput-object p1, p0, Lxw0;->g:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lf1e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lxw0;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lf1e;->setAnchorView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lf1e;->setModal(Z)V

    invoke-virtual {p0, v0}, Lf1e;->setPromptPosition(I)V

    new-instance p1, Lvw0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvw0;->c:Lxw0;

    invoke-virtual {p0, p1}, Lf1e;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    iput p1, p0, Lxw0;->f:I

    return-void
.end method

.method public final b(II)V
    .registers 6

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result v0

    invoke-virtual {p0}, Lxw0;->e()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lf1e;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lf1e;->show()V

    invoke-virtual {p0}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Lxw0;->g:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lf1e;->setSelection(I)V

    if-eqz v0, :cond_28

    goto :goto_44

    :cond_28
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_44

    new-instance p2, Lsw0;

    invoke-direct {p2, v2}, Lsw0;-><init>(B)V

    iput-object p0, p2, Lsw0;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p1, Lww0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lww0;->d:Lxw0;

    iput-object p2, p1, Lww0;->c:Lsw0;

    invoke-virtual {p0, p1}, Lf1e;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public final c()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lxw0;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lxw0;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final e()V
    .registers 11

    invoke-virtual {p0}, Lf1e;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lxw0;->g:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v2, v1, Landroidx/appcompat/widget/AppCompatSpinner;->j:Landroid/graphics/Rect;

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_17

    iget v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_20

    :cond_17
    iget v0, v2, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    goto :goto_20

    :cond_1b
    const/4 v0, 0x0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    :goto_20
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v7, v1, Landroidx/appcompat/widget/AppCompatSpinner;->i:I

    const/4 v8, -0x2

    if-ne v7, v8, :cond_5f

    iget-object v7, p0, Lxw0;->d:Landroid/widget/ListAdapter;

    check-cast v7, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0}, Lf1e;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroidx/appcompat/widget/AppCompatSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v2

    if-le v7, v8, :cond_54

    move v7, v8

    :cond_54
    sub-int v2, v6, v4

    sub-int/2addr v2, v5

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lf1e;->setContentWidth(I)V

    goto :goto_6c

    :cond_5f
    const/4 v2, -0x1

    if-ne v7, v2, :cond_69

    sub-int v2, v6, v4

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Lf1e;->setContentWidth(I)V

    goto :goto_6c

    :cond_69
    invoke-virtual {p0, v7}, Lf1e;->setContentWidth(I)V

    :goto_6c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    iget v2, p0, Lxw0;->f:I

    if-ne v1, v3, :cond_7d

    sub-int/2addr v6, v5

    invoke-virtual {p0}, Lf1e;->getWidth()I

    move-result v1

    sub-int/2addr v6, v1

    sub-int/2addr v6, v2

    add-int/2addr v6, v0

    goto :goto_80

    :cond_7d
    add-int/2addr v4, v2

    add-int v6, v4, v0

    :goto_80
    invoke-virtual {p0, v6}, Lf1e;->setHorizontalOffset(I)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .registers 2

    invoke-super {p0, p1}, Lf1e;->setAdapter(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, Lxw0;->d:Landroid/widget/ListAdapter;

    return-void
.end method
