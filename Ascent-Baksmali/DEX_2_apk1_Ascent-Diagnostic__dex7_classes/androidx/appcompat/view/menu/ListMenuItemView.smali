.class public Landroidx/appcompat/view/menu/ListMenuItemView;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpkf;
.implements Landroid/widget/AbsListView$SelectionBoundsAdjuster;


# instance fields
.field public c:Lkjf;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/RadioButton;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/LinearLayout;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:I

.field public final n:Landroid/content/Context;

.field public o:Z

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Z

.field public r:Landroid/view/LayoutInflater;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    sget v0, Lwsk;->listMenuViewStyle:I

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->MenuView:[I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p2, v2}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object p2

    sget v0, Lqtk;->MenuView_android_itemBackground:I

    invoke-virtual {p2, v0}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->l:Landroid/graphics/drawable/Drawable;

    sget v0, Lqtk;->MenuView_android_itemTextAppearance:I

    iget-object v1, p2, Li0s;->b:Landroid/content/res/TypedArray;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:I

    sget v0, Lqtk;->MenuView_preserveIconSpacing:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Z

    iput-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Landroid/content/Context;

    sget v0, Lqtk;->MenuView_subMenuArrow:I

    invoke-virtual {p2, v0}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x1010129

    filled-new-array {v0}, [I

    move-result-object v0

    sget v1, Lwsk;->dropDownListViewStyle:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->q:Z

    invoke-virtual {p2}, Li0s;->g()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final adjustListItemSelectionBounds(Landroid/graphics/Rect;)V
    .registers 5

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr p0, v2

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    add-int/2addr p0, v1

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_23
    return-void
.end method

.method public final j(Lkjf;)V
    .registers 14

    iput-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    invoke-virtual {p1}, Lkjf;->isVisible()Z

    move-result v0

    iget-object v1, p1, Lkjf;->n:Liif;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_10

    :cond_f
    move v0, v2

    :goto_10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lkjf;->e:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_2a
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_35

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    :goto_35
    invoke-virtual {p1}, Lkjf;->isCheckable()Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_46

    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/RadioButton;

    if-nez v5, :cond_46

    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/CheckBox;

    if-nez v5, :cond_46

    goto/16 :goto_d3

    :cond_46
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    iget v5, v5, Lkjf;->x:I

    and-int/2addr v5, v4

    const/4 v6, -0x1

    if-eqz v5, :cond_7b

    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/RadioButton;

    if-nez v5, :cond_75

    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Landroid/view/LayoutInflater;

    if-nez v5, :cond_60

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Landroid/view/LayoutInflater;

    :cond_60
    sget v7, Lhtk;->abc_list_menu_item_radio:I

    invoke-virtual {v5, v7, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/RadioButton;

    iget-object v7, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_72

    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_75

    :cond_72
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_75
    :goto_75
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/RadioButton;

    iget-object v6, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/CheckBox;

    move-object v7, v6

    goto :goto_a7

    :cond_7b
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/CheckBox;

    if-nez v5, :cond_a2

    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Landroid/view/LayoutInflater;

    if-nez v5, :cond_8d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Landroid/view/LayoutInflater;

    :cond_8d
    sget v7, Lhtk;->abc_list_menu_item_checkbox:I

    invoke-virtual {v5, v7, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/CheckBox;

    iget-object v7, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_9f

    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_a2
    :goto_a2
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/CheckBox;

    iget-object v6, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/RadioButton;

    move-object v7, v5

    :goto_a7
    if-eqz v0, :cond_c7

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    invoke-virtual {v0}, Lkjf;->isChecked()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_bb

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_bb
    if-eqz v6, :cond_d3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_d3

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d3

    :cond_c7
    if-eqz v7, :cond_cc

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_cc
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/RadioButton;

    if-eqz v0, :cond_d3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d3
    :goto_d3
    invoke-virtual {v1}, Liif;->o()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_e9

    invoke-virtual {v1}, Liif;->n()Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-char v0, p1, Lkjf;->j:C

    goto :goto_e5

    :cond_e3
    iget-char v0, p1, Lkjf;->h:C

    :goto_e5
    if-eqz v0, :cond_e9

    move v0, v5

    goto :goto_ea

    :cond_e9
    move v0, v3

    :goto_ea
    invoke-virtual {v1}, Liif;->n()Z

    if-eqz v0, :cond_108

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    iget-object v1, v0, Lkjf;->n:Liif;

    invoke-virtual {v1}, Liif;->o()Z

    move-result v6

    if-eqz v6, :cond_108

    invoke-virtual {v1}, Liif;->n()Z

    move-result v1

    if-eqz v1, :cond_102

    iget-char v0, v0, Lkjf;->j:C

    goto :goto_104

    :cond_102
    iget-char v0, v0, Lkjf;->h:C

    :goto_104
    if-eqz v0, :cond_108

    move v0, v3

    goto :goto_109

    :cond_108
    move v0, v2

    :goto_109
    if-nez v0, :cond_1b8

    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    iget-object v6, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    iget-object v7, v6, Lkjf;->n:Liif;

    iget-object v8, v7, Liif;->a:Landroid/content/Context;

    invoke-virtual {v7}, Liif;->n()Z

    move-result v9

    if-eqz v9, :cond_11c

    iget-char v9, v6, Lkjf;->j:C

    goto :goto_11e

    :cond_11c
    iget-char v9, v6, Lkjf;->h:C

    :goto_11e
    if-nez v9, :cond_124

    const-string v4, ""

    goto/16 :goto_1b5

    :cond_124
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v8

    if-eqz v8, :cond_140

    sget v8, Lotk;->abc_prepend_shortcut_label:I

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_140
    invoke-virtual {v7}, Liif;->n()Z

    move-result v7

    if-eqz v7, :cond_149

    iget v6, v6, Lkjf;->k:I

    goto :goto_14b

    :cond_149
    iget v6, v6, Lkjf;->i:I

    :goto_14b
    sget v7, Lotk;->abc_menu_meta_shortcut_label:I

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x10000

    invoke-static {v6, v8, v7, v11}, Lkjf;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget v7, Lotk;->abc_menu_ctrl_shortcut_label:I

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1000

    invoke-static {v6, v8, v7, v11}, Lkjf;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget v7, Lotk;->abc_menu_alt_shortcut_label:I

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v8, v7, v11}, Lkjf;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget v7, Lotk;->abc_menu_shift_shortcut_label:I

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v7, v11}, Lkjf;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget v5, Lotk;->abc_menu_sym_shortcut_label:I

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4, v5, v11}, Lkjf;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget v4, Lotk;->abc_menu_function_shortcut_label:I

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4, v11}, Lkjf;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    if-eq v9, v2, :cond_1a8

    const/16 v4, 0xa

    if-eq v9, v4, :cond_19e

    const/16 v4, 0x20

    if-eq v9, v4, :cond_194

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b1

    :cond_194
    sget v4, Lotk;->abc_menu_space_shortcut_label:I

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b1

    :cond_19e
    sget v4, Lotk;->abc_menu_enter_shortcut_label:I

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b1

    :cond_1a8
    sget v4, Lotk;->abc_menu_delete_shortcut_label:I

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1b1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1b5
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b8
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_1c5

    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1c5
    invoke-virtual {p1}, Lkjf;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    iget-object v1, v1, Lkjf;->n:Liif;

    iget-boolean v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->s:Z

    if-nez v1, :cond_1d6

    iget-boolean v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Z

    if-nez v4, :cond_1d6

    goto :goto_229

    :cond_1d6
    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    if-nez v4, :cond_1e1

    if-nez v0, :cond_1e1

    iget-boolean v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Z

    if-nez v5, :cond_1e1

    goto :goto_229

    :cond_1e1
    if-nez v4, :cond_206

    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Landroid/view/LayoutInflater;

    if-nez v4, :cond_1f1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Landroid/view/LayoutInflater;

    :cond_1f1
    sget v5, Lhtk;->abc_list_menu_item_icon:I

    invoke-virtual {v4, v5, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_203

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_206

    :cond_203
    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_206
    :goto_206
    if-nez v0, :cond_213

    iget-boolean v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Z

    if-eqz v4, :cond_20d

    goto :goto_213

    :cond_20d
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_229

    :cond_213
    :goto_213
    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_218

    goto :goto_219

    :cond_218
    const/4 v0, 0x0

    :goto_219
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_229

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_229
    :goto_229
    invoke-virtual {p1}, Lkjf;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lkjf;->hasSubMenu()Z

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_23e

    if-eqz v0, :cond_23b

    move v2, v3

    :cond_23b
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_23e
    iget-object p1, p1, Lkjf;->q:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k()Lkjf;
    .registers 1

    iget-object p0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    return-object p0
.end method

.method public final onFinishInflate()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Ldtk;->title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    const/4 v1, -0x1

    iget v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:I

    if-eq v2, v1, :cond_1c

    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1c
    sget v0, Ldtk;->shortcut:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    sget v0, Ldtk;->submenuarrow:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_37

    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_37
    sget v0, Ldtk;->group_divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/widget/ImageView;

    sget v0, Ldtk;->content:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1e

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-gtz v2, :cond_1e

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_1e
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
