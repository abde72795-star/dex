.class public abstract Lq4u;
.super Lbqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field private mMode:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq4u;->sTransitionProperties:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lbqs;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lq4u;->mMode:I

    return-void
.end method

.method public static h(Luqs;)V
    .registers 4

    iget-object v0, p0, Luqs;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v2, "android:visibility:visibility"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luqs;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "android:visibility:parent"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string p0, "android:visibility:screenLocation"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static i(Luqs;Luqs;)Lp4u;
    .registers 10

    new-instance v0, Lp4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp4u;->a:Z

    iput-boolean v1, v0, Lp4u;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_2f

    iget-object v6, p0, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lp4u;->c:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lp4u;->e:Landroid/view/ViewGroup;

    goto :goto_33

    :cond_2f
    iput v3, v0, Lp4u;->c:I

    iput-object v2, v0, Lp4u;->e:Landroid/view/ViewGroup;

    :goto_33
    if-eqz p1, :cond_52

    iget-object v6, p1, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lp4u;->d:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lp4u;->f:Landroid/view/ViewGroup;

    goto :goto_56

    :cond_52
    iput v3, v0, Lp4u;->d:I

    iput-object v2, v0, Lp4u;->f:Landroid/view/ViewGroup;

    :goto_56
    const/4 v2, 0x1

    if-eqz p0, :cond_84

    if-eqz p1, :cond_8d

    iget p0, v0, Lp4u;->c:I

    iget p1, v0, Lp4u;->d:I

    if-ne p0, p1, :cond_76

    iget-object p0, v0, Lp4u;->e:Landroid/view/ViewGroup;

    iget-object p1, v0, Lp4u;->f:Landroid/view/ViewGroup;

    if-ne p0, p1, :cond_68

    goto :goto_97

    :cond_68
    if-nez p1, :cond_6f

    iput-boolean v1, v0, Lp4u;->b:Z

    iput-boolean v2, v0, Lp4u;->a:Z

    return-object v0

    :cond_6f
    if-nez p0, :cond_97

    iput-boolean v2, v0, Lp4u;->b:Z

    iput-boolean v2, v0, Lp4u;->a:Z

    return-object v0

    :cond_76
    if-nez p0, :cond_7d

    iput-boolean v1, v0, Lp4u;->b:Z

    iput-boolean v2, v0, Lp4u;->a:Z

    return-object v0

    :cond_7d
    if-nez p1, :cond_97

    iput-boolean v2, v0, Lp4u;->b:Z

    iput-boolean v2, v0, Lp4u;->a:Z

    return-object v0

    :cond_84
    iget p0, v0, Lp4u;->d:I

    if-nez p0, :cond_8d

    iput-boolean v2, v0, Lp4u;->b:Z

    iput-boolean v2, v0, Lp4u;->a:Z

    return-object v0

    :cond_8d
    if-nez p1, :cond_97

    iget p0, v0, Lp4u;->c:I

    if-nez p0, :cond_97

    iput-boolean v1, v0, Lp4u;->b:Z

    iput-boolean v2, v0, Lp4u;->a:Z

    :cond_97
    :goto_97
    return-object v0
.end method


# virtual methods
.method public captureEndValues(Luqs;)V
    .registers 2

    invoke-static {p1}, Lq4u;->h(Luqs;)V

    return-void
.end method

.method public captureStartValues(Luqs;)V
    .registers 2

    invoke-static {p1}, Lq4u;->h(Luqs;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 12

    invoke-static {p2, p3}, Lq4u;->i(Luqs;Luqs;)Lp4u;

    move-result-object v0

    iget-boolean v1, v0, Lp4u;->a:Z

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lp4u;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    iget-object v1, v0, Lp4u;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2a

    :cond_10
    iget-boolean v1, v0, Lp4u;->b:Z

    iget v5, v0, Lp4u;->c:I

    iget v7, v0, Lp4u;->d:I

    if-eqz v1, :cond_21

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lq4u;->onAppear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_21
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lq4u;->onDisappear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMode()I
    .registers 1

    iget p0, p0, Lq4u;->mMode:I

    return p0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .registers 1

    sget-object p0, Lq4u;->sTransitionProperties:[Ljava/lang/String;

    return-object p0
.end method

.method public isTransitionRequired(Luqs;Luqs;)Z
    .registers 5

    if-nez p1, :cond_5

    if-nez p2, :cond_18

    goto :goto_2a

    :cond_5
    if-eqz p2, :cond_18

    iget-object p0, p2, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "android:visibility:visibility"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, p1, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq p0, v0, :cond_18

    goto :goto_2a

    :cond_18
    invoke-static {p1, p2}, Lq4u;->i(Luqs;Luqs;)Lp4u;

    move-result-object p0

    iget-boolean p1, p0, Lp4u;->a:Z

    if-eqz p1, :cond_2a

    iget p1, p0, Lp4u;->c:I

    if-eqz p1, :cond_28

    iget p0, p0, Lp4u;->d:I

    if-nez p0, :cond_2a

    :cond_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public abstract onAppear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
.end method

.method public onAppear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;
    .registers 8

    iget p3, p0, Lq4u;->mMode:I

    const/4 p5, 0x1

    and-int/2addr p3, p5

    if-ne p3, p5, :cond_2a

    if-nez p4, :cond_9

    goto :goto_2a

    :cond_9
    iget-object p3, p4, Luqs;->b:Landroid/view/View;

    if-nez p2, :cond_25

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p5, v0}, Lbqs;->getMatchedTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object v1

    invoke-virtual {p0, p5, v0}, Lbqs;->getTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object p5

    invoke-static {v1, p5}, Lq4u;->i(Luqs;Luqs;)Lp4u;

    move-result-object p5

    iget-boolean p5, p5, Lp4u;->a:Z

    if-eqz p5, :cond_25

    goto :goto_2a

    :cond_25
    invoke-virtual {p0, p1, p3, p2, p4}, Lq4u;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
.end method

.method public onDisappear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    iget v5, v0, Lq4u;->mMode:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_14

    :goto_10
    const/16 p3, 0x0

    goto/16 :goto_24a

    :cond_14
    if-nez v2, :cond_17

    goto :goto_10

    :cond_17
    iget-object v5, v2, Luqs;->b:Landroid/view/View;

    if-eqz v3, :cond_1e

    iget-object v8, v3, Luqs;->b:Landroid/view/View;

    goto :goto_1f

    :cond_1e
    const/4 v8, 0x0

    :goto_1f
    sget v9, Ldtk;->save_overlay_view:I

    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    const/4 v11, 0x1

    if-eqz v9, :cond_33

    move/from16 v16, v11

    const/16 p3, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    goto/16 :goto_1ad

    :cond_33
    if-eqz v8, :cond_47

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-nez v9, :cond_3e

    const/4 v9, 0x0

    :goto_3c
    const/4 v12, 0x0

    goto :goto_4a

    :cond_3e
    const/4 v9, 0x4

    if-ne v4, v9, :cond_42

    goto :goto_44

    :cond_42
    if-ne v5, v8, :cond_47

    :goto_44
    move-object v9, v8

    const/4 v8, 0x0

    goto :goto_3c

    :cond_47
    move v12, v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4a
    if-eqz v12, :cond_1a3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_5c

    move-object/from16 v18, v9

    move/from16 v16, v11

    const/16 p3, 0x0

    const/16 v17, 0x0

    goto/16 :goto_1a1

    :cond_5c
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v12, v12, Landroid/view/View;

    if-eqz v12, :cond_1a3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v0, v12, v11}, Lbqs;->getTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object v13

    invoke-virtual {v0, v12, v11}, Lbqs;->getMatchedTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object v14

    invoke-static {v13, v14}, Lq4u;->i(Luqs;Luqs;)Lp4u;

    move-result-object v13

    iget-boolean v13, v13, Lp4u;->a:Z

    if-nez v13, :cond_182

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v8, v13, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v12, Lz3u;->a:Lv3u;

    invoke-virtual {v5, v8}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-direct {v12, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v13, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    const/16 p3, 0x0

    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    move/from16 v16, v11

    new-instance v11, Landroid/widget/ImageView;

    const/16 v17, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v11, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v18

    if-nez v10, :cond_fd

    if-nez v18, :cond_e7

    move-object/from16 v2, p3

    move-object/from16 v18, v9

    goto/16 :goto_163

    :cond_e7
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v18

    invoke-static {v5, v1}, Llyt;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    move/from16 v21, v18

    move-object/from16 v18, v9

    move/from16 v9, v21

    goto :goto_103

    :cond_fd
    move-object/from16 v6, p3

    move-object/from16 v18, v9

    move/from16 v9, v17

    :goto_103
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v19

    move/from16 v20, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v10, :cond_155

    if-lez v4, :cond_155

    mul-int v3, v10, v4

    int-to-float v3, v3

    const/high16 v19, 0x49800000    # 1048576.0f

    div-float v3, v19, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v3, v10

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v10, v12, Landroid/graphics/RectF;->left:F

    neg-float v10, v10

    iget v12, v12, Landroid/graphics/RectF;->top:F

    neg-float v12, v12

    invoke-virtual {v8, v10, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_157

    :cond_155
    move-object/from16 v2, p3

    :goto_157
    if-nez v20, :cond_163

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_163
    :goto_163
    if-eqz v2, :cond_168

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_168
    sub-int v2, v15, v13

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    sub-int v4, v7, v14

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11, v13, v14, v15, v7}, Landroid/view/View;->layout(IIII)V

    move-object v9, v11

    :goto_17d
    move/from16 v11, v17

    move-object/from16 v7, v18

    goto :goto_1ad

    :cond_182
    move-object/from16 v18, v9

    move/from16 v16, v11

    const/16 p3, 0x0

    const/16 v17, 0x0

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_1ab

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1ab

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1ab

    iget-boolean v2, v0, Lbqs;->mCanRemoveViews:Z

    if-eqz v2, :cond_1ab

    :goto_1a1
    move-object v9, v5

    goto :goto_17d

    :cond_1a3
    move-object/from16 v18, v9

    move/from16 v16, v11

    const/16 p3, 0x0

    const/16 v17, 0x0

    :cond_1ab
    move-object v9, v8

    goto :goto_17d

    :goto_1ad
    if-eqz v9, :cond_20a

    move-object/from16 v2, p2

    if-nez v11, :cond_1e0

    iget-object v3, v2, Luqs;->a:Ljava/util/HashMap;

    const-string v4, "android:visibility:screenLocation"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v4, v3, v17

    aget v3, v3, v16

    const/4 v6, 0x2

    new-array v6, v6, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v6, v17

    sub-int/2addr v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v9, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v4, v6, v16

    sub-int/2addr v3, v4

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v9, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v9, v1}, Llyt;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1e0
    move-object/from16 v3, p4

    invoke-virtual {v0, v1, v9, v2, v3}, Lq4u;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v11, :cond_209

    if-nez v2, :cond_1f2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v2

    :cond_1f2
    sget v3, Ldtk;->save_overlay_view:I

    invoke-virtual {v5, v3, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Lo4u;

    invoke-direct {v3, v0, v1, v9, v5}, Lo4u;-><init>(Lq4u;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v0}, Lbqs;->getRootTransition()Lbqs;

    move-result-object v0

    invoke-virtual {v0, v3}, Lbqs;->addListener(Lvps;)Lbqs;

    :cond_209
    return-object v2

    :cond_20a
    move-object/from16 v2, p2

    move-object/from16 v3, p4

    if-eqz v7, :cond_24a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    sget-object v5, Lz3u;->a:Lv3u;

    move/from16 v5, v17

    invoke-virtual {v7, v5}, Landroid/view/View;->setTransitionVisibility(I)V

    invoke-virtual {v0, v1, v7, v2, v3}, Lq4u;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_246

    new-instance v2, Ln4u;

    invoke-direct {v2}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v5, v2, Ln4u;->g:Z

    iput-object v7, v2, Ln4u;->c:Landroid/view/View;

    move/from16 v4, p5

    iput v4, v2, Ln4u;->d:I

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v2, Ln4u;->e:Landroid/view/ViewGroup;

    move/from16 v3, v16

    invoke-virtual {v2, v3}, Ln4u;->b(Z)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lbqs;->getRootTransition()Lbqs;

    move-result-object v0

    invoke-virtual {v0, v2}, Lbqs;->addListener(Lvps;)Lbqs;

    return-object v1

    :cond_246
    invoke-virtual {v7, v4}, Landroid/view/View;->setTransitionVisibility(I)V

    return-object v1

    :cond_24a
    :goto_24a
    return-object p3
.end method

.method public setMode(I)V
    .registers 3

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_7

    iput p1, p0, Lq4u;->mMode:I

    return-void

    :cond_7
    const-string p0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
