.class public final Lv46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldps;

.field public b:Lvor;

.field public c:Lr65;

.field public d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public k:[F

.field public l:Landroid/graphics/Matrix;


# virtual methods
.method public final a()Landroid/view/inputmethod/CursorAnchorInfo;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lv46;->l:Landroid/graphics/Matrix;

    iget-object v2, v0, Lv46;->k:[F

    iget-object v3, v0, Lv46;->b:Lvor;

    invoke-virtual {v3}, Lvor;->f()Lw3d;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_193

    invoke-interface {v4}, Lw3d;->y()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_17

    :cond_16
    move-object v4, v5

    :goto_17
    if-nez v4, :cond_1b

    goto/16 :goto_193

    :cond_1b
    iget-object v6, v3, Lvor;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3d;

    if-eqz v6, :cond_193

    invoke-interface {v6}, Lw3d;->y()Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object v6, v5

    :goto_2d
    if-nez v6, :cond_31

    goto/16 :goto_193

    :cond_31
    invoke-virtual {v3}, Lvor;->c()Lw3d;

    move-result-object v7

    if-eqz v7, :cond_193

    invoke-interface {v7}, Lw3d;->y()Z

    move-result v8

    if-eqz v8, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v7, v5

    :goto_3f
    if-nez v7, :cond_43

    goto/16 :goto_193

    :cond_43
    invoke-virtual {v3}, Lvor;->d()Ltor;

    move-result-object v3

    if-nez v3, :cond_4b

    goto/16 :goto_193

    :cond_4b
    iget-object v5, v0, Lv46;->a:Ldps;

    invoke-virtual {v5}, Ldps;->f()Ledr;

    move-result-object v5

    invoke-static {v2}, Lh3f;->d([F)V

    invoke-interface {v4, v2}, Lw3d;->O([F)V

    invoke-static {v1, v2}, Ls60;->a(Landroid/graphics/Matrix;[F)V

    invoke-static {v6}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v2

    const-wide/16 v8, 0x0

    invoke-interface {v4, v6, v8, v9}, Lw3d;->E(Lw3d;J)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lial;->m(J)Lial;

    move-result-object v2

    invoke-static {v7}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v6

    invoke-interface {v4, v7, v8, v9}, Lw3d;->E(Lw3d;J)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lial;->m(J)Lial;

    move-result-object v4

    iget-object v6, v0, Lv46;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v7, v5, Ledr;->g:J

    iget-object v12, v5, Ledr;->h:Ldqr;

    iget-boolean v9, v0, Lv46;->f:Z

    iget-boolean v13, v0, Lv46;->g:Z

    iget-boolean v14, v0, Lv46;->h:Z

    iget-boolean v0, v0, Lv46;->i:Z

    invoke-virtual {v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v6, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v7

    invoke-virtual {v6, v1, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v16, 0x0

    if-eqz v9, :cond_e1

    if-gez v1, :cond_9a

    goto :goto_e1

    :cond_9a
    invoke-virtual {v3, v1}, Ltor;->c(I)Lial;

    move-result-object v7

    iget v8, v7, Lial;->a:F

    iget-wide v9, v3, Ltor;->c:J

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    iget v9, v7, Lial;->b:F

    invoke-static {v2, v8, v9}, Lnjd;->a(Lial;FF)Z

    move-result v9

    iget v10, v7, Lial;->d:F

    invoke-static {v2, v8, v10}, Lnjd;->a(Lial;FF)Z

    move-result v10

    invoke-virtual {v3, v1}, Ltor;->a(I)Lxnl;

    move-result-object v1

    sget-object v11, Lxnl;->d:Lxnl;

    if-ne v1, v11, :cond_c2

    const/4 v1, 0x1

    goto :goto_c4

    :cond_c2
    move/from16 v1, v16

    :goto_c4
    if-nez v9, :cond_cc

    if-eqz v10, :cond_c9

    goto :goto_cc

    :cond_c9
    move/from16 v11, v16

    goto :goto_cd

    :cond_cc
    :goto_cc
    const/4 v11, 0x1

    :goto_cd
    if-eqz v9, :cond_d1

    if-nez v10, :cond_d3

    :cond_d1
    or-int/lit8 v11, v11, 0x2

    :cond_d3
    if-eqz v1, :cond_d7

    or-int/lit8 v11, v11, 0x4

    :cond_d7
    move v1, v8

    iget v8, v7, Lial;->b:F

    iget v9, v7, Lial;->d:F

    move v10, v9

    move v7, v1

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_e1
    :goto_e1
    if-eqz v13, :cond_178

    if-eqz v12, :cond_f1

    iget-wide v7, v12, Ldqr;->a:J

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v7

    move v13, v7

    goto :goto_f3

    :cond_f1
    const/4 v1, -0x1

    move v13, v1

    :goto_f3
    if-ltz v1, :cond_178

    if-ge v1, v13, :cond_178

    iget-object v5, v5, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v5, v1, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sub-int v5, v13, v1

    mul-int/lit8 v5, v5, 0x4

    new-array v5, v5, [F

    iget-object v7, v3, Ltor;->b:Lueg;

    invoke-static {v1, v13}, Leqr;->a(II)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v5}, Lueg;->a(J[F)V

    move v7, v1

    :goto_110
    if-ge v7, v13, :cond_178

    sub-int v8, v7, v1

    mul-int/lit8 v8, v8, 0x4

    move v9, v8

    aget v8, v5, v9

    add-int/lit8 v10, v9, 0x1

    aget v10, v5, v10

    add-int/lit8 v11, v9, 0x2

    aget v11, v5, v11

    add-int/lit8 v9, v9, 0x3

    aget v9, v5, v9

    iget v12, v2, Lial;->a:F

    cmpg-float v12, v12, v11

    if-gez v12, :cond_12d

    const/4 v12, 0x1

    goto :goto_12f

    :cond_12d
    move/from16 v12, v16

    :goto_12f
    iget v15, v2, Lial;->c:F

    cmpg-float v15, v8, v15

    if-gez v15, :cond_137

    const/4 v15, 0x1

    goto :goto_139

    :cond_137
    move/from16 v15, v16

    :goto_139
    and-int/2addr v12, v15

    iget v15, v2, Lial;->b:F

    cmpg-float v15, v15, v9

    if-gez v15, :cond_142

    const/4 v15, 0x1

    goto :goto_144

    :cond_142
    move/from16 v15, v16

    :goto_144
    and-int/2addr v12, v15

    iget v15, v2, Lial;->d:F

    cmpg-float v15, v10, v15

    if-gez v15, :cond_14d

    const/4 v15, 0x1

    goto :goto_14f

    :cond_14d
    move/from16 v15, v16

    :goto_14f
    and-int/2addr v12, v15

    invoke-static {v2, v8, v10}, Lnjd;->a(Lial;FF)Z

    move-result v15

    if-eqz v15, :cond_15c

    invoke-static {v2, v11, v9}, Lnjd;->a(Lial;FF)Z

    move-result v15

    if-nez v15, :cond_15e

    :cond_15c
    or-int/lit8 v12, v12, 0x2

    :cond_15e
    invoke-virtual {v3, v7}, Ltor;->a(I)Lxnl;

    move-result-object v15

    move/from16 v17, v0

    sget-object v0, Lxnl;->d:Lxnl;

    if-ne v15, v0, :cond_16a

    or-int/lit8 v12, v12, 0x4

    :cond_16a
    move/from16 v18, v11

    move v11, v9

    move v9, v10

    move/from16 v10, v18

    invoke-virtual/range {v6 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v17

    goto :goto_110

    :cond_178
    move/from16 v17, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_185

    if-eqz v14, :cond_185

    invoke-static {v6, v4}, Ll46;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lial;)V

    :cond_185
    const/16 v1, 0x22

    if-lt v0, v1, :cond_18e

    if-eqz v17, :cond_18e

    invoke-static {v6, v3, v2}, Lm46;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ltor;Lial;)V

    :cond_18e
    invoke-virtual {v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0

    :cond_193
    :goto_193
    return-object v5
.end method
