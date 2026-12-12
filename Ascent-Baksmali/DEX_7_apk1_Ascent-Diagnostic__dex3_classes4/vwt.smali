.class public final synthetic Lvwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic c:Landroid/view/GestureDetector;

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;

.field public synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic g:Landroid/media/AudioManager;

.field public synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic j:I


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lvwt;->c:Landroid/view/GestureDetector;

    iget-object v2, v0, Lvwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v3, v0, Lvwt;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v0, Lvwt;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v0, Lvwt;->g:Landroid/media/AudioManager;

    iget-object v6, v0, Lvwt;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lvwt;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v0, v0, Lvwt;->j:I

    sget-object v8, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_1f

    goto/16 :goto_238

    :cond_1f
    iget-boolean v1, v2, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    iget-object v10, v2, Lcom/rm/browser/video/VideoPlayerActivity;->v0:Lqwt;

    iget-object v11, v2, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    if-nez v1, :cond_238

    iget-object v1, v2, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v1, :cond_22f

    iget-object v1, v1, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v13, "gestures"

    invoke-interface {v1, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_238

    :cond_37
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/high16 v15, 0x3f000000    # 0.5f

    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    const/4 v12, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    if-eqz v1, :cond_1be

    if-eq v1, v9, :cond_164

    const/4 v13, 0x2

    if-eq v1, v13, :cond_50

    if-eq v1, v12, :cond_164

    goto/16 :goto_238

    :cond_50
    iget-boolean v1, v2, Lcom/rm/browser/video/VideoPlayerActivity;->c0:Z

    if-nez v1, :cond_238

    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_5a

    goto/16 :goto_238

    :cond_5a
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v10, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v10

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v8, v4

    iget-boolean v4, v2, Lcom/rm/browser/video/VideoPlayerActivity;->W:Z

    if-nez v4, :cond_80

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v10, 0x41c00000    # 24.0f

    cmpg-float v4, v4, v10

    if-gez v4, :cond_80

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_80

    goto/16 :goto_238

    :cond_80
    iget-boolean v4, v2, Lcom/rm/browser/video/VideoPlayerActivity;->W:Z

    if-nez v4, :cond_99

    iget-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_99

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_99

    iput-boolean v9, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v9, v2, Lcom/rm/browser/video/VideoPlayerActivity;->W:Z

    return v9

    :cond_99
    iput-boolean v9, v2, Lcom/rm/browser/video/VideoPlayerActivity;->W:Z

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_e9

    iget-object v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_ad

    goto/16 :goto_238

    :cond_ad
    invoke-virtual {v0}, Lvt8;->r()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-gtz v0, :cond_b7

    goto/16 :goto_238

    :cond_b7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v15

    long-to-float v0, v7

    mul-float/2addr v1, v0

    iget-wide v3, v2, Lcom/rm/browser/video/VideoPlayerActivity;->Z:J

    float-to-long v0, v1

    add-long/2addr v3, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->a0:J

    invoke-static {v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8}, Lcom/rm/browser/video/VideoPlayerActivity;->f(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " / "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    return v9

    :cond_e9
    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpg-float v1, v1, v3

    const/16 v3, 0xc

    const v4, 0x3ff33333    # 1.9f

    const/4 v6, -0x1

    sget-object v7, Lxuj;->a:Lxuj;

    if-gez v1, :cond_130

    iget v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->Y:F

    neg-float v1, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v1, Luuj;

    invoke-direct {v1, v12}, Luuj;-><init>(B)V

    invoke-static {v7, v6, v4, v1, v3}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v1

    invoke-virtual {v2, v9, v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->L(ZFLwuj;)V

    return v9

    :cond_130
    neg-float v1, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v1, v8

    int-to-float v8, v0

    mul-float/2addr v1, v8

    iget v10, v2, Lcom/rm/browser/video/VideoPlayerActivity;->X:I

    int-to-float v10, v10

    add-float/2addr v10, v1

    float-to-int v1, v10

    invoke-static {v1, v14, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v5, v12, v1, v14}, Landroid/media/AudioManager;->setStreamVolume(III)V

    if-lez v1, :cond_14e

    iget-boolean v5, v2, Lcom/rm/browser/video/VideoPlayerActivity;->q0:Z

    if-eqz v5, :cond_14e

    invoke-virtual {v2}, Lcom/rm/browser/video/VideoPlayerActivity;->Z()V

    :cond_14e
    if-lez v0, :cond_153

    int-to-float v0, v1

    div-float/2addr v0, v8

    goto :goto_155

    :cond_153
    move/from16 v0, v18

    :goto_155
    new-instance v1, Lvuj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lvuj;->c:F

    invoke-static {v7, v6, v4, v1, v3}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v1

    invoke-virtual {v2, v14, v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->L(ZFLwuj;)V

    return v9

    :cond_164
    iget-boolean v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->c0:Z

    if-eqz v0, :cond_17e

    iput-boolean v14, v2, Lcom/rm/browser/video/VideoPlayerActivity;->c0:Z

    invoke-virtual {v2}, Lcom/rm/browser/video/VideoPlayerActivity;->a()V

    iget-object v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->C:Ldzo;

    if-eqz v0, :cond_177

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17e

    :cond_177
    const-string/jumbo v0, "speedBadge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_17e
    :goto_17e
    iget-wide v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->a0:J

    cmp-long v0, v0, v16

    if-ltz v0, :cond_193

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v9, :cond_193

    iget-object v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_193

    iget-wide v3, v2, Lcom/rm/browser/video/VideoPlayerActivity;->a0:J

    invoke-virtual {v0, v3, v4}, Lvt8;->J(J)V

    :cond_193
    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->a0:J

    iput-boolean v14, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    if-eqz v0, :cond_1b8

    iget-object v1, v0, Lemd;->l:Ldmd;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1af

    goto/16 :goto_238

    :cond_1af
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v9

    :cond_1b8
    const-string v0, "levelBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_1be
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput-boolean v14, v2, Lcom/rm/browser/video/VideoPlayerActivity;->W:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->a0:J

    invoke-virtual {v5, v12}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->X:I

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    cmpl-float v1, v0, v18

    if-ltz v1, :cond_1e5

    goto :goto_1e6

    :cond_1e5
    move v0, v15

    :goto_1e6
    iput v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->Y:F

    iget-object v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_1f0

    invoke-virtual {v0}, Lvt8;->m()J

    move-result-wide v16

    :cond_1f0
    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/rm/browser/video/VideoPlayerActivity;->Z:J

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object v0

    if-eqz v0, :cond_205

    const/16 v1, 0x10

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0, v1}, Lpqu;->i(I)Lwdc;

    move-result-object v12

    goto :goto_207

    :cond_205
    move-object/from16 v12, p0

    :goto_207
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v12, :cond_216

    iget v2, v12, Lwdc;->a:I

    iget v3, v12, Lwdc;->c:I

    goto :goto_218

    :cond_216
    move v2, v14

    move v3, v2

    :goto_218
    if-lez v2, :cond_21f

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_227

    :cond_21f
    if-lez v3, :cond_229

    sub-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_229

    :cond_227
    move v0, v9

    goto :goto_22a

    :cond_229
    move v0, v14

    :goto_22a
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v14, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v9

    :cond_22f
    const/16 p0, 0x0

    const-string/jumbo v0, "settings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_238
    :goto_238
    return v9
.end method
