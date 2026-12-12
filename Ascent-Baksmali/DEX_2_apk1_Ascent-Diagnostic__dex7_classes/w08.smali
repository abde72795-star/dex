.class public Lw08;
.super Landroid/widget/ListView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lt08;

.field public j:Z

.field public final k:Z

.field public l:Z

.field public m:Lb2e;

.field public n:Lv08;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 5

    const/4 v0, 0x0

    sget v1, Lwsk;->dropDownListViewStyle:I

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lw08;->c:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput p1, p0, Lw08;->d:I

    iput p1, p0, Lw08;->e:I

    iput p1, p0, Lw08;->f:I

    iput p1, p0, Lw08;->g:I

    iput-boolean p2, p0, Lw08;->k:Z

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 14

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    if-nez v4, :cond_18

    add-int/2addr v0, v1

    return v0

    :cond_18
    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-lez v2, :cond_1f

    if-eqz v3, :cond_1f

    goto :goto_20

    :cond_1f
    move v2, v1

    :goto_20
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v5, 0x0

    move v6, v1

    move v7, v6

    move-object v8, v5

    :goto_28
    if-ge v6, v3, :cond_63

    invoke-interface {v4, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    if-eq v9, v7, :cond_32

    move-object v8, v5

    move v7, v9

    :cond_32
    invoke-interface {v4, v6, v8, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-nez v9, :cond_43

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_43
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v9, :cond_4e

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_4f

    :cond_4e
    move v9, v1

    :goto_4f
    invoke-virtual {v8, p1, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->forceLayout()V

    if-lez v6, :cond_58

    add-int/2addr v0, v2

    :cond_58
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v0, v9

    if-lt v0, p2, :cond_60

    return p2

    :cond_60
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_63
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;I)Z
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_1c

    if-eq v3, v4, :cond_1a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_16

    move v0, v5

    move v4, v6

    goto/16 :goto_147

    :cond_16
    :goto_16
    move v0, v6

    move v4, v0

    goto/16 :goto_147

    :cond_1a
    move v0, v5

    goto :goto_1d

    :cond_1c
    move v0, v6

    :goto_1d
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    if-gez v7, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v1, v8, v7}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_38

    move v4, v5

    goto/16 :goto_147

    :cond_38
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, v9, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    int-to-float v8, v8

    int-to-float v7, v7

    iput-boolean v5, v1, Lw08;->l:Z

    invoke-virtual {v1, v8, v7}, Landroid/view/View;->drawableHotspotChanged(FF)V

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v1, v5}, Landroid/view/View;->setPressed(Z)V

    :cond_52
    invoke-virtual {v1}, Landroid/widget/AbsListView;->layoutChildren()V

    iget v0, v1, Lw08;->h:I

    if-eq v0, v10, :cond_6f

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v12

    sub-int/2addr v0, v12

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6f

    if-eq v0, v11, :cond_6f

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v12

    if-eqz v12, :cond_6f

    invoke-virtual {v0, v6}, Landroid/view/View;->setPressed(Z)V

    :cond_6f
    iput v9, v1, Lw08;->h:I

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v8, v0

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v7, v12

    invoke-virtual {v11, v0, v12}, Landroid/view/View;->drawableHotspotChanged(FF)V

    invoke-virtual {v11}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-virtual {v11, v5}, Landroid/view/View;->setPressed(Z)V

    :cond_8b
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_95

    if-eq v9, v10, :cond_95

    move v13, v5

    goto :goto_96

    :cond_95
    move v13, v6

    :goto_96
    if-eqz v13, :cond_9b

    invoke-virtual {v12, v6, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_9b
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v4

    move/from16 v16, v5

    iget-object v5, v1, Lw08;->c:Landroid/graphics/Rect;

    invoke-virtual {v5, v0, v14, v15, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v4, v1, Lw08;->d:I

    sub-int/2addr v0, v4

    iput v0, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v4, v1, Lw08;->e:I

    sub-int/2addr v0, v4

    iput v0, v5, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    iget v4, v1, Lw08;->f:I

    add-int/2addr v0, v4

    iput v0, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iget v4, v1, Lw08;->g:I

    add-int/2addr v0, v4

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v0, v4, :cond_d9

    invoke-static {v1}, Ls08;->a(Lw08;)Z

    move-result v0

    goto :goto_e7

    :cond_d9
    sget-object v0, Lu08;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e6

    :try_start_dd
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e1
    .catch Ljava/lang/IllegalAccessException; {:try_start_dd .. :try_end_e1} :catch_e2

    goto :goto_e7

    :catch_e2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e6
    move v0, v6

    :goto_e7
    invoke-virtual {v11}, Landroid/view/View;->isEnabled()Z

    move-result v14

    if-eq v14, v0, :cond_10c

    xor-int/lit8 v0, v0, 0x1

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v4, :cond_f7

    invoke-static {v1, v0}, Ls08;->b(Lw08;Z)V

    goto :goto_107

    :cond_f7
    sget-object v4, Lu08;->a:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_107

    :try_start_fb
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_102
    .catch Ljava/lang/IllegalAccessException; {:try_start_fb .. :try_end_102} :catch_103

    goto :goto_107

    :catch_103
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_107
    :goto_107
    if-eq v9, v10, :cond_10c

    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    :cond_10c
    if-eqz v13, :cond_126

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_11f

    move/from16 v5, v16

    goto :goto_120

    :cond_11f
    move v5, v6

    :goto_120
    invoke-virtual {v12, v5, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v12, v0, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_126
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_131

    if-eq v9, v10, :cond_131

    invoke-virtual {v0, v8, v7}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_131
    iget-object v0, v1, Lw08;->i:Lt08;

    if-eqz v0, :cond_137

    iput-boolean v6, v0, Lt08;->d:Z

    :cond_137
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    move/from16 v4, v16

    if-ne v3, v4, :cond_145

    invoke-virtual {v1, v9}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v3

    invoke-virtual {v1, v11, v9, v3, v4}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_145
    move v4, v6

    const/4 v0, 0x1

    :goto_147
    if-eqz v0, :cond_14b

    if-eqz v4, :cond_163

    :cond_14b
    iput-boolean v6, v1, Lw08;->l:Z

    invoke-virtual {v1, v6}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v1}, Lw08;->drawableStateChanged()V

    iget v3, v1, Lw08;->h:I

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_163

    invoke-virtual {v3, v6}, Landroid/view/View;->setPressed(Z)V

    :cond_163
    iget-object v3, v1, Lw08;->m:Lb2e;

    if-eqz v0, :cond_204

    if-nez v3, :cond_1fc

    new-instance v3, Lb2e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lqo1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v4, Lqo1;->d:J

    const-wide/16 v7, -0x1

    iput-wide v7, v4, Lqo1;->f:J

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lqo1;->e:J

    iput-object v4, v3, Lb2e;->c:Lqo1;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v5, v3, Lb2e;->d:Landroid/view/animation/AccelerateInterpolator;

    const/4 v5, 0x2

    new-array v7, v5, [F

    fill-array-data v7, :array_210

    iput-object v7, v3, Lb2e;->g:[F

    new-array v8, v5, [F

    fill-array-data v8, :array_218

    iput-object v8, v3, Lb2e;->h:[F

    new-array v9, v5, [F

    fill-array-data v9, :array_220

    iput-object v9, v3, Lb2e;->k:[F

    new-array v10, v5, [F

    fill-array-data v10, :array_228

    iput-object v10, v3, Lb2e;->l:[F

    new-array v5, v5, [F

    fill-array-data v5, :array_230

    iput-object v5, v3, Lb2e;->m:[F

    iput-object v1, v3, Lb2e;->e:Lw08;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const v12, 0x44c4e000    # 1575.0f

    mul-float/2addr v12, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    float-to-int v12, v12

    const v14, 0x439d8000    # 315.0f

    mul-float/2addr v11, v14

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-float v12, v12

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v12, v13

    aput v12, v5, v6

    const/4 v14, 0x1

    aput v12, v5, v14

    int-to-float v5, v11

    div-float/2addr v5, v13

    aput v5, v10, v6

    aput v5, v10, v14

    iput-boolean v14, v3, Lb2e;->i:Z

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    aput v5, v8, v6

    aput v5, v8, v14

    const v5, 0x3e4ccccd    # 0.2f

    aput v5, v7, v6

    aput v5, v7, v14

    const v5, 0x3a83126f    # 0.001f

    aput v5, v9, v6

    aput v5, v9, v14

    sget v5, Lb2e;->t:I

    iput v5, v3, Lb2e;->j:I

    const/16 v5, 0x1f4

    iput-short v5, v4, Lqo1;->a:S

    iput-short v5, v4, Lqo1;->b:S

    iput-object v1, v3, Lb2e;->s:Lw08;

    iput-object v3, v1, Lw08;->m:Lb2e;

    :goto_1fa
    move-object v4, v3

    goto :goto_1fe

    :cond_1fc
    const/4 v14, 0x1

    goto :goto_1fa

    :goto_1fe
    iput-boolean v14, v3, Lb2e;->r:Z

    invoke-virtual {v4, v1, v2}, Lb2e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_20f

    :cond_204
    if-eqz v3, :cond_20f

    iget-boolean v1, v3, Lb2e;->r:Z

    if-eqz v1, :cond_20d

    invoke-virtual {v3}, Lb2e;->d()V

    :cond_20d
    iput-boolean v6, v3, Lb2e;->r:Z

    :cond_20f
    :goto_20f
    return v0

    :array_210
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_218
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_220
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_228
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_230
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lw08;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_14
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .registers 3

    iget-object v0, p0, Lw08;->n:Lv08;

    if-eqz v0, :cond_5

    goto :goto_26

    :cond_5
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lw08;->i:Lt08;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt08;->d:Z

    :cond_f
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-boolean v1, p0, Lw08;->l:Z

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_26
    :goto_26
    return-void
.end method

.method public final hasFocus()Z
    .registers 2

    iget-boolean v0, p0, Lw08;->k:Z

    if-nez v0, :cond_d

    invoke-super {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final hasWindowFocus()Z
    .registers 2

    iget-boolean v0, p0, Lw08;->k:Z

    if-nez v0, :cond_d

    invoke-super {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final isFocused()Z
    .registers 2

    iget-boolean v0, p0, Lw08;->k:Z

    if-nez v0, :cond_d

    invoke-super {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final isInTouchMode()Z
    .registers 2

    iget-boolean v0, p0, Lw08;->k:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lw08;->j:Z

    if-nez v0, :cond_e

    :cond_8
    invoke-super {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lw08;->n:Lv08;

    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_18

    iget-object v1, p0, Lw08;->n:Lv08;

    if-nez v1, :cond_18

    new-instance v1, Lv08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv08;->c:Lw08;

    iput-object v1, p0, Lw08;->n:Lv08;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/16 v2, 0x9

    const/4 v3, -0x1

    if-eq v0, v2, :cond_29

    const/4 v2, 0x7

    if-ne v0, v2, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {p0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    return v1

    :cond_29
    :goto_29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result p1

    if-eq p1, v3, :cond_b9

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_b9

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_96

    sget-boolean v2, Lr08;->d:Z

    if-eqz v2, :cond_96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :try_start_60
    sget-object v3, Lr08;->a:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v4, v0, v5, v2, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, p0, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lr08;->b:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lr08;->c:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_89
    .catch Ljava/lang/IllegalAccessException; {:try_start_60 .. :try_end_89} :catch_8c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_60 .. :try_end_89} :catch_8a

    goto :goto_a2

    :catch_8a
    move-exception p1

    goto :goto_8e

    :catch_8c
    move-exception p1

    goto :goto_92

    :goto_8e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a2

    :goto_92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a2

    :cond_96
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    :cond_a2
    :goto_a2
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_b9

    iget-boolean v0, p0, Lw08;->l:Z

    if-eqz v0, :cond_b9

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_b9
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_17

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v0

    iput v0, p0, Lw08;->h:I

    :goto_17
    iget-object v0, p0, Lw08;->n:Lv08;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lv08;->c:Lw08;

    const/4 v2, 0x0

    iput-object v2, v1, Lw08;->n:Lv08;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_23
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setSelector(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-eqz p1, :cond_b

    new-instance v0, Lt08;

    invoke-direct {v0, p1}, Lvz7;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt08;->d:Z

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iput-object v0, p0, Lw08;->i:Lt08;

    invoke-super {p0, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_1b
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lw08;->d:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lw08;->e:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lw08;->f:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lw08;->g:I

    return-void
.end method
