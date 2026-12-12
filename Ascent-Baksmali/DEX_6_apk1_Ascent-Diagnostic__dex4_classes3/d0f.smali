.class public final Ld0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lgun;

.field public c:Ll2p;

.field public d:Lvze;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/PorterDuff$Mode;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Lz1f;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/graphics/drawable/RippleDrawable;

.field public v:I


# virtual methods
.method public final a(Z)Lz1f;
    .registers 3

    iget-object v0, p0, Ld0f;->u:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_22

    iget-object p0, p0, Ld0f;->u:Landroid/graphics/drawable/RippleDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lz1f;

    return-object p0

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(IIII)V
    .registers 15

    iget-object v0, p0, Ld0f;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, Ld0f;->e:I

    iget v6, p0, Ld0f;->g:I

    iget v7, p0, Ld0f;->f:I

    iget v8, p0, Ld0f;->h:I

    iput p1, p0, Ld0f;->e:I

    iput p2, p0, Ld0f;->g:I

    iput p3, p0, Ld0f;->f:I

    iput p4, p0, Ld0f;->h:I

    iget-boolean v9, p0, Ld0f;->q:Z

    if-nez v9, :cond_29

    invoke-virtual {p0}, Ld0f;->c()V

    :cond_29
    add-int/2addr v1, p1

    sub-int/2addr v1, v5

    add-int/2addr v2, p2

    sub-int/2addr v2, v6

    add-int/2addr v3, p3

    sub-int/2addr v3, v7

    add-int/2addr v4, p4

    sub-int/2addr v4, v8

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final c()V
    .registers 14

    iget-object v0, p0, Ld0f;->a:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lz1f;

    iget-object v2, p0, Ld0f;->b:Lgun;

    invoke-direct {v1, v2}, Lz1f;-><init>(Lgun;)V

    iget-object v2, p0, Ld0f;->c:Ll2p;

    if-eqz v2, :cond_10

    invoke-virtual {v1, v2}, Lz1f;->q(Ll2p;)V

    :cond_10
    iget-object v2, p0, Ld0f;->d:Lvze;

    if-eqz v2, :cond_16

    iput-object v2, v1, Lz1f;->G:Lvze;

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz1f;->o(Landroid/content/Context;)V

    iget-object v3, p0, Ld0f;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lz1f;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_29

    invoke-virtual {v1, v3}, Lz1f;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_29
    iget v3, p0, Ld0f;->j:I

    int-to-float v3, v3

    iget-object v4, p0, Ld0f;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lz1f;->y(F)V

    invoke-virtual {v1, v4}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    new-instance v3, Lz1f;

    iget-object v4, p0, Ld0f;->b:Lgun;

    invoke-direct {v3, v4}, Lz1f;-><init>(Lgun;)V

    iget-object v4, p0, Ld0f;->c:Ll2p;

    if-eqz v4, :cond_42

    invoke-virtual {v3, v4}, Lz1f;->q(Ll2p;)V

    :cond_42
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lz1f;->setTint(I)V

    iget v5, p0, Ld0f;->j:I

    int-to-float v5, v5

    iget-boolean v6, p0, Ld0f;->p:Z

    if-eqz v6, :cond_5c

    sget v6, Lwsk;->colorSurface:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v6, v0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v6

    invoke-static {v7, v6}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v6

    goto :goto_5d

    :cond_5c
    move v6, v4

    :goto_5d
    invoke-virtual {v3, v5}, Lz1f;->y(F)V

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    new-instance v5, Lz1f;

    iget-object v6, p0, Ld0f;->b:Lgun;

    invoke-direct {v5, v6}, Lz1f;-><init>(Lgun;)V

    iput-object v5, p0, Ld0f;->o:Lz1f;

    iget-object v6, p0, Ld0f;->c:Ll2p;

    if-eqz v6, :cond_77

    invoke-virtual {v5, v6}, Lz1f;->q(Ll2p;)V

    :cond_77
    iget-object v5, p0, Ld0f;->o:Lz1f;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lz1f;->setTint(I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    iget-object v6, p0, Ld0f;->n:Landroid/content/res/ColorStateList;

    invoke-static {v6}, Lbwl;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    const/4 v7, 0x2

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v4

    const/4 v3, 0x1

    aput-object v1, v7, v3

    invoke-direct {v8, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    iget v9, p0, Ld0f;->e:I

    iget v10, p0, Ld0f;->g:I

    iget v11, p0, Ld0f;->f:I

    iget v12, p0, Ld0f;->h:I

    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v1, p0, Ld0f;->o:Lz1f;

    invoke-direct {v5, v6, v7, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Ld0f;->u:Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    invoke-static {v2, v5, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;

    iget-object v1, p0, Ld0f;->u:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Ld0f;->a(Z)Lz1f;

    move-result-object v1

    if-eqz v1, :cond_c2

    iget p0, p0, Ld0f;->v:I

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Lz1f;->r(F)V

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_c2
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object p0

    if-eqz p0, :cond_d3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    :cond_d3
    return-void
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Ld0f;->b:Lgun;

    invoke-virtual {v0, v1}, Lz1f;->v(Lgun;)V

    iget-object v1, p0, Ld0f;->c:Ll2p;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Lz1f;->q(Ll2p;)V

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, p0, Ld0f;->b:Lgun;

    invoke-virtual {v0, v1}, Lz1f;->v(Lgun;)V

    iget-object v1, p0, Ld0f;->c:Ll2p;

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Lz1f;->q(Ll2p;)V

    :cond_26
    iget-object v0, p0, Ld0f;->u:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_38

    const v1, 0x102002e

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lnvn;

    if-eqz v1, :cond_38

    check-cast v0, Lnvn;

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    if-eqz v0, :cond_55

    instance-of v1, v0, Lz1f;

    iget-object v2, p0, Ld0f;->b:Lgun;

    if-eqz v1, :cond_4e

    check-cast v0, Lz1f;

    invoke-virtual {v0, v2}, Lz1f;->v(Lgun;)V

    iget-object p0, p0, Ld0f;->c:Ll2p;

    if-eqz p0, :cond_55

    invoke-virtual {v0, p0}, Lz1f;->q(Ll2p;)V

    return-void

    :cond_4e
    invoke-interface {v2}, Lgun;->c()Liun;

    move-result-object p0

    invoke-interface {v0, p0}, Lnvn;->setShapeAppearanceModel(Liun;)V

    :cond_55
    return-void
.end method

.method public final e()V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0f;->a(Z)Lz1f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ld0f;->a(Z)Lz1f;

    move-result-object v2

    if-eqz v1, :cond_3a

    iget v3, p0, Ld0f;->j:I

    int-to-float v3, v3

    iget-object v4, p0, Ld0f;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lz1f;->y(F)V

    invoke-virtual {v1, v4}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    if-eqz v2, :cond_3a

    iget v1, p0, Ld0f;->j:I

    int-to-float v1, v1

    iget-boolean v3, p0, Ld0f;->p:Z

    if-eqz v3, :cond_30

    iget-object p0, p0, Ld0f;->a:Lcom/google/android/material/button/MaterialButton;

    sget v0, Lwsk;->colorSurface:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object p0

    invoke-static {v3, p0}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v0

    :cond_30
    invoke-virtual {v2, v1}, Lz1f;->y(F)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v2, p0}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    :cond_3a
    return-void
.end method
