.class public final Lojd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ll60;

.field public b:Lrcc;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lslr;

.field public k:Ltor;

.field public l:Lkrh;

.field public m:Lial;

.field public n:Lial;

.field public o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public p:[F

.field public q:Landroid/graphics/Matrix;


# virtual methods
.method public final a()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lojd;->q:Landroid/graphics/Matrix;

    iget-object v2, v0, Lojd;->p:[F

    iget-object v3, v0, Lojd;->b:Lrcc;

    invoke-virtual {v3}, Lrcc;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object v5, v3, Lrcc;->a:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1ce

    iget-object v4, v0, Lojd;->j:Lslr;

    if-eqz v4, :cond_1ce

    iget-object v4, v0, Lojd;->l:Lkrh;

    if-eqz v4, :cond_1ce

    iget-object v4, v0, Lojd;->k:Ltor;

    if-eqz v4, :cond_1ce

    iget-object v4, v0, Lojd;->m:Lial;

    if-eqz v4, :cond_1ce

    iget-object v4, v0, Lojd;->n:Lial;

    if-nez v4, :cond_2a

    goto/16 :goto_1ce

    :cond_2a
    invoke-static {v2}, Lh3f;->d([F)V

    iget-object v4, v0, Lojd;->a:Ll60;

    iget-object v4, v4, Ll60;->d:Ljjd;

    iget-object v4, v4, Ljjd;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3d;

    if-eqz v4, :cond_49

    invoke-interface {v4}, Lw3d;->y()Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_43

    :cond_42
    const/4 v4, 0x0

    :goto_43
    if-nez v4, :cond_46

    goto :goto_49

    :cond_46
    invoke-interface {v4, v2}, Lw3d;->O([F)V

    :cond_49
    :goto_49
    iget-object v4, v0, Lojd;->n:Lial;

    iget v6, v4, Lial;->a:F

    neg-float v6, v6

    iget v4, v4, Lial;->b:F

    neg-float v4, v4

    invoke-static {v2, v6, v4}, Lh3f;->f([FFF)V

    invoke-static {v1, v2}, Ls60;->a(Landroid/graphics/Matrix;[F)V

    iget-object v7, v0, Lojd;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v2, v0, Lojd;->j:Lslr;

    iget-wide v8, v2, Lslr;->b:J

    iget-object v4, v0, Lojd;->l:Lkrh;

    iget-object v6, v0, Lojd;->k:Ltor;

    iget-object v14, v0, Lojd;->m:Lial;

    iget-object v15, v0, Lojd;->n:Lial;

    iget-boolean v10, v0, Lojd;->f:Z

    iget-boolean v13, v0, Lojd;->g:Z

    iget-boolean v11, v0, Lojd;->h:Z

    iget-boolean v12, v0, Lojd;->i:Z

    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v7, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v1, v2, Lslr;->c:Ldqr;

    move-object/from16 v16, v3

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v3

    invoke-static {v8, v9}, Ldqr;->h(J)I

    move-result v8

    invoke-virtual {v7, v3, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v17, 0x1

    if-eqz v10, :cond_e9

    if-gez v3, :cond_8a

    goto/16 :goto_e9

    :cond_8a
    invoke-interface {v4, v3}, Lkrh;->b(I)I

    move-result v3

    invoke-virtual {v6, v3}, Ltor;->c(I)Lial;

    move-result-object v9

    iget v10, v9, Lial;->a:F

    move-object/from16 v19, v9

    iget-wide v8, v6, Ltor;->c:J

    const/16 v20, 0x20

    shr-long v8, v8, v20

    long-to-int v8, v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-static {v10, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    move-object/from16 v9, v19

    iget v10, v9, Lial;->b:F

    invoke-static {v14, v8, v10}, Lnjd;->a(Lial;FF)Z

    move-result v10

    move-object/from16 v19, v7

    iget v7, v9, Lial;->d:F

    invoke-static {v14, v8, v7}, Lnjd;->a(Lial;FF)Z

    move-result v7

    invoke-virtual {v6, v3}, Ltor;->a(I)Lxnl;

    move-result-object v3

    move/from16 v20, v7

    sget-object v7, Lxnl;->d:Lxnl;

    if-ne v3, v7, :cond_c0

    move/from16 v3, v17

    goto :goto_c1

    :cond_c0
    const/4 v3, 0x0

    :goto_c1
    if-nez v10, :cond_c8

    if-eqz v20, :cond_c6

    goto :goto_c8

    :cond_c6
    const/4 v7, 0x0

    goto :goto_ca

    :cond_c8
    :goto_c8
    move/from16 v7, v17

    :goto_ca
    if-eqz v10, :cond_ce

    if-nez v20, :cond_d0

    :cond_ce
    or-int/lit8 v7, v7, 0x2

    :cond_d0
    if-eqz v3, :cond_d4

    or-int/lit8 v7, v7, 0x4

    :cond_d4
    iget v3, v9, Lial;->b:F

    iget v10, v9, Lial;->d:F

    move v9, v11

    move v11, v10

    move/from16 v18, v12

    move v12, v7

    move-object/from16 v7, v19

    move/from16 v19, v18

    move/from16 v18, v9

    move v9, v3

    const/4 v3, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_ee

    :cond_e9
    :goto_e9
    move/from16 v18, v11

    move/from16 v19, v12

    const/4 v3, 0x0

    :goto_ee
    if-eqz v13, :cond_1ac

    if-eqz v1, :cond_fd

    iget-wide v8, v1, Ldqr;->a:J

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v8, v9}, Ldqr;->h(J)I

    move-result v8

    goto :goto_ff

    :cond_fd
    const/4 v1, -0x1

    move v8, v1

    :goto_ff
    if-ltz v1, :cond_1ac

    if-ge v1, v8, :cond_1ac

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v1}, Lkrh;->b(I)I

    move-result v2

    invoke-interface {v4, v8}, Lkrh;->b(I)I

    move-result v9

    sub-int v10, v9, v2

    mul-int/lit8 v10, v10, 0x4

    new-array v10, v10, [F

    iget-object v11, v6, Ltor;->b:Lueg;

    invoke-static {v2, v9}, Leqr;->a(II)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13, v10}, Lueg;->a(J[F)V

    :goto_125
    if-ge v1, v8, :cond_1ac

    invoke-interface {v4, v1}, Lkrh;->b(I)I

    move-result v9

    sub-int v11, v9, v2

    mul-int/lit8 v11, v11, 0x4

    aget v12, v10, v11

    add-int/lit8 v13, v11, 0x1

    aget v13, v10, v13

    add-int/lit8 v20, v11, 0x2

    aget v3, v10, v20

    add-int/lit8 v11, v11, 0x3

    aget v11, v10, v11

    move/from16 v20, v1

    iget v1, v14, Lial;->a:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_148

    move/from16 v21, v17

    goto :goto_14a

    :cond_148
    const/16 v21, 0x0

    :goto_14a
    iget v1, v14, Lial;->c:F

    cmpg-float v1, v12, v1

    if-gez v1, :cond_153

    move/from16 v1, v17

    goto :goto_154

    :cond_153
    const/4 v1, 0x0

    :goto_154
    and-int v1, v21, v1

    move/from16 v21, v1

    iget v1, v14, Lial;->b:F

    cmpg-float v1, v1, v11

    if-gez v1, :cond_161

    move/from16 v1, v17

    goto :goto_162

    :cond_161
    const/4 v1, 0x0

    :goto_162
    and-int v1, v21, v1

    move/from16 v21, v1

    iget v1, v14, Lial;->d:F

    cmpg-float v1, v13, v1

    if-gez v1, :cond_16f

    move/from16 v1, v17

    goto :goto_170

    :cond_16f
    const/4 v1, 0x0

    :goto_170
    and-int v1, v21, v1

    invoke-static {v14, v12, v13}, Lnjd;->a(Lial;FF)Z

    move-result v21

    if-eqz v21, :cond_17e

    invoke-static {v14, v3, v11}, Lnjd;->a(Lial;FF)Z

    move-result v21

    if-nez v21, :cond_180

    :cond_17e
    or-int/lit8 v1, v1, 0x2

    :cond_180
    invoke-virtual {v6, v9}, Ltor;->a(I)Lxnl;

    move-result-object v9

    move/from16 v21, v1

    sget-object v1, Lxnl;->d:Lxnl;

    if-ne v9, v1, :cond_196

    or-int/lit8 v1, v21, 0x4

    move v9, v12

    move v12, v11

    move v11, v3

    move-object v3, v10

    move v10, v13

    move v13, v1

    :goto_192
    move v1, v8

    move/from16 v8, v20

    goto :goto_19e

    :cond_196
    move v9, v12

    move v12, v11

    move v11, v3

    move-object v3, v10

    move v10, v13

    move/from16 v13, v21

    goto :goto_192

    :goto_19e
    invoke-virtual/range {v7 .. v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move/from16 v20, v8

    add-int/lit8 v8, v20, 0x1

    move v10, v8

    move v8, v1

    move v1, v10

    move-object v10, v3

    const/4 v3, 0x0

    goto/16 :goto_125

    :cond_1ac
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1b7

    if-eqz v18, :cond_1b7

    invoke-static {v7, v15}, Ll46;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lial;)V

    :cond_1b7
    const/16 v2, 0x22

    if-lt v1, v2, :cond_1c0

    if-eqz v19, :cond_1c0

    invoke-static {v7, v6, v14}, Lm46;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ltor;Lial;)V

    :cond_1c0
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lrcc;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v5, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lojd;->e:Z

    :cond_1ce
    :goto_1ce
    return-void
.end method
