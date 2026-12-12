.class public final synthetic Lteg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:[F

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-wide v1, v0, Lteg;->c:J

    iget-object v3, v0, Lteg;->d:[F

    iget-object v4, v0, Lteg;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lteg;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v5, p1

    check-cast v5, Ljoi;

    iget v6, v5, Ljoi;->b:I

    iget-object v7, v5, Ljoi;->a:Lh80;

    iget v8, v5, Ljoi;->c:I

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v9

    if-le v6, v9, :cond_1d

    iget v6, v5, Ljoi;->b:I

    goto :goto_21

    :cond_1d
    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v6

    :goto_21
    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v9

    if-ge v8, v9, :cond_28

    goto :goto_2c

    :cond_28
    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v8

    :goto_2c
    invoke-virtual {v5, v6}, Ljoi;->b(I)I

    move-result v1

    invoke-virtual {v5, v8}, Ljoi;->b(I)I

    move-result v2

    invoke-static {v1, v2}, Leqr;->a(II)J

    move-result-wide v1

    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v7, Lh80;->c:Loor;

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v8

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v9

    iget-object v10, v6, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v12, 0x0

    if-ltz v8, :cond_17c

    if-ge v8, v11, :cond_176

    if-le v9, v8, :cond_170

    if-gt v9, v11, :cond_16a

    sub-int v11, v9, v8

    mul-int/lit8 v11, v11, 0x4

    array-length v13, v3

    sub-int/2addr v13, v5

    if-lt v13, v11, :cond_164

    invoke-virtual {v6, v8}, Loor;->f(I)I

    move-result v11

    add-int/lit8 v12, v9, -0x1

    invoke-virtual {v6, v12}, Loor;->f(I)I

    move-result v12

    new-instance v13, Lcbb;

    invoke-direct {v13, v6}, Lcbb;-><init>(Loor;)V

    if-gt v11, v12, :cond_117

    move v15, v5

    :goto_71
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    move-wide/from16 v16, v1

    invoke-virtual {v6, v11}, Loor;->e(I)I

    move-result v1

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v6, v11}, Loor;->g(I)F

    move-result v14

    invoke-virtual {v6, v11}, Loor;->d(I)F

    move-result v18

    move/from16 p1, v2

    invoke-virtual {v10, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    move-object/from16 v19, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_98

    move v2, v3

    goto :goto_99

    :cond_98
    const/4 v2, 0x0

    :goto_99
    move/from16 v20, v15

    move/from16 v15, p1

    :goto_9d
    if-ge v15, v1, :cond_10a

    invoke-virtual {v10, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v21

    if-eqz v2, :cond_d5

    if-nez v21, :cond_b9

    move/from16 p1, v1

    const/4 v1, 0x0

    invoke-virtual {v13, v15, v1, v1, v3}, Lcbb;->a(IZZZ)F

    move-result v21

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v13, v1, v3, v3, v3}, Lcbb;->a(IZZZ)F

    move-result v1

    move/from16 p0, v2

    move v2, v1

    :goto_b7
    const/4 v1, 0x0

    goto :goto_f3

    :cond_b9
    move/from16 p1, v1

    if-eqz v21, :cond_d1

    const/4 v1, 0x0

    invoke-virtual {v13, v15, v1, v1, v1}, Lcbb;->a(IZZZ)F

    move-result v21

    move/from16 p0, v2

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v13, v2, v3, v3, v1}, Lcbb;->a(IZZZ)F

    move-result v2

    move/from16 v22, v21

    move/from16 v21, v2

    move/from16 v2, v22

    goto :goto_f3

    :cond_d1
    move/from16 p0, v2

    const/4 v1, 0x0

    goto :goto_e9

    :cond_d5
    move/from16 p1, v1

    move/from16 p0, v2

    const/4 v1, 0x0

    if-eqz v21, :cond_e9

    invoke-virtual {v13, v15, v1, v1, v3}, Lcbb;->a(IZZZ)F

    move-result v2

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v13, v1, v3, v3, v3}, Lcbb;->a(IZZZ)F

    move-result v1

    move/from16 v21, v1

    goto :goto_b7

    :cond_e9
    :goto_e9
    invoke-virtual {v13, v15, v1, v1, v1}, Lcbb;->a(IZZZ)F

    move-result v21

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v13, v2, v3, v3, v1}, Lcbb;->a(IZZZ)F

    move-result v2

    :goto_f3
    aput v21, v19, v20

    add-int/lit8 v21, v20, 0x1

    aput v14, v19, v21

    add-int/lit8 v21, v20, 0x2

    aput v2, v19, v21

    add-int/lit8 v2, v20, 0x3

    aput v18, v19, v2

    add-int/lit8 v20, v20, 0x4

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p0

    move/from16 v1, p1

    goto :goto_9d

    :cond_10a
    const/4 v1, 0x0

    if-eq v11, v12, :cond_11c

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v1, v16

    move-object/from16 v3, v19

    move/from16 v15, v20

    goto/16 :goto_71

    :cond_117
    move-wide/from16 v16, v1

    move-object/from16 v19, v3

    const/4 v1, 0x0

    :cond_11c
    iget-boolean v2, v7, Lh80;->f:Z

    if-eqz v2, :cond_138

    invoke-static/range {v16 .. v17}, Ldqr;->g(J)I

    move-result v2

    move v14, v1

    :goto_125
    if-ge v14, v2, :cond_138

    mul-int/lit8 v1, v14, 0x4

    add-int/2addr v1, v5

    add-int/lit8 v3, v1, 0x1

    const/4 v6, 0x0

    aput v6, v19, v3

    add-int/lit8 v1, v1, 0x3

    iget v3, v7, Lh80;->e:F

    aput v3, v19, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_125

    :cond_138
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {v16 .. v17}, Ldqr;->g(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_143
    if-ge v1, v2, :cond_158

    add-int/lit8 v3, v1, 0x1

    aget v5, v19, v3

    iget v6, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v5, v6

    aput v5, v19, v3

    add-int/lit8 v3, v1, 0x3

    aget v5, v19, v3

    add-float/2addr v5, v6

    aput v5, v19, v3

    add-int/lit8 v1, v1, 0x4

    goto :goto_143

    :cond_158
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, v7, Lh80;->e:F

    add-float/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_164
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v12

    :cond_16a
    const-string v0, "endOffset must be smaller or equal to text length"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v12

    :cond_170
    const-string v0, "endOffset must be greater than startOffset"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v12

    :cond_176
    const-string v0, "startOffset must be less than text length"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v12

    :cond_17c
    const-string v0, "startOffset must be > 0"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v12
.end method
