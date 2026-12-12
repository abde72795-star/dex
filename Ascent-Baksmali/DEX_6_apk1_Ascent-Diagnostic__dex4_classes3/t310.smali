.class public final synthetic Lt310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu310;

.field public synthetic d:Lx410;


# virtual methods
.method public final run()V
    .registers 16

    iget-object v0, p0, Lt310;->c:Lu310;

    iget-object p0, p0, Lt310;->d:Lx410;

    iget-object v1, v0, Lu310;->c:Ls210;

    invoke-virtual {v1}, Ls210;->d()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_17

    invoke-virtual {v1}, Ls210;->b()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_17

    :cond_15
    move-object v5, v4

    goto :goto_33

    :cond_17
    :goto_17
    const-string v1, "1098"

    const-string v2, "3011"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    move v2, v3

    :goto_20
    const/4 v5, 0x2

    if-ge v2, v5, :cond_15

    aget-object v5, v1, v2

    invoke-interface {p0, v5}, Lx410;->L1(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_30

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_33

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :goto_33
    invoke-interface {p0}, Lx410;->S1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lu310;->d:Lq210;

    monitor-enter v7

    :try_start_44
    iget-object v8, v7, Lq210;->d:Landroid/view/View;
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_298

    monitor-exit v7

    const/4 v9, 0x1

    if-eqz v8, :cond_64

    monitor-enter v7

    :try_start_4b
    iget-object v1, v7, Lq210;->d:Landroid/view/View;
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_61

    monitor-exit v7

    iget-object v6, v0, Lu310;->i:Lcom/google/android/gms/internal/ads/zzbmk;

    if-nez v6, :cond_54

    goto/16 :goto_175

    :cond_54
    if-nez v5, :cond_175

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzbmk;->g:I

    invoke-static {v2, v5}, Lu310;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v4

    goto/16 :goto_175

    :catchall_61
    move-exception p0

    :try_start_62
    monitor-exit v7
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw p0

    :cond_64
    invoke-virtual {v7}, Lq210;->t()Lx8z;

    move-result-object v8

    instance-of v8, v8, Lr8z;

    if-nez v8, :cond_6f

    move-object v1, v4

    goto/16 :goto_175

    :cond_6f
    invoke-virtual {v7}, Lq210;->t()Lx8z;

    move-result-object v8

    check-cast v8, Lr8z;

    if-nez v5, :cond_7d

    iget v5, v8, Lr8z;->j:I

    invoke-static {v2, v5}, Lu310;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v5, v4

    :cond_7d
    new-instance v10, Ls8z;

    const-string v11, "Error while getting drawable."

    invoke-direct {v10, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v13, Landroid/graphics/drawable/shapes/RoundRectShape;

    sget-object v14, Ls8z;->d:[F

    invoke-direct {v13, v14, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v12, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    iget v14, v8, Lr8z;->f:I

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v12, v8, Lr8z;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_f4

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v13, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v13, 0x47470001

    invoke-virtual {v6, v13}, Landroid/view/View;->setId(I)V

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v12, v8, Lr8z;->g:I

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget v12, v8, Lr8z;->h:I

    int-to-float v12, v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v12, Lnly;->g:Lnly;

    iget-object v12, v12, Lnly;->a:Lz920;

    const/4 v12, 0x4

    invoke-static {v12, v1}, Lz920;->b(ILandroid/content/Context;)I

    move-result v13

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-static {v12, v14}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v12

    invoke-virtual {v6, v13, v3, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_f4
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x47470002

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v8, Lr8z;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_142

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v9, :cond_142

    new-instance v2, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iput-object v2, v10, Ls8z;->c:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_117
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8z;

    :try_start_123
    invoke-virtual {v2}, Lt8z;->zza()Lolb;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v12, v10, Ls8z;->c:Landroid/graphics/drawable/AnimationDrawable;

    iget v13, v8, Lr8z;->i:I

    invoke-virtual {v12, v2, v13}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_134} :catch_135

    goto :goto_117

    :catch_135
    move-exception v2

    sget v12, Lwe10;->b:I

    invoke-static {v11, v2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_117

    :cond_13c
    iget-object v1, v10, Ls8z;->c:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_162

    :cond_142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v9, :cond_162

    :try_start_148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8z;

    invoke-virtual {v1}, Lt8z;->zza()Lolb;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_15b} :catch_15c

    goto :goto_162

    :catch_15c
    move-exception v1

    sget v2, Lwe10;->b:I

    invoke-static {v11, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_162
    :goto_162
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, La5z;->Q4:Lg4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v1, v10

    :cond_175
    :goto_175
    const/4 v2, -0x1

    if-nez v1, :cond_179

    goto :goto_1bb

    :cond_179
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_18a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18a
    if-eqz v5, :cond_193

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1b4

    :cond_193
    new-instance v5, Lpvw;

    invoke-interface {p0}, Lx410;->S1()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p0}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_1b4

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b4
    :goto_1b4
    invoke-interface {p0}, Lx410;->C1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v1, v5}, Lx410;->Q1(Landroid/view/View;Ljava/lang/String;)V

    :goto_1bb
    sget-object v1, Lq310;->r:Lzt30;

    iget v5, v1, Lzt30;->f:I

    move v6, v3

    :cond_1c0
    if-ge v6, v5, :cond_1d5

    invoke-virtual {v1, v6}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {p0, v8}, Lx410;->L1(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    instance-of v10, v8, Landroid/view/ViewGroup;

    add-int/lit8 v6, v6, 0x1

    if-eqz v10, :cond_1c0

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_1d6

    :cond_1d5
    move-object v8, v4

    :goto_1d6
    iget-object v1, v0, Lu310;->h:Lhwz;

    new-instance v5, Ls310;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ls310;->c:Lu310;

    iput-object v8, v5, Ls310;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Lhwz;->execute(Ljava/lang/Runnable;)V

    if-nez v8, :cond_1e8

    goto/16 :goto_297

    :cond_1e8
    invoke-virtual {v0, v8, v9}, Lu310;->c(Landroid/view/ViewGroup;Z)Z

    move-result v1

    if-eqz v1, :cond_202

    invoke-virtual {v7}, Lq210;->h()Lm200;

    move-result-object v0

    if-eqz v0, :cond_297

    invoke-virtual {v7}, Lq210;->h()Lm200;

    move-result-object v0

    new-instance v1, Lr310;

    invoke-direct {v1, p0, v8}, Lr310;-><init>(Lx410;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lm200;->k0(Lu8z;)V

    goto/16 :goto_297

    :cond_202
    sget-object v1, La5z;->Fb:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22d

    invoke-virtual {v0, v8, v3}, Lu310;->c(Landroid/view/ViewGroup;Z)Z

    move-result v1

    if-eqz v1, :cond_22d

    invoke-virtual {v7}, Lq210;->i()Lm200;

    move-result-object v0

    if-eqz v0, :cond_297

    invoke-virtual {v7}, Lq210;->i()Lm200;

    move-result-object v0

    new-instance v1, Lr310;

    invoke-direct {v1, p0, v8}, Lr310;-><init>(Lx410;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lm200;->k0(Lu8z;)V

    goto :goto_297

    :cond_22d
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p0}, Lx410;->S1()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_23a
    if-eqz v4, :cond_297

    iget-object v0, v0, Lu310;->j:Ln210;

    monitor-enter v0

    :try_start_23f
    iget-object v1, v0, Ln210;->a:La9z;
    :try_end_241
    .catchall {:try_start_23f .. :try_end_241} :catchall_294

    monitor-exit v0

    if-eqz v1, :cond_297

    :try_start_244
    invoke-interface {v1}, La9z;->d()Lolb;

    move-result-object v0
    :try_end_248
    .catch Landroid/os/RemoteException; {:try_start_244 .. :try_end_248} :catch_28c

    if-eqz v0, :cond_297

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_297

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Lx410;->F1()Lolb;

    move-result-object p0

    if-eqz p0, :cond_27b

    sget-object v0, La5z;->m7:Lc4z;

    iget-object v3, v5, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_271

    goto :goto_27b

    :cond_271
    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_280

    :cond_27b
    :goto_27b
    sget-object p0, Lu310;->k:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_280
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_297

    :catch_28c
    sget p0, Lwe10;->b:I

    const-string p0, "Could not get main image drawable"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_297

    :catchall_294
    move-exception p0

    :try_start_295
    monitor-exit v0
    :try_end_296
    .catchall {:try_start_295 .. :try_end_296} :catchall_294

    throw p0

    :cond_297
    :goto_297
    return-void

    :catchall_298
    move-exception p0

    :try_start_299
    monitor-exit v7
    :try_end_29a
    .catchall {:try_start_299 .. :try_end_29a} :catchall_298

    throw p0
.end method
