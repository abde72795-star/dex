.class public Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;
.super Landroid/widget/ListView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p0

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p0

    :goto_f
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_14
    return-void
.end method

.method public final b(ILandroid/view/KeyEvent;I)V
    .registers 4

    invoke-virtual {p0, p1}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->setSelection(I)V

    invoke-super {p0, p3, p2}, Landroid/widget/ListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p2

    sub-int/2addr p1, p2

    if-ltz p1, :cond_1c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_1c

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1c
    return-void
.end method

.method public final getSelectedItemPosition()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    return v0

    :cond_e
    iget p0, p0, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->c:I

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 10

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    const/16 v2, 0x3d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_49

    if-eq p1, v2, :cond_1f

    const/16 v1, 0x14

    if-ne p1, v1, :cond_49

    :cond_1f
    const/16 v1, 0x82

    if-nez v0, :cond_27

    invoke-virtual {p0, v1}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->a(I)V

    return v4

    :cond_27
    invoke-virtual {p0}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    sub-int/2addr v0, v4

    if-lt v2, v0, :cond_3c

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v6

    if-lt v6, v0, :cond_3c

    invoke-virtual {p0, v1}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->a(I)V

    goto :goto_48

    :cond_3c
    if-ge v2, v5, :cond_3f

    goto :goto_41

    :cond_3f
    add-int/lit8 v5, v2, 0x1

    :goto_41
    invoke-static {v5, v3, v0}, Lb3f;->c(III)I

    move-result v0

    invoke-virtual {p0, v0, p2, p1}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->b(ILandroid/view/KeyEvent;I)V

    :goto_48
    return v4

    :cond_49
    invoke-virtual {p2, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v1

    if-eqz v1, :cond_51

    if-eq p1, v2, :cond_5b

    :cond_51
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_83

    const/16 v1, 0x13

    if-ne p1, v1, :cond_83

    :cond_5b
    const/16 v1, 0x21

    if-nez v0, :cond_63

    invoke-virtual {p0, v1}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->a(I)V

    return v4

    :cond_63
    invoke-virtual {p0}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    if-lez v2, :cond_6f

    move v6, v4

    goto :goto_70

    :cond_6f
    move v6, v3

    :goto_70
    if-nez v6, :cond_79

    if-gtz v5, :cond_78

    invoke-virtual {p0, v1}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->a(I)V

    goto :goto_82

    :cond_78
    move v2, v5

    :cond_79
    sub-int/2addr v2, v4

    sub-int/2addr v0, v4

    invoke-static {v2, v3, v0}, Lb3f;->c(III)I

    move-result v0

    invoke-virtual {p0, v0, p2, p1}, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->b(ILandroid/view/KeyEvent;I)V

    :goto_82
    return v4

    :cond_83
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final setSelection(I)V
    .registers 2

    iput p1, p0, Lorg/chromium/ui/listmenu/KeyboardAccessibleListView;->c:I

    invoke-super {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method
