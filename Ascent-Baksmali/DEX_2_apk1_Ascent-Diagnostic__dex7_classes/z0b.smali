.class public final Lz0b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Ljava/lang/String;


# direct methods
.method public static a(Lxpi;)Lz0b;
    .registers 30

    move-object/from16 v0, p0

    const/16 v1, 0x15

    :try_start_4
    invoke-virtual {v0, v1}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v2

    iget v3, v0, Lxpi;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_15
    const/4 v7, 0x1

    if-ge v5, v2, :cond_32

    invoke-virtual {v0, v7}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v7

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v7, :cond_2f

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v9

    add-int/lit8 v10, v9, 0x4

    add-int/2addr v6, v10

    invoke-virtual {v0, v9}, Lxpi;->G(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_32
    invoke-virtual {v0, v3}, Lxpi;->F(I)V

    new-array v3, v6, [B

    const/4 v5, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move v10, v5

    move v11, v10

    move v12, v8

    move-object v13, v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v8, v11

    move v9, v8

    :goto_43
    if-ge v14, v2, :cond_cd

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v16

    move/from16 v17, v7

    and-int/lit8 v7, v16, 0x3f

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v4

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_54
    if-ge v1, v4, :cond_bf

    move/from16 v19, v1

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v1

    move/from16 v20, v2

    sget-object v2, Lllg;->a:[B

    move/from16 v21, v4

    const/4 v4, 0x4

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x4

    iget-object v2, v0, Lxpi;->a:[B

    iget v4, v0, Lxpi;->b:I

    invoke-static {v2, v4, v3, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x21

    if-ne v7, v2, :cond_ae

    if-nez v19, :cond_ae

    add-int v2, v15, v1

    invoke-static {v15, v3, v2}, Lllg;->c(I[BI)Lilg;

    move-result-object v2

    iget v4, v2, Lilg;->e:I

    add-int/lit8 v4, v4, 0x8

    iget v8, v2, Lilg;->f:I

    add-int/lit8 v8, v8, 0x8

    iget v9, v2, Lilg;->l:I

    iget v10, v2, Lilg;->m:I

    iget v11, v2, Lilg;->n:I

    iget v12, v2, Lilg;->k:F

    iget v13, v2, Lilg;->a:I

    iget-boolean v5, v2, Lilg;->b:Z

    move-object/from16 v28, v3

    iget v3, v2, Lilg;->c:I

    move/from16 v24, v3

    iget v3, v2, Lilg;->d:I

    move/from16 v25, v3

    iget-object v3, v2, Lilg;->g:[I

    iget v2, v2, Lilg;->h:I

    move/from16 v27, v2

    move-object/from16 v26, v3

    move/from16 v23, v5

    move/from16 v22, v13

    invoke-static/range {v22 .. v27}, Lcr4;->a(IZII[II)Ljava/lang/String;

    move-result-object v13

    move v5, v4

    goto :goto_b2

    :cond_ae
    move-object/from16 v28, v3

    move/from16 v5, v22

    :goto_b2
    add-int/2addr v15, v1

    invoke-virtual {v0, v1}, Lxpi;->G(I)V

    add-int/lit8 v1, v19, 0x1

    move/from16 v2, v20

    move/from16 v4, v21

    move-object/from16 v3, v28

    goto :goto_54

    :cond_bf
    move/from16 v20, v2

    move-object/from16 v28, v3

    move/from16 v22, v5

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v17

    move/from16 v1, v18

    goto/16 :goto_43

    :cond_cd
    move/from16 v18, v1

    move-object/from16 v28, v3

    move/from16 v17, v7

    if-nez v6, :cond_d8

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_dc

    :cond_d8
    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_dc
    new-instance v1, Lz0b;

    add-int/lit8 v2, v18, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz0b;->a:Ljava/util/List;

    iput v2, v1, Lz0b;->b:I

    iput v5, v1, Lz0b;->c:I

    iput v8, v1, Lz0b;->d:I

    iput v9, v1, Lz0b;->e:I

    iput v10, v1, Lz0b;->f:I

    iput v11, v1, Lz0b;->g:I

    iput v12, v1, Lz0b;->h:F

    iput-object v13, v1, Lz0b;->i:Ljava/lang/String;
    :try_end_f5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_f5} :catch_f6

    return-object v1

    :catch_f6
    move-exception v0

    const-string v1, "Error parsing HEVC config"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method
