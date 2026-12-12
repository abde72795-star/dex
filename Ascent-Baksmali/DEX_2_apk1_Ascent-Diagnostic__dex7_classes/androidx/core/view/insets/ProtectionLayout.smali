.class public Landroidx/core/view/insets/ProtectionLayout;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljjk;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/view/insets/ProtectionLayout;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/view/insets/ProtectionLayout;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 15

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/core/view/insets/ProtectionLayout;->b()V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget v2, Ldtk;->tag_system_bar_state_monitor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lfvp;

    const/16 v4, 0x8

    sget-object v5, Lwdc;->e:Lwdc;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_26

    check-cast v2, Lfvp;

    goto/16 :goto_9e

    :cond_26
    new-instance v2, Lfvp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lfvp;->b:Ljava/util/ArrayList;

    iput-object v5, v2, Lfvp;->c:Lwdc;

    iput-object v5, v2, Lfvp;->d:Lwdc;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v8, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v8, :cond_45

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    goto :goto_46

    :cond_45
    move v3, v6

    :goto_46
    iput v3, v2, Lfvp;->e:I

    new-instance v3, Lbvp;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v2, v8, v1}, Lbvp;-><init>(Lfvp;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v3, v2, Lfvp;->a:Lbvp;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v8, Lavp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lavp;->c:Lfvp;

    sget-object v9, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v8}, Liyt;->b(Landroid/view/View;Louh;)V

    new-instance v8, Lcvp;

    invoke-direct {v8, v2}, Lcvp;-><init>(Lfvp;)V

    invoke-static {v3, v8}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v7

    :goto_72
    if-ltz v8, :cond_86

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v11

    if-eq v10, v11, :cond_83

    goto :goto_87

    :cond_83
    add-int/lit8 v8, v8, -0x1

    goto :goto_72

    :cond_86
    const/4 v9, 0x0

    :goto_87
    if-nez v9, :cond_8d

    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_99

    :cond_8d
    new-instance v8, Ldvp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Ldvp;->c:Landroid/view/ViewGroup;

    iput-object v3, v8, Ldvp;->d:Lbvp;

    invoke-virtual {v9, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_99
    sget v3, Ldtk;->tag_system_bar_state_monitor:I

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_9e
    invoke-virtual {p0}, Landroidx/core/view/insets/ProtectionLayout;->b()V

    new-instance v1, Ljjk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Ljjk;->a:Ljava/util/ArrayList;

    iput-object v5, v1, Ljjk;->c:Lwdc;

    iput-object v5, v1, Ljjk;->d:Lwdc;

    invoke-virtual {v1, v0, v6}, Ljjk;->a(Ljava/util/ArrayList;Z)V

    invoke-virtual {v1, v0, v7}, Ljjk;->a(Ljava/util/ArrayList;Z)V

    iget-object v0, v2, Lfvp;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c0

    goto :goto_d3

    :cond_c0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lfvp;->c:Lwdc;

    iget-object v3, v2, Lfvp;->d:Lwdc;

    iput-object v0, v1, Ljjk;->c:Lwdc;

    iput-object v3, v1, Ljjk;->d:Lwdc;

    invoke-virtual {v1}, Ljjk;->c()V

    iget v0, v2, Lfvp;->e:I

    invoke-virtual {v1, v0}, Ljjk;->b(I)V

    :goto_d3
    iput-object v2, v1, Ljjk;->b:Lfvp;

    iput-object v1, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    iget-object v1, v1, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v6

    :goto_e4
    if-ge v2, v1, :cond_17e

    iget-object v3, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    iget-object v3, v3, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    add-int v8, v2, v0

    iget-object v9, v3, Leu4;->b:Lijk;

    iget-byte v3, v3, Leu4;->a:B

    const/4 v10, -0x1

    if-eq v3, v7, :cond_120

    const/4 v11, 0x2

    if-eq v3, v11, :cond_11b

    const/4 v11, 0x4

    if-eq v3, v11, :cond_114

    if-ne v3, v4, :cond_10a

    iget v3, v9, Lijk;->b:I

    const/16 v11, 0x50

    goto :goto_124

    :cond_10a
    const-string p0, "Unexpected side: "

    invoke-static {v3, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_114
    iget v3, v9, Lijk;->a:I

    const/4 v11, 0x5

    :goto_117
    move v13, v10

    move v10, v3

    move v3, v13

    goto :goto_124

    :cond_11b
    iget v3, v9, Lijk;->b:I

    const/16 v11, 0x30

    goto :goto_124

    :cond_120
    iget v3, v9, Lijk;->a:I

    const/4 v11, 0x3

    goto :goto_117

    :goto_124
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v10, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v3, v9, Lijk;->c:Lwdc;

    iget v10, v3, Lwdc;->a:I

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v10, v3, Lwdc;->b:I

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v10, v3, Lwdc;->c:I

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v3, v3, Lwdc;->d:I

    iput v3, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroidx/core/view/insets/ProtectionLayout;->e:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v5, v9, Lijk;->f:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    iget v5, v9, Lijk;->g:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    iget v5, v9, Lijk;->h:F

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v5, v9, Lijk;->d:Z

    if-eqz v5, :cond_15a

    move v5, v6

    goto :goto_15b

    :cond_15a
    move v5, v4

    :goto_15b
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v9, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lkjk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lkjk;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput-object v3, v5, Lkjk;->b:Landroid/view/View;

    iget-object v10, v9, Lijk;->i:Lkjk;

    if-nez v10, :cond_179

    iput-object v5, v9, Lijk;->i:Lkjk;

    invoke-virtual {p0, v3, v8, v12}, Landroidx/core/view/insets/ProtectionLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e4

    :cond_179
    const-string p0, "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_17e
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/core/view/insets/ProtectionLayout;->e:Ljava/lang/Object;

    if-eq v0, v1, :cond_20

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    if-eqz v0, :cond_15

    iget-object v0, v0, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-gt p2, v1, :cond_1f

    if-gez p2, :cond_20

    :cond_1f
    move p2, v1

    :cond_20
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    if-eqz v0, :cond_61

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    iget-object v1, v1, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    iget-object v1, v1, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    iget-object v0, v0, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_25
    iget-object v2, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    const/4 v3, 0x0

    if-ge v1, v0, :cond_39

    iget-object v2, v2, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu4;

    iget-object v2, v2, Leu4;->b:Lijk;

    iput-object v3, v2, Lijk;->i:Lkjk;

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_39
    iget-object v0, v2, Ljjk;->a:Ljava/util/ArrayList;

    iget-boolean v1, v2, Ljjk;->f:Z

    if-eqz v1, :cond_40

    goto :goto_5f

    :cond_40
    const/4 v1, 0x1

    iput-boolean v1, v2, Ljjk;->f:Z

    iget-object v4, v2, Ljjk;->b:Lfvp;

    iget-object v4, v4, Lfvp;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_4f
    if-ltz v2, :cond_5c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu4;

    iput-object v3, v1, Leu4;->e:Ljjk;

    add-int/lit8 v2, v2, -0x1

    goto :goto_4f

    :cond_5c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_5f
    iput-object v3, p0, Landroidx/core/view/insets/ProtectionLayout;->d:Ljjk;

    :cond_61
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroidx/core/view/insets/ProtectionLayout;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/core/view/insets/ProtectionLayout;->b()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget v0, Ldtk;->tag_system_bar_state_monitor:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfvp;

    if-nez v1, :cond_17

    goto :goto_21

    :cond_17
    check-cast v0, Lfvp;

    iget-object v1, v0, Lfvp;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    :goto_21
    return-void

    :cond_22
    iget-object v1, v0, Lfvp;->a:Lbvp;

    new-instance v2, Levp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Levp;->c:Lfvp;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v0, Ldtk;->tag_system_bar_state_monitor:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
