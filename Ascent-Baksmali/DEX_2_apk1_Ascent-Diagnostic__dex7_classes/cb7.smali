.class public final Lcb7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldb7;

.field public c:Landroid/view/VelocityTracker;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldb7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcb7;->e:I

    iput v0, p0, Lcb7;->f:I

    iput v0, p0, Lcb7;->g:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcb7;->h:[I

    iput-object p1, p0, Lcb7;->a:Landroid/content/Context;

    iput-object p2, p0, Lcb7;->b:Ldb7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v4

    iget v5, v0, Lcb7;->f:I

    const/16 v6, 0x22

    const/high16 v8, 0x400000

    iget-object v10, v0, Lcb7;->h:[I

    if-ne v5, v3, :cond_28

    iget v5, v0, Lcb7;->g:I

    if-ne v5, v4, :cond_28

    iget v5, v0, Lcb7;->e:I

    if-eq v5, v2, :cond_21

    goto :goto_28

    :cond_21
    const/4 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    goto/16 :goto_cb

    :cond_28
    :goto_28
    iget-object v5, v0, Lcb7;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    const/16 v16, 0x1

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v17, 0x0

    const-string v12, "android"

    const-string v7, "dimen"

    const/4 v9, -0x1

    if-lt v11, v6, :cond_48

    invoke-static {v13, v14, v2, v15}, Lbzt;->b(Landroid/view/ViewConfiguration;III)I

    move-result v14

    goto :goto_7c

    :cond_48
    invoke-static {v14}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v14

    if-eqz v14, :cond_79

    invoke-virtual {v14, v2, v15}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v14

    if-eqz v14, :cond_79

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    if-ne v15, v8, :cond_65

    const/16 v15, 0x1a

    if-ne v2, v15, :cond_65

    const-string v15, "config_viewMinRotaryEncoderFlingVelocity"

    invoke-virtual {v14, v15, v7, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    goto :goto_66

    :cond_65
    move v15, v9

    :goto_66
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v15, v9, :cond_74

    if-eqz v15, :cond_79

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    if-gez v14, :cond_7c

    goto :goto_79

    :cond_74
    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v14

    goto :goto_7c

    :cond_79
    :goto_79
    const v14, 0x7fffffff

    :cond_7c
    :goto_7c
    aput v14, v10, v17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    if-lt v11, v6, :cond_8d

    invoke-static {v13, v14, v2, v15}, Lbzt;->a(Landroid/view/ViewConfiguration;III)I

    move-result v5

    goto :goto_c1

    :cond_8d
    invoke-static {v14}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v11

    const/high16 v14, -0x80000000

    if-eqz v11, :cond_c0

    invoke-virtual {v11, v2, v15}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v11

    if-eqz v11, :cond_c0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-ne v15, v8, :cond_ac

    const/16 v15, 0x1a

    if-ne v2, v15, :cond_ac

    const-string v11, "config_viewMaxRotaryEncoderFlingVelocity"

    invoke-virtual {v5, v11, v7, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto :goto_ad

    :cond_ac
    move v7, v9

    :goto_ad
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v7, v9, :cond_bb

    if-eqz v7, :cond_c0

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-gez v5, :cond_c1

    goto :goto_c0

    :cond_bb
    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v5

    goto :goto_c1

    :cond_c0
    :goto_c0
    move v5, v14

    :cond_c1
    :goto_c1
    aput v5, v10, v16

    iput v3, v0, Lcb7;->f:I

    iput v4, v0, Lcb7;->g:I

    iput v2, v0, Lcb7;->e:I

    move/from16 v12, v16

    :goto_cb
    aget v3, v10, v17

    iget-object v4, v0, Lcb7;->c:Landroid/view/VelocityTracker;

    const v5, 0x7fffffff

    if-ne v3, v5, :cond_dd

    if-eqz v4, :cond_29b

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcb7;->c:Landroid/view/VelocityTracker;

    return-void

    :cond_dd
    if-nez v4, :cond_e5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Lcb7;->c:Landroid/view/VelocityTracker;

    :cond_e5
    sget-object v3, Lwnt;->a:Ljava/util/Map;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v7, 0x14

    if-lt v3, v6, :cond_f2

    goto :goto_155

    :cond_f2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    if-ne v3, v8, :cond_155

    sget-object v3, Lwnt;->a:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_118

    new-instance v8, Lxnt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v9, v7, [F

    iput-object v9, v8, Lxnt;->a:[F

    new-array v9, v7, [J

    iput-object v9, v8, Lxnt;->b:[J

    iput v5, v8, Lxnt;->c:F

    move/from16 v9, v17

    iput v9, v8, Lxnt;->d:I

    iput v9, v8, Lxnt;->e:I

    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_118
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxnt;

    iget-object v8, v3, Lxnt;->b:[J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    iget v9, v3, Lxnt;->d:I

    if-eqz v9, :cond_13a

    iget v11, v3, Lxnt;->e:I

    aget-wide v19, v8, v11

    sub-long v19, v13, v19

    const-wide/16 v21, 0x28

    cmp-long v11, v19, v21

    if-lez v11, :cond_13a

    const/4 v11, 0x0

    iput v11, v3, Lxnt;->d:I

    iput v5, v3, Lxnt;->c:F

    const/4 v9, 0x0

    :cond_13a
    iget v11, v3, Lxnt;->e:I

    add-int/lit8 v11, v11, 0x1

    rem-int/2addr v11, v7

    iput v11, v3, Lxnt;->e:I

    if-eq v9, v7, :cond_147

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lxnt;->d:I

    :cond_147
    iget-object v9, v3, Lxnt;->a:[F

    const/16 v15, 0x1a

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    aput v1, v9, v11

    iget v1, v3, Lxnt;->e:I

    aput-wide v13, v8, v1

    :cond_155
    :goto_155
    const/16 v1, 0x3e8

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    sget-object v1, Lwnt;->a:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxnt;

    if-eqz v1, :cond_23f

    iget-object v8, v1, Lxnt;->a:[F

    iget-object v9, v1, Lxnt;->b:[J

    iget v11, v1, Lxnt;->d:I

    const/4 v13, 0x2

    if-ge v11, v13, :cond_178

    :goto_170
    move/from16 p1, v3

    move v7, v5

    move/from16 v18, v7

    :goto_175
    move-object v5, v4

    goto/16 :goto_227

    :cond_178
    iget v14, v1, Lxnt;->e:I

    add-int/lit8 v15, v14, 0x14

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v15, v11

    rem-int/2addr v15, v7

    aget-wide v19, v9, v14

    :goto_182
    aget-wide v21, v9, v15

    sub-long v23, v19, v21

    const-wide/16 v25, 0x64

    cmp-long v11, v23, v25

    iget v14, v1, Lxnt;->d:I

    if-lez v11, :cond_196

    add-int/lit8 v14, v14, -0x1

    iput v14, v1, Lxnt;->d:I

    add-int/lit8 v15, v15, 0x1

    rem-int/2addr v15, v7

    goto :goto_182

    :cond_196
    if-ge v14, v13, :cond_199

    goto :goto_170

    :cond_199
    if-ne v14, v13, :cond_1b0

    add-int/lit8 v15, v15, 0x1

    rem-int/2addr v15, v7

    aget-wide v13, v9, v15

    cmp-long v7, v21, v13

    if-nez v7, :cond_1a5

    goto :goto_170

    :cond_1a5
    aget v7, v8, v15

    sub-long v13, v13, v21

    long-to-float v8, v13

    div-float/2addr v7, v8

    move/from16 p1, v3

    move/from16 v18, v5

    goto :goto_175

    :cond_1b0
    move v14, v5

    move/from16 v18, v14

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_1b5
    iget v5, v1, Lxnt;->d:I

    add-int/lit8 v5, v5, -0x1

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    if-ge v11, v5, :cond_210

    add-int v5, v11, v15

    rem-int/lit8 v22, v5, 0x14

    aget-wide v22, v9, v22

    add-int/lit8 v5, v5, 0x1

    rem-int/2addr v5, v7

    aget-wide v24, v9, v5

    cmp-long v24, v24, v22

    if-nez v24, :cond_1d4

    move/from16 p1, v3

    move-object v5, v4

    goto :goto_204

    :cond_1d4
    add-int/lit8 v13, v13, 0x1

    cmpg-float v24, v14, v18

    if-gez v24, :cond_1dc

    move/from16 v20, v21

    :cond_1dc
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v21

    mul-float v7, v21, v19

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v20, v20, v6

    aget v6, v8, v5

    aget-wide v26, v9, v5

    move/from16 p1, v3

    move-object v5, v4

    sub-long v3, v26, v22

    long-to-float v3, v3

    div-float/2addr v6, v3

    sub-float v3, v6, v20

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v14, v4

    move/from16 v3, v16

    if-ne v13, v3, :cond_204

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v14, v3

    :cond_204
    :goto_204
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, p1

    move-object v4, v5

    const/16 v6, 0x22

    const/16 v7, 0x14

    const/16 v16, 0x1

    goto :goto_1b5

    :cond_210
    move/from16 p1, v3

    move-object v5, v4

    cmpg-float v3, v14, v18

    if-gez v3, :cond_219

    move/from16 v20, v21

    :cond_219
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, v19

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v7, v20, v3

    :goto_227
    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v3

    iput v7, v1, Lxnt;->c:F

    const v3, -0x800001

    cmpg-float v4, v7, v3

    if-gez v4, :cond_236

    iput v3, v1, Lxnt;->c:F

    goto :goto_242

    :cond_236
    cmpl-float v3, v7, p1

    if-lez v3, :cond_242

    move/from16 v3, p1

    iput v3, v1, Lxnt;->c:F

    goto :goto_242

    :cond_23f
    move/from16 v18, v5

    move-object v5, v4

    :cond_242
    :goto_242
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_24d

    invoke-static {v5, v2}, Lvnt;->a(Landroid/view/VelocityTracker;I)F

    move-result v1

    goto :goto_270

    :cond_24d
    if-nez v2, :cond_254

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    goto :goto_270

    :cond_254
    const/4 v3, 0x1

    if-ne v2, v3, :cond_25c

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    goto :goto_270

    :cond_25c
    sget-object v1, Lwnt;->a:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxnt;

    if-eqz v1, :cond_26e

    const/16 v15, 0x1a

    if-eq v2, v15, :cond_26b

    goto :goto_26e

    :cond_26b
    iget v1, v1, Lxnt;->c:F

    goto :goto_270

    :cond_26e
    :goto_26e
    move/from16 v1, v18

    :goto_270
    iget-object v2, v0, Lcb7;->b:Ldb7;

    invoke-interface {v2}, Ldb7;->a()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    if-nez v12, :cond_28b

    iget v4, v0, Lcb7;->d:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float v4, v1, v4

    if-eqz v4, :cond_28e

    cmpl-float v1, v1, v18

    if-eqz v1, :cond_28e

    :cond_28b
    invoke-interface {v2}, Ldb7;->c()V

    :cond_28e
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v17, 0x0

    aget v4, v10, v17

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_29c

    :cond_29b
    return-void

    :cond_29c
    const/16 v16, 0x1

    aget v1, v10, v16

    neg-int v4, v1

    int-to-float v4, v4

    int-to-float v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v2, v1}, Ldb7;->b(F)Z

    move-result v2

    if-eqz v2, :cond_2b3

    move v5, v1

    goto :goto_2b5

    :cond_2b3
    move/from16 v5, v18

    :goto_2b5
    iput v5, v0, Lcb7;->d:F

    return-void
.end method
