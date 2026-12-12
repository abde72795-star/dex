.class public final Lr7g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Landroid/util/SparseLongArray;

.field public c:Landroid/util/SparseBooleanArray;

.field public d:Ljava/util/ArrayList;

.field public e:Ljfe;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lzqh;

.field public k:Lzqh;

.field public l:Z

.field public m:Z


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 9

    iget-object v0, p0, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_26

    const/4 v4, 0x5

    if-eq v1, v4, :cond_26

    const/16 v4, 0x9

    if-eq v1, v4, :cond_12

    goto :goto_49

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v1

    if-gez v1, :cond_49

    iget-wide v4, p0, Lr7g;->a:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lr7g;->a:J

    invoke-virtual {v0, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void

    :cond_26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_49

    iget-wide v5, p0, Lr7g;->a:J

    add-long/2addr v2, v5

    iput-wide v2, p0, Lr7g;->a:J

    invoke-virtual {v0, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_49

    iget-object p0, p0, Lr7g;->c:Landroid/util/SparseBooleanArray;

    const/4 p1, 0x1

    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_49
    :goto_49
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    const/16 v2, 0x2002

    if-eq p1, v2, :cond_25

    const v2, 0x100008

    if-ne p1, v2, :cond_1b

    goto :goto_25

    :cond_1b
    iget v1, p0, Lr7g;->f:I

    if-ne v0, v1, :cond_34

    iget v1, p0, Lr7g;->g:I

    if-eq p1, v1, :cond_24

    goto :goto_34

    :cond_24
    return-void

    :cond_25
    :goto_25
    iget v2, p0, Lr7g;->g:I

    if-ne p1, v2, :cond_34

    iget v2, p0, Lr7g;->f:I

    if-eq v0, v2, :cond_33

    const/4 v2, 0x3

    if-eq v0, v2, :cond_33

    if-eq v0, v1, :cond_33

    goto :goto_34

    :cond_33
    return-void

    :cond_34
    :goto_34
    iput v0, p0, Lr7g;->f:I

    iput p1, p0, Lr7g;->g:I

    iget-object p1, p0, Lr7g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p1, p0, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Landroid/util/SparseLongArray;->clear()V

    invoke-virtual {p0}, Lr7g;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lr7g;->k:Lzqh;

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Lc20;)Lkxj;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lr7g;->c:Landroid/util/SparseBooleanArray;

    iget-object v6, v0, Lr7g;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v7, 0x3

    if-eq v3, v7, :cond_26d

    const/4 v4, 0x4

    if-eq v3, v4, :cond_26d

    invoke-virtual/range {p0 .. p1}, Lr7g;->b(Landroid/view/MotionEvent;)V

    const/16 v8, 0x22

    const/4 v9, 0x5

    if-nez v3, :cond_2e

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v8, :cond_2b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    if-eq v4, v7, :cond_2e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    if-ne v4, v9, :cond_2b

    goto :goto_2e

    :cond_2b
    invoke-virtual {v0}, Lr7g;->f()V

    :cond_2e
    :goto_2e
    const/4 v10, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v9, :cond_34

    goto :goto_36

    :cond_34
    iput-boolean v10, v0, Lr7g;->m:Z

    :goto_36
    const/16 v11, 0xa

    const/4 v4, 0x7

    const/16 v5, 0x9

    const/4 v12, 0x0

    if-eq v3, v5, :cond_45

    if-eq v3, v4, :cond_45

    if-ne v3, v11, :cond_43

    goto :goto_45

    :cond_43
    move v13, v12

    goto :goto_46

    :cond_45
    :goto_45
    move v13, v10

    :goto_46
    if-eq v3, v5, :cond_50

    if-eq v3, v11, :cond_50

    if-ne v3, v4, :cond_63

    iget-boolean v14, v0, Lr7g;->m:Z

    if-nez v14, :cond_63

    :cond_50
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v8, :cond_60

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v14

    if-eq v14, v7, :cond_63

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v14

    if-eq v14, v9, :cond_63

    :cond_60
    invoke-virtual {v0}, Lr7g;->f()V

    :cond_63
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v8, :cond_78

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v15

    if-ne v15, v7, :cond_70

    iput-boolean v10, v0, Lr7g;->l:Z

    goto :goto_78

    :cond_70
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v15

    if-ne v15, v9, :cond_78

    iput-boolean v12, v0, Lr7g;->l:Z

    :cond_78
    :goto_78
    invoke-virtual/range {p0 .. p1}, Lr7g;->a(Landroid/view/MotionEvent;)V

    const/16 v15, 0x8

    if-ne v3, v15, :cond_81

    move v15, v10

    goto :goto_82

    :cond_81
    move v15, v12

    :goto_82
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v13, :cond_9e

    iget-boolean v11, v0, Lr7g;->m:Z

    if-nez v11, :cond_9e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-virtual {v1, v11, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    if-eq v3, v4, :cond_a1

    if-eq v3, v5, :cond_a1

    :cond_9e
    move/from16 v19, v13

    goto :goto_c0

    :cond_a1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v19, v13

    int-to-long v12, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v12, v12, v18

    and-long v4, v4, v16

    or-long/2addr v4, v12

    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    iput-object v1, v0, Lr7g;->k:Lzqh;

    :goto_c0
    if-eq v3, v10, :cond_cd

    const/4 v1, 0x6

    if-eq v3, v1, :cond_c8

    const/4 v1, -0x1

    :goto_c6
    move v12, v1

    goto :goto_ce

    :cond_c8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    goto :goto_c6

    :cond_cd
    const/4 v12, 0x0

    :goto_ce
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_108

    if-lt v14, v8, :cond_e7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v7, :cond_e5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v9, :cond_e7

    :cond_e5
    move v1, v10

    goto :goto_e8

    :cond_e7
    const/4 v1, 0x0

    :goto_e8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_101

    const/16 v3, 0x2002

    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-nez v3, :cond_ff

    const v3, 0x100008

    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_101

    :cond_ff
    move v3, v10

    goto :goto_102

    :cond_101
    const/4 v3, 0x0

    :goto_102
    if-nez v1, :cond_106

    if-eqz v3, :cond_108

    :cond_106
    iput-boolean v10, v0, Lr7g;->h:Z

    :cond_108
    if-lt v14, v8, :cond_116

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v7, :cond_114

    iget-boolean v1, v0, Lr7g;->l:Z

    if-eqz v1, :cond_116

    :cond_114
    move v1, v10

    goto :goto_117

    :cond_116
    const/4 v1, 0x0

    :goto_117
    if-lt v14, v8, :cond_135

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-ne v3, v9, :cond_135

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_129

    iget-object v3, v0, Lr7g;->k:Lzqh;

    if-nez v3, :cond_133

    :cond_129
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_135

    iget-boolean v3, v0, Lr7g;->i:Z

    if-eqz v3, :cond_135

    :cond_133
    move v3, v10

    goto :goto_136

    :cond_135
    const/4 v3, 0x0

    :goto_136
    const/4 v13, 0x2

    if-lt v14, v8, :cond_13e

    if-nez v1, :cond_141

    if-eqz v3, :cond_13e

    goto :goto_141

    :cond_13e
    const/4 v11, 0x0

    goto/16 :goto_1e6

    :cond_141
    :goto_141
    iput-boolean v10, v0, Lr7g;->i:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v9, :cond_183

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v9, :cond_183

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v13, :cond_183

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v5

    add-float/2addr v5, v4

    div-float/2addr v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v3, v3, v18

    and-long v14, v14, v16

    or-long/2addr v3, v14

    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    iput-object v1, v0, Lr7g;->j:Lzqh;

    :cond_181
    :goto_181
    move-object v3, v1

    goto :goto_1d7

    :cond_183
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_18d

    iget-object v1, v0, Lr7g;->j:Lzqh;

    if-nez v1, :cond_181

    :cond_18d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v9, :cond_1b8

    iget-object v1, v0, Lr7g;->k:Lzqh;

    if-eqz v1, :cond_19b

    iget-wide v3, v1, Lzqh;->a:J

    const/4 v11, 0x0

    goto :goto_1b3

    :cond_19b
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v3, v4, v18

    and-long v14, v14, v16

    or-long/2addr v3, v14

    :goto_1b3
    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    goto :goto_1d4

    :cond_1b8
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v3, v4, v18

    and-long v14, v14, v16

    or-long/2addr v3, v14

    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    :goto_1d4
    iput-object v1, v0, Lr7g;->j:Lzqh;

    goto :goto_181

    :goto_1d7
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lr7g;->d(Lc20;Landroid/view/MotionEvent;Lzqh;IZ)Llxj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :cond_1e3
    move-object/from16 v2, p1

    goto :goto_20d

    :goto_1e6
    iput-boolean v11, v0, Lr7g;->i:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v14

    move v4, v11

    :goto_1ed
    if-ge v4, v14, :cond_1e3

    if-nez v19, :cond_1fd

    if-eq v4, v12, :cond_1fd

    if-eqz v15, :cond_1fb

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-eqz v1, :cond_1fd

    :cond_1fb
    move v5, v10

    goto :goto_1fe

    :cond_1fd
    move v5, v11

    :goto_1fe
    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lr7g;->d(Lc20;Landroid/view/MotionEvent;Lzqh;IZ)Llxj;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1ed

    :goto_20d
    iget-boolean v1, v0, Lr7g;->l:Z

    if-eqz v1, :cond_214

    sget-object v1, Lvwj;->g:Lvwj;

    goto :goto_235

    :cond_214
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v8, :cond_233

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v10, :cond_230

    if-eq v1, v13, :cond_22d

    if-eq v1, v7, :cond_22a

    if-eq v1, v9, :cond_227

    sget-object v1, Lvwj;->c:Lvwj;

    goto :goto_235

    :cond_227
    sget-object v1, Lvwj;->f:Lvwj;

    goto :goto_235

    :cond_22a
    sget-object v1, Lvwj;->g:Lvwj;

    goto :goto_235

    :cond_22d
    sget-object v1, Lvwj;->e:Lvwj;

    goto :goto_235

    :cond_230
    sget-object v1, Lvwj;->d:Lvwj;

    goto :goto_235

    :cond_233
    sget-object v1, Lvwj;->c:Lvwj;

    :goto_235
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_249

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v8, :cond_247

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-eq v3, v7, :cond_249

    :cond_247
    move v12, v10

    goto :goto_24a

    :cond_249
    move v12, v11

    :goto_24a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v10, :cond_258

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v7, :cond_258

    if-eqz v12, :cond_25b

    :cond_258
    invoke-virtual {v0}, Lr7g;->f()V

    :cond_25b
    invoke-virtual/range {p0 .. p1}, Lr7g;->e(Landroid/view/MotionEvent;)V

    new-instance v0, Lkxj;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lkxj;->a:Ljava/util/ArrayList;

    iput-object v2, v0, Lkxj;->b:Landroid/view/MotionEvent;

    iput-object v1, v0, Lkxj;->c:Lvwj;

    return-object v0

    :cond_26d
    iget-object v2, v0, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v0}, Lr7g;->f()V

    const/4 v1, 0x0

    iput-object v1, v0, Lr7g;->k:Lzqh;

    return-object v1
.end method

.method public final d(Lc20;Landroid/view/MotionEvent;Lzqh;IZ)Llxj;
    .registers 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v6, v0, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_1b

    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v5

    goto :goto_26

    :cond_1b
    iget-wide v7, v0, Lr7g;->a:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    iput-wide v9, v0, Lr7g;->a:J

    invoke-virtual {v6, v5, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide v5, v7

    :goto_26
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v7

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    or-long/2addr v8, v10

    if-nez v4, :cond_74

    if-eqz v3, :cond_51

    iget-wide v10, v3, Lzqh;->a:J

    move-wide v15, v10

    move v10, v12

    move-wide v11, v15

    move-wide v15, v13

    goto :goto_6c

    :cond_51
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v11, v12

    move-wide v15, v13

    int-to-long v12, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v10, v11

    move-wide/from16 v17, v12

    int-to-long v11, v3

    shl-long v13, v17, v10

    and-long/2addr v11, v15

    or-long/2addr v11, v13

    :goto_6c
    invoke-virtual {v1, v11, v12}, Lc20;->O(J)J

    move-result-wide v13

    move-wide/from16 v17, v15

    move-wide v14, v13

    goto :goto_9e

    :cond_74
    move v10, v12

    move-wide v15, v13

    if-eqz v3, :cond_7c

    iget-wide v11, v3, Lzqh;->a:J

    move v14, v10

    goto :goto_93

    :cond_7c
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v14, v10

    int-to-long v10, v3

    shl-long/2addr v12, v14

    and-long/2addr v10, v15

    or-long/2addr v10, v12

    move-wide v11, v10

    :goto_93
    invoke-virtual {v1, v11, v12}, Lc20;->O(J)J

    move-result-wide v17

    move v10, v14

    move-wide/from16 v42, v17

    move-wide/from16 v17, v15

    move-wide/from16 v14, v42

    :goto_9e
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v3, 0x3

    const/4 v13, 0x1

    move/from16 p1, v10

    if-eqz v1, :cond_b2

    const/4 v10, 0x2

    if-eq v1, v13, :cond_b6

    if-eq v1, v10, :cond_b4

    if-eq v1, v3, :cond_d1

    const/4 v10, 0x4

    if-eq v1, v10, :cond_d1

    :cond_b2
    const/4 v10, 0x0

    goto :goto_d1

    :cond_b4
    move v10, v3

    goto :goto_d1

    :cond_b6
    const/16 v1, 0x2002

    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_c7

    const v1, 0x100008

    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_d0

    :cond_c7
    iget-boolean v1, v0, Lr7g;->h:Z

    if-eqz v1, :cond_d1

    iget-boolean v1, v0, Lr7g;->i:Z

    if-eqz v1, :cond_d0

    goto :goto_d1

    :cond_d0
    move v10, v13

    :cond_d1
    :goto_d1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v13

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v13

    move-wide/from16 v19, v8

    const/4 v3, 0x0

    :goto_e1
    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    if-ge v3, v13, :cond_187

    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v28

    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v29

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v30

    const v31, 0x7fffffff

    and-int v8, v30, v31

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v8, v9, :cond_181

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    and-int v8, v8, v31

    if-ge v8, v9, :cond_181

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    move-wide/from16 v32, v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v28, v32, p1

    and-long v8, v8, v17

    or-long v35, v28, v8

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v8, v9, :cond_12d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_12b

    iget-boolean v8, v0, Lr7g;->l:Z

    if-eqz v8, :cond_12d

    :cond_12b
    const/4 v8, 0x1

    goto :goto_12e

    :cond_12d
    const/4 v8, 0x0

    :goto_12e
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v33

    const/16 v9, 0x34

    invoke-virtual {v2, v9, v4, v3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    cmpl-float v9, v9, v27

    if-lez v9, :cond_142

    move-object/from16 v21, v28

    :cond_142
    if-eqz v21, :cond_148

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_148
    move/from16 v37, v26

    if-eqz v8, :cond_171

    const/16 v8, 0x32

    invoke-virtual {v2, v8, v4, v3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v8

    const/16 v9, 0x33

    invoke-virtual {v2, v9, v4, v3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v21, v9

    int-to-long v8, v8

    move/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v23, v8

    int-to-long v8, v3

    shl-long v23, v23, p1

    and-long v8, v8, v17

    or-long v24, v23, v8

    :goto_16e
    move-wide/from16 v38, v24

    goto :goto_174

    :cond_171
    move/from16 v22, v3

    goto :goto_16e

    :goto_174
    new-instance v32, Lu2b;

    move-wide/from16 v40, v35

    invoke-direct/range {v32 .. v41}, Lu2b;-><init>(JJFJJ)V

    move-object/from16 v3, v32

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_183

    :cond_181
    move/from16 v22, v3

    :goto_183
    add-int/lit8 v3, v22, 0x1

    goto/16 :goto_e1

    :cond_187
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v8, 0x8

    if-ne v3, v8, :cond_1b2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    neg-float v8, v8

    add-float v8, v8, v27

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v13, v8

    int-to-long v8, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v28, v8

    int-to-long v8, v3

    shl-long v28, v28, p1

    and-long v8, v8, v17

    or-long v8, v28, v8

    goto :goto_1b4

    :cond_1b2
    move-wide/from16 v8, v24

    :goto_1b4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v13, 0x5

    if-ne v3, v13, :cond_1d1

    const/16 v3, 0x34

    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    cmpl-float v3, v3, v27

    if-lez v3, :cond_1cb

    move-object/from16 v21, v13

    :cond_1cb
    if-eqz v21, :cond_1d1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_1d1
    move/from16 v3, v26

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v16, v3

    const/16 v3, 0x22

    if-lt v13, v3, :cond_1e9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v13, 0x3

    if-eq v3, v13, :cond_1e6

    iget-boolean v3, v0, Lr7g;->l:Z

    if-eqz v3, :cond_1e9

    :cond_1e6
    const/16 v3, 0x32

    goto :goto_1ec

    :cond_1e9
    move-wide/from16 v21, v8

    goto :goto_20a

    :goto_1ec
    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    const/16 v13, 0x33

    invoke-virtual {v2, v13, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v21, v8

    int-to-long v8, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v23, v8

    int-to-long v8, v3

    shl-long v23, v23, p1

    and-long v8, v8, v17

    or-long v24, v23, v8

    :goto_20a
    move-wide/from16 v8, v24

    iget-object v0, v0, Lr7g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    new-instance v3, Llxj;

    move-wide/from16 v17, v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, Llxj;->a:J

    iput-wide v8, v3, Llxj;->b:J

    iput-wide v11, v3, Llxj;->c:J

    iput-wide v14, v3, Llxj;->d:J

    move/from16 v2, p5

    iput-boolean v2, v3, Llxj;->e:Z

    iput v7, v3, Llxj;->f:F

    iput v10, v3, Llxj;->g:I

    iput-boolean v0, v3, Llxj;->h:Z

    iput-object v1, v3, Llxj;->i:Ljava/util/ArrayList;

    move-wide/from16 v8, v21

    iput-wide v8, v3, Llxj;->j:J

    move/from16 v0, v16

    iput v0, v3, Llxj;->k:F

    move-wide/from16 v0, v17

    iput-wide v0, v3, Llxj;->l:J

    move-wide/from16 v0, v19

    iput-wide v0, v3, Llxj;->m:J

    return-object v3
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .registers 9

    iget-object v0, p0, Lr7g;->c:Landroid/util/SparseBooleanArray;

    iget-object p0, p0, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_10

    const/4 v4, 0x6

    if-eq v1, v4, :cond_10

    goto :goto_24

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {p0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_24
    :goto_24
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-le v1, v4, :cond_54

    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_33
    const/4 v3, -0x1

    if-ge v3, v1, :cond_54

    invoke-virtual {p0, v1}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    move v5, v2

    :goto_3f
    if-ge v5, v4, :cond_4b

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-ne v6, v3, :cond_48

    goto :goto_51

    :cond_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_4b
    invoke-virtual {p0, v1}, Landroid/util/SparseLongArray;->removeAt(I)V

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_51
    add-int/lit8 v1, v1, -0x1

    goto :goto_33

    :cond_54
    return-void
.end method

.method public final f()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr7g;->h:Z

    iput-boolean v0, p0, Lr7g;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lr7g;->j:Lzqh;

    iput-boolean v0, p0, Lr7g;->l:Z

    iput-boolean v0, p0, Lr7g;->m:Z

    return-void
.end method
