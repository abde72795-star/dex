.class public final Ld00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lpal;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Lrou;

.field public final c:Landroid/graphics/Rect;

.field public d:La00;

.field public final e:Lbk9;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/view/View;

.field public final h:Lqal;

.field public final i:Lc00;

.field public final j:Lyg4;

.field public final k:Lqal;

.field public final l:Ljava/util/function/Supplier;

.field public final m:Ltz;

.field public n:Z

.field public final o:Luih;

.field public p:Landroid/view/View$OnTouchListener;

.field public q:Lyz;

.field public r:Landroid/view/View;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:B

.field public y:B

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/view/View;Lqal;)V
    .registers 14

    new-instance v4, Lsz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, Lsz;->c:Landroid/view/View;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Ld00;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/function/Supplier;Lqal;Lqal;Llw9;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/function/Supplier;Lqal;Lqal;Llw9;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld00;->c:Landroid/graphics/Rect;

    new-instance v0, Ltz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltz;->c:Ld00;

    iput-object v0, p0, Ld00;->m:Ltz;

    new-instance v0, Luz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luz;->c:Ld00;

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, p0, Ld00;->o:Luih;

    const/4 v1, 0x0

    iput-byte v1, p0, Ld00;->x:B

    iput-byte v1, p0, Ld00;->y:B

    new-instance v2, Lbk9;

    sget v3, Lptk;->ThemeOverlay_UI_AdaptiveDensityDefaults:I

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Ld00;->e:Lbk9;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld00;->g:Landroid/view/View;

    iput-object p4, p0, Ld00;->l:Ljava/util/function/Supplier;

    if-eqz p6, :cond_3a

    goto :goto_59

    :cond_3a
    new-instance p6, Lb00;

    invoke-direct {p6}, Lqal;-><init>()V

    iput-object p1, p6, Lb00;->e:Landroid/view/View;

    invoke-virtual {p1, p6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p6, Lqal;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 p4, 0x2

    new-array p4, p4, [I

    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p4, v1

    neg-int p1, p1

    const/4 v1, 0x1

    aget p4, p4, v1

    neg-int p4, p4

    invoke-virtual {p2, p1, p4}, Landroid/graphics/Rect;->offset(II)V

    :goto_59
    iput-object p6, p0, Ld00;->h:Lqal;

    if-nez p7, :cond_62

    new-instance p7, Ls0k;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    :cond_62
    iput-object p7, p0, Ld00;->i:Lc00;

    sget-object p1, Lh4t;->a:Lh4t;

    if-nez p1, :cond_6f

    new-instance p1, Lh4t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lh4t;->a:Lh4t;

    :cond_6f
    new-instance p1, Lyg4;

    invoke-direct {p1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ld00;->j:Lyg4;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Ld00;->f:Landroid/os/Handler;

    iput-object p5, p0, Ld00;->k:Lqal;

    new-instance p2, La00;

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Lzz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lzz;-><init>(IZZZZ)V

    invoke-direct {p2, p4, v1}, La00;-><init>(Landroid/graphics/Rect;Lzz;)V

    iput-object p2, p0, Ld00;->d:La00;

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-virtual {p0}, Ld00;->l()V

    return-void
.end method

.method public final b()V
    .registers 1

    invoke-virtual {p0}, Ld00;->d()V

    return-void
.end method

.method public final c(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iget-object p0, p0, Ld00;->o:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Ld00;->K:Lrou;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lrou;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld00;->K:Lrou;

    :cond_c
    iget-object p0, p0, Ld00;->j:Lyg4;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final e()I
    .registers 5

    iget-object p0, p0, Ld00;->e:Lbk9;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget v1, Lwsk;->minInteractTargetSize:I

    invoke-static {v1, p0}, Lnh1;->a(ILandroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1f

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lzsk;->min_touch_target_size:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_1f
    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    return p0
.end method

.method public final f()Z
    .registers 3

    iget-boolean v0, p0, Ld00;->E:Z

    if-eqz v0, :cond_5

    goto :goto_1d

    :cond_5
    invoke-virtual {p0}, Ld00;->e()I

    move-result v0

    iget-object v1, p0, Ld00;->d:La00;

    iget-object v1, v1, La00;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lt v1, v0, :cond_1f

    iget-object p0, p0, Ld00;->d:La00;

    iget-object p0, p0, La00;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-lt p0, v0, :cond_1f

    :goto_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)V
    .registers 2

    iput p1, p0, Ld00;->H:I

    iget-object p0, p0, Ld00;->j:Lyg4;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public final h(Z)V
    .registers 2

    iget-object p0, p0, Ld00;->j:Lyg4;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    :cond_e
    return-void
.end method

.method public final i()V
    .registers 6

    iget-object v0, p0, Ld00;->j:Lyg4;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4d

    :cond_9
    iget-boolean v0, p0, Ld00;->J:Z

    if-eqz v0, :cond_37

    new-instance v0, Lrou;

    new-instance v1, Lwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwz;->c:Ld00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lrou;->e:Landroid/graphics/Rect;

    iget-object v3, p0, Ld00;->g:Landroid/view/View;

    iput-object v3, v0, Lrou;->c:Landroid/view/View;

    iput-object v1, v0, Lrou;->d:Lwz;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iput-object v0, p0, Ld00;->K:Lrou;

    :cond_37
    iget-object v0, p0, Ld00;->k:Lqal;

    invoke-virtual {v0, p0}, Lqal;->g(Lpal;)V

    iget-object v0, p0, Ld00;->h:Lqal;

    invoke-virtual {v0, p0}, Lqal;->g(Lpal;)V

    invoke-virtual {p0}, Ld00;->l()V

    invoke-virtual {p0}, Ld00;->f()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Ld00;->j()V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final j()V
    .registers 6

    iget-boolean v0, p0, Ld00;->I:Z

    iget-object v1, p0, Ld00;->j:Lyg4;

    if-eqz v0, :cond_26

    iget v0, p0, Ld00;->H:I

    if-nez v0, :cond_26

    iget-object v0, p0, Ld00;->d:La00;

    iget-object v0, v0, La00;->a:Lzz;

    iget-boolean v2, v0, Lzz;->b:Z

    iget-boolean v0, v0, Lzz;->a:Z

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_19

    sget v0, Lptk;->AnchoredPopupAnimEndTop:I

    goto :goto_23

    :cond_19
    sget v0, Lptk;->AnchoredPopupAnimEndBottom:I

    goto :goto_23

    :cond_1c
    if-eqz v2, :cond_21

    sget v0, Lptk;->AnchoredPopupAnimStartTop:I

    goto :goto_23

    :cond_21
    sget v0, Lptk;->AnchoredPopupAnimStartBottom:I

    :goto_23
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_26
    iget-object v0, p0, Ld00;->r:Landroid/view/View;

    if-nez v0, :cond_34

    iget-object v0, p0, Ld00;->l:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Ld00;->r:Landroid/view/View;

    :cond_34
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Ld00;->d:La00;

    iget-object v0, v0, La00;->b:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Ld00;->g:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_51

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v2, v4

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v0, v3

    :cond_51
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Lvz;

    iget-object v2, p0, Ld00;->e:Lbk9;

    invoke-direct {v0, p0, v2}, Lvz;-><init>(Ld00;Lbk9;)V

    :try_start_5d
    iget p0, v3, Landroid/graphics/Point;->x:I

    iget v2, v3, Landroid/graphics/Point;->y:I

    const v3, 0x800033

    invoke-virtual {v1, v0, v3, p0, v2}, Lyg4;->showAtLocation(Landroid/view/View;III)V
    :try_end_67
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_5d .. :try_end_67} :catch_67

    :catch_67
    return-void
.end method

.method public final k(IIZ)V
    .registers 4

    iput p1, p0, Ld00;->v:I

    iput p2, p0, Ld00;->w:I

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Ld00;->l()V

    :cond_9
    return-void
.end method

.method public final l()V
    .registers 29

    move-object/from16 v1, p0

    iget-object v0, v1, Ld00;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_10d

    :cond_c
    iget-object v2, v1, Ld00;->j:Lyg4;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v1, Ld00;->c:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v5, v4, Landroid/graphics/Rect;->right:I

    add-int v12, v3, v5

    iget v3, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int v13, v3, v4

    iget-object v3, v1, Ld00;->k:Lqal;

    invoke-virtual {v3}, Lqal;->c()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v3, v1, Ld00;->d:La00;

    iget-object v3, v3, La00;->a:Lzz;

    iget-boolean v4, v3, Lzz;->b:Z

    iget-boolean v3, v3, Lzz;->a:Z

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3f

    iget-boolean v5, v1, Ld00;->C:Z

    if-nez v5, :cond_3f

    const/16 v23, 0x1

    goto :goto_41

    :cond_3f
    move/from16 v23, v7

    :goto_41
    iget-object v5, v1, Ld00;->h:Lqal;

    move v9, v7

    invoke-virtual {v5}, Lqal;->c()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v10, v1, Ld00;->r:Landroid/view/View;

    if-nez v10, :cond_56

    iget-object v10, v1, Ld00;->l:Ljava/util/function/Supplier;

    invoke-interface {v10}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iput-object v10, v1, Ld00;->r:Landroid/view/View;

    :cond_56
    invoke-virtual {v5}, Lqal;->c()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v5}, Lqal;->c()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v14, v1, Ld00;->s:I

    iget v15, v1, Ld00;->t:I

    iget v6, v1, Ld00;->u:I

    iget v9, v1, Ld00;->v:I

    move-object/from16 v27, v0

    iget v0, v1, Ld00;->w:I

    move/from16 v18, v0

    iget-byte v0, v1, Ld00;->y:B

    move/from16 v19, v0

    iget-byte v0, v1, Ld00;->x:B

    move/from16 v20, v0

    iget-boolean v0, v1, Ld00;->B:Z

    move/from16 v24, v0

    iget-boolean v0, v1, Ld00;->A:Z

    move/from16 v25, v0

    iget-boolean v0, v1, Ld00;->D:Z

    move/from16 v16, v6

    const/16 v21, 0x1

    iget-object v6, v1, Ld00;->i:Lc00;

    move/from16 v26, v0

    move/from16 v22, v3

    move/from16 v17, v9

    move-object v9, v10

    move v10, v11

    move/from16 v0, v21

    const/4 v3, 0x0

    move/from16 v21, v4

    move v11, v5

    invoke-interface/range {v6 .. v26}, Lc00;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;IIIIIIIIIIIZZZZZZ)La00;

    move-result-object v4

    move/from16 v5, v21

    iput-object v4, v1, Ld00;->d:La00;

    iget-object v6, v4, La00;->a:Lzz;

    iget-boolean v6, v6, Lzz;->b:Z

    iget-object v4, v4, La00;->b:Landroid/graphics/Rect;

    iget-object v7, v1, Ld00;->q:Lyz;

    if-eqz v7, :cond_b8

    iget v9, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    invoke-interface {v7, v9, v8, v10, v6}, Lyz;->c(ILandroid/graphics/Rect;IZ)V

    :cond_b8
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_c8

    invoke-virtual {v1}, Ld00;->f()Z

    move-result v7

    if-nez v7, :cond_c8

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_df

    :cond_c8
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_df

    if-eq v6, v5, :cond_df

    :try_start_d0
    iput-boolean v0, v1, Ld00;->z:Z

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {v1}, Ld00;->j()V
    :try_end_d8
    .catchall {:try_start_d0 .. :try_end_d8} :catchall_db

    iput-boolean v3, v1, Ld00;->z:Z

    goto :goto_df

    :catchall_db
    move-exception v0

    iput-boolean v3, v1, Ld00;->z:Z

    throw v0

    :cond_df
    :goto_df
    invoke-virtual {v1}, Ld00;->f()Z

    move-result v0

    if-eqz v0, :cond_10d

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_f9

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v0, v5

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v3

    :cond_f9
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    iget v1, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_10d
    :goto_10d
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Ld00;->p:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    move p1, v2

    goto :goto_f

    :cond_e
    move p1, v1

    :goto_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_19

    const-string v0, "InProductHelp.OutsideTouch"

    goto :goto_1b

    :cond_19
    const-string v0, "InProductHelp.InsideTouch"

    :goto_1b
    invoke-static {v0}, Lx9l;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Ld00;->n:Z

    if-eqz v0, :cond_3f

    if-nez p1, :cond_31

    iget-object v0, p0, Ld00;->j:Lyg4;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_31

    return p1

    :cond_31
    iput-boolean v2, p0, Ld00;->F:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, v3, :cond_3a

    move v1, v2

    :cond_3a
    iput-boolean v1, p0, Ld00;->G:Z

    invoke-virtual {p0}, Ld00;->d()V

    :cond_3f
    return p1
.end method
