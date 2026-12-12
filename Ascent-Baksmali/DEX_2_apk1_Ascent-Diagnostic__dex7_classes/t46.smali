.class public final Lt46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lc20;

.field public b:Lqcc;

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

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lial;

.field public o:Lial;

.field public p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public q:[F

.field public r:Landroid/graphics/Matrix;


# virtual methods
.method public final a()V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lt46;->r:Landroid/graphics/Matrix;

    iget-object v2, v0, Lt46;->q:[F

    iget-object v3, v0, Lt46;->b:Lqcc;

    iget-object v4, v3, Lqcc;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v3, Lqcc;->a:Lc20;

    invoke-virtual {v5, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_19

    return-void

    :cond_19
    iget-object v5, v0, Lt46;->m:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lh3f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lh3f;->a:[F

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lt46;->a:Lc20;

    invoke-virtual {v5, v2}, Lc20;->x([F)V

    invoke-static {v1, v2}, Ls60;->a(Landroid/graphics/Matrix;[F)V

    iget-object v6, v0, Lt46;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v2, v0, Lt46;->j:Lslr;

    iget-wide v7, v2, Lslr;->b:J

    iget-object v5, v0, Lt46;->l:Lkrh;

    iget-object v13, v0, Lt46;->k:Ltor;

    iget-object v14, v13, Ltor;->b:Lueg;

    iget-object v15, v0, Lt46;->n:Lial;

    iget v12, v15, Lial;->d:F

    iget v9, v15, Lial;->b:F

    iget-object v10, v0, Lt46;->o:Lial;

    iget-boolean v11, v0, Lt46;->f:Z

    move-object/from16 v16, v4

    iget-boolean v4, v0, Lt46;->g:Z

    move/from16 v17, v4

    iget-boolean v4, v0, Lt46;->h:Z

    move/from16 v18, v4

    iget-boolean v4, v0, Lt46;->i:Z

    invoke-virtual {v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v6, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v1, v2, Lslr;->c:Ldqr;

    move/from16 v19, v4

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v4

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v7

    invoke-virtual {v6, v4, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v11, :cond_c7

    if-gez v4, :cond_6c

    goto/16 :goto_c7

    :cond_6c
    invoke-interface {v5, v4}, Lkrh;->b(I)I

    move-result v4

    invoke-virtual {v13, v4}, Ltor;->c(I)Lial;

    move-result-object v8

    iget v11, v8, Lial;->a:F

    move-object/from16 v21, v8

    iget-wide v7, v13, Ltor;->c:J

    const/16 v22, 0x20

    shr-long v7, v7, v22

    long-to-int v7, v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-static {v11, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    move-object/from16 v8, v21

    iget v11, v8, Lial;->b:F

    invoke-static {v15, v7, v11}, Ln46;->a(Lial;FF)Z

    move-result v11

    move-object/from16 v21, v6

    iget v6, v8, Lial;->d:F

    invoke-static {v15, v7, v6}, Ln46;->a(Lial;FF)Z

    move-result v6

    invoke-virtual {v13, v4}, Ltor;->a(I)Lxnl;

    move-result-object v4

    move/from16 v22, v6

    sget-object v6, Lxnl;->d:Lxnl;

    if-ne v4, v6, :cond_a2

    move/from16 v4, v20

    goto :goto_a3

    :cond_a2
    const/4 v4, 0x0

    :goto_a3
    if-nez v11, :cond_aa

    if-eqz v22, :cond_a8

    goto :goto_aa

    :cond_a8
    const/4 v6, 0x0

    goto :goto_ac

    :cond_aa
    :goto_aa
    move/from16 v6, v20

    :goto_ac
    if-eqz v11, :cond_b0

    if-nez v22, :cond_b2

    :cond_b0
    or-int/lit8 v6, v6, 0x2

    :cond_b2
    if-eqz v4, :cond_b6

    or-int/lit8 v6, v6, 0x4

    :cond_b6
    move v11, v6

    iget v4, v8, Lial;->b:F

    iget v6, v8, Lial;->d:F

    move-object v8, v10

    move v10, v6

    move-object v0, v8

    move v8, v4

    move v4, v9

    move v9, v6

    move-object/from16 v6, v21

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_c9

    :cond_c7
    :goto_c7
    move v4, v9

    move-object v0, v10

    :goto_c9
    if-eqz v17, :cond_17e

    if-eqz v1, :cond_d8

    iget-wide v7, v1, Ldqr;->a:J

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v7

    goto :goto_da

    :cond_d8
    const/4 v1, -0x1

    move v7, v1

    :goto_da
    if-ltz v1, :cond_17e

    if-ge v1, v7, :cond_17e

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v1}, Lkrh;->b(I)I

    move-result v2

    invoke-interface {v5, v7}, Lkrh;->b(I)I

    move-result v8

    sub-int v9, v8, v2

    mul-int/lit8 v9, v9, 0x4

    new-array v9, v9, [F

    invoke-static {v2, v8}, Leqr;->a(II)J

    move-result-wide v10

    invoke-virtual {v14, v10, v11, v9}, Lueg;->a(J[F)V

    :goto_fe
    if-ge v1, v7, :cond_17e

    invoke-interface {v5, v1}, Lkrh;->b(I)I

    move-result v8

    sub-int v10, v8, v2

    mul-int/lit8 v10, v10, 0x4

    aget v11, v9, v10

    add-int/lit8 v17, v10, 0x1

    move/from16 v21, v1

    aget v1, v9, v17

    add-int/lit8 v17, v10, 0x2

    move/from16 v22, v2

    aget v2, v9, v17

    add-int/lit8 v10, v10, 0x3

    aget v10, v9, v10

    move-object/from16 v17, v5

    iget v5, v15, Lial;->a:F

    cmpg-float v5, v5, v2

    if-gez v5, :cond_125

    move/from16 v23, v20

    goto :goto_127

    :cond_125
    const/16 v23, 0x0

    :goto_127
    iget v5, v15, Lial;->c:F

    cmpg-float v5, v11, v5

    if-gez v5, :cond_130

    move/from16 v5, v20

    goto :goto_131

    :cond_130
    const/4 v5, 0x0

    :goto_131
    and-int v5, v23, v5

    cmpg-float v23, v4, v10

    if-gez v23, :cond_13a

    move/from16 v23, v20

    goto :goto_13c

    :cond_13a
    const/16 v23, 0x0

    :goto_13c
    and-int v5, v5, v23

    cmpg-float v23, v1, v12

    if-gez v23, :cond_145

    move/from16 v23, v20

    goto :goto_147

    :cond_145
    const/16 v23, 0x0

    :goto_147
    and-int v5, v5, v23

    invoke-static {v15, v11, v1}, Ln46;->a(Lial;FF)Z

    move-result v23

    if-eqz v23, :cond_155

    invoke-static {v15, v2, v10}, Ln46;->a(Lial;FF)Z

    move-result v23

    if-nez v23, :cond_157

    :cond_155
    or-int/lit8 v5, v5, 0x2

    :cond_157
    invoke-virtual {v13, v8}, Ltor;->a(I)Lxnl;

    move-result-object v8

    move/from16 v23, v1

    sget-object v1, Lxnl;->d:Lxnl;

    if-ne v8, v1, :cond_163

    or-int/lit8 v5, v5, 0x4

    :cond_163
    move v8, v11

    move v1, v12

    move v12, v5

    move-object v5, v9

    move v11, v10

    move/from16 v9, v23

    move v10, v2

    move v2, v7

    move/from16 v7, v21

    invoke-virtual/range {v6 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move/from16 v21, v7

    add-int/lit8 v7, v21, 0x1

    move v12, v1

    move-object v9, v5

    move v1, v7

    move-object/from16 v5, v17

    move v7, v2

    move/from16 v2, v22

    goto :goto_fe

    :cond_17e
    move v1, v12

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v2, v5, :cond_18a

    if-eqz v18, :cond_18a

    invoke-static {v6, v0}, Lk46;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lial;)V

    :cond_18a
    const/16 v0, 0x22

    if-lt v2, v0, :cond_1c9

    if-eqz v19, :cond_1c9

    invoke-virtual {v15}, Lial;->j()Z

    move-result v0

    if-nez v0, :cond_1c9

    iget v0, v14, Lueg;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v14, v4}, Lueg;->e(F)I

    move-result v4

    invoke-static {v4, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    invoke-virtual {v14, v1}, Lueg;->e(F)I

    move-result v1

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    if-gt v4, v0, :cond_1c9

    :goto_1b1
    invoke-virtual {v13, v4}, Ltor;->f(I)F

    move-result v1

    invoke-virtual {v14, v4}, Lueg;->g(I)F

    move-result v2

    invoke-virtual {v14, v4}, Lueg;->f(I)F

    move-result v5

    invoke-virtual {v14, v4}, Lueg;->b(I)F

    move-result v7

    invoke-static {v6, v1, v2, v5, v7}, Lb5;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v4, v0, :cond_1c9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b1

    :cond_1c9
    invoke-virtual {v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lt46;->e:Z

    return-void
.end method
