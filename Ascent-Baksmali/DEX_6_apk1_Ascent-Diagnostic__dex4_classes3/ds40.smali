.class public final Lds40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Ljava/io/StringReader;

.field public final d:[C

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:[I

.field public m:I

.field public n:[Ljava/lang/String;

.field public o:[I


# direct methods
.method public constructor <init>(Ljava/io/StringReader;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lds40;->d:[C

    const/4 v0, 0x0

    iput v0, p0, Lds40;->e:I

    iput v0, p0, Lds40;->f:I

    iput v0, p0, Lds40;->g:I

    iput v0, p0, Lds40;->h:I

    iput v0, p0, Lds40;->i:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lds40;->l:[I

    const/4 v3, 0x1

    iput v3, p0, Lds40;->m:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lds40;->n:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lds40;->o:[I

    iput-object p1, p0, Lds40;->c:Ljava/io/StringReader;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .registers 8

    invoke-virtual {p0}, Lds40;->i()I

    move-result v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lds40;->i()I

    move-result v2

    invoke-static {v2}, Les40;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lds40;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x12

    invoke-static {v4, v3, v2}, Lyhv;->e(IILjava/lang/String;)I

    move-result v3

    const/16 v4, 0x9

    if-ne v0, v4, :cond_27

    const-string v0, "adapter-not-null-safe"

    goto :goto_29

    :cond_27
    const-string v0, "unexpected-json-structure"

    :goto_29
    add-int/lit8 v3, v3, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected "

    const-string v5, " but was "

    invoke-static {v4, v3, p1, v5, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\nSee "

    invoke-static {v4, p0, p1, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lds40;->i:I

    iget-object v1, p0, Lds40;->l:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lds40;->m:I

    iget-object p0, p0, Lds40;->c:Ljava/io/StringReader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final f()I
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lds40;->l:[I

    iget v2, v0, Lds40;->m:I

    add-int/lit8 v3, v2, -0x1

    aget v4, v1, v3

    const/16 v8, 0x5d

    const/16 v9, 0x3b

    const/16 v10, 0x2c

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/4 v14, 0x4

    const/4 v15, 0x5

    const/16 v16, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/16 v19, -0x1

    const/4 v6, 0x1

    if-ne v4, v6, :cond_21

    aput v5, v1, v3

    goto :goto_79

    :cond_21
    if-ne v4, v5, :cond_3a

    invoke-virtual {v0, v6}, Lds40;->v(Z)I

    move-result v1

    if-eq v1, v10, :cond_79

    if-eq v1, v9, :cond_36

    if-ne v1, v8, :cond_30

    move v12, v14

    goto/16 :goto_291

    :cond_30
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lds40;->z(Ljava/lang/String;)V

    throw v16

    :cond_36
    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_3a
    if-eq v4, v12, :cond_3e

    if-ne v4, v15, :cond_42

    :cond_3e
    move/from16 v21, v14

    goto/16 :goto_252

    :cond_42
    if-ne v4, v14, :cond_5c

    aput v15, v1, v3

    invoke-virtual {v0, v6}, Lds40;->v(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_79

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_56

    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_56
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lds40;->z(Ljava/lang/String;)V

    throw v16

    :cond_5c
    if-ne v4, v11, :cond_63

    add-int/lit8 v2, v2, -0x1

    aput v13, v1, v2

    goto :goto_79

    :cond_63
    if-ne v4, v13, :cond_75

    invoke-virtual {v0, v7}, Lds40;->v(Z)I

    move-result v1

    move/from16 v2, v19

    if-ne v1, v2, :cond_71

    const/16 v12, 0x11

    goto/16 :goto_291

    :cond_71
    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_75
    const/16 v1, 0x8

    if-eq v4, v1, :cond_24a

    :cond_79
    :goto_79
    invoke-virtual {v0, v6}, Lds40;->v(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_247

    const/16 v2, 0x27

    if-eq v1, v2, :cond_243

    if-eq v1, v10, :cond_232

    if-eq v1, v9, :cond_232

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_291

    if-eq v1, v8, :cond_22d

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_22a

    iget v1, v0, Lds40;->e:I

    const/16 v19, -0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lds40;->e:I

    iget-object v2, v0, Lds40;->d:[C

    aget-char v1, v2, v1

    const/16 v3, 0x74

    if-eq v1, v3, :cond_cb

    const/16 v3, 0x54

    if-ne v1, v3, :cond_a8

    goto :goto_cb

    :cond_a8
    const/16 v3, 0x66

    if-eq v1, v3, :cond_c5

    const/16 v3, 0x46

    if-ne v1, v3, :cond_b1

    goto :goto_c5

    :cond_b1
    const/16 v3, 0x6e

    if-eq v1, v3, :cond_bf

    const/16 v3, 0x4e

    if-ne v1, v3, :cond_ba

    goto :goto_bf

    :cond_ba
    move v4, v7

    move/from16 v17, v4

    goto/16 :goto_11f

    :cond_bf
    :goto_bf
    const-string v1, "NULL"

    const-string v3, "null"

    move v4, v13

    goto :goto_d0

    :cond_c5
    :goto_c5
    const-string v1, "FALSE"

    const-string v3, "false"

    move v4, v11

    goto :goto_d0

    :cond_cb
    :goto_cb
    const-string v1, "TRUE"

    const-string v3, "true"

    move v4, v15

    :goto_d0
    move v8, v7

    :goto_d1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    iget v10, v0, Lds40;->e:I

    move/from16 v17, v7

    iget v7, v0, Lds40;->f:I

    if-ge v8, v9, :cond_101

    add-int/2addr v10, v8

    if-lt v10, v7, :cond_eb

    add-int/lit8 v7, v8, 0x1

    invoke-virtual {v0, v7}, Lds40;->s(I)Z

    move-result v7

    if-nez v7, :cond_eb

    :cond_e8
    :goto_e8
    move/from16 v4, v17

    goto :goto_11f

    :cond_eb
    iget v7, v0, Lds40;->e:I

    add-int/2addr v7, v8

    aget-char v7, v2, v7

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v7, v9, :cond_fc

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v7, v9, :cond_e8

    :cond_fc
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v17

    goto :goto_d1

    :cond_101
    add-int/2addr v10, v9

    if-lt v10, v7, :cond_10c

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v0, v1}, Lds40;->s(I)Z

    move-result v1

    if-eqz v1, :cond_118

    :cond_10c
    iget v1, v0, Lds40;->e:I

    add-int/2addr v1, v9

    aget-char v1, v2, v1

    invoke-virtual {v0, v1}, Lds40;->j(C)Z

    move-result v1

    if-eqz v1, :cond_118

    goto :goto_e8

    :cond_118
    iget v1, v0, Lds40;->e:I

    add-int/2addr v1, v9

    iput v1, v0, Lds40;->e:I

    iput v4, v0, Lds40;->i:I

    :goto_11f
    if-nez v4, :cond_229

    iget v1, v0, Lds40;->e:I

    iget v3, v0, Lds40;->f:I

    move v8, v6

    move/from16 v4, v17

    move v7, v4

    move/from16 v20, v7

    const-wide/16 v9, 0x0

    const-wide/16 v18, 0x0

    :goto_12f
    add-int v13, v1, v4

    if-ne v13, v3, :cond_14a

    const/16 v1, 0x400

    if-ne v4, v1, :cond_13b

    :cond_137
    :goto_137
    move/from16 v7, v17

    goto/16 :goto_212

    :cond_13b
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1}, Lds40;->s(I)Z

    move-result v1

    if-nez v1, :cond_146

    move v1, v5

    goto/16 :goto_1b7

    :cond_146
    iget v1, v0, Lds40;->e:I

    iget v3, v0, Lds40;->f:I

    :cond_14a
    add-int v13, v1, v4

    aget-char v13, v2, v13

    const/16 v14, 0x2b

    if-eq v13, v14, :cond_207

    const/16 v14, 0x45

    if-eq v13, v14, :cond_1ff

    const/16 v14, 0x65

    if-eq v13, v14, :cond_1ff

    const/16 v14, 0x2d

    if-eq v13, v14, :cond_1f4

    const/16 v14, 0x2e

    if-eq v13, v14, :cond_1ef

    const/16 v14, 0x30

    if-lt v13, v14, :cond_1af

    const/16 v14, 0x39

    if-le v13, v14, :cond_16b

    goto :goto_1af

    :cond_16b
    if-eq v7, v6, :cond_1a7

    if-nez v7, :cond_170

    goto :goto_1a7

    :cond_170
    if-ne v7, v5, :cond_199

    cmp-long v14, v9, v18

    if-nez v14, :cond_177

    goto :goto_137

    :cond_177
    add-int/lit8 v13, v13, -0x30

    const-wide/16 v22, 0xa

    mul-long v22, v22, v9

    const-wide v24, -0xcccccccccccccccL

    cmp-long v14, v9, v24

    int-to-long v5, v13

    sub-long v22, v22, v5

    if-gtz v14, :cond_18f

    if-nez v14, :cond_191

    cmp-long v5, v22, v9

    if-gez v5, :cond_191

    :cond_18f
    const/4 v5, 0x1

    goto :goto_193

    :cond_191
    move/from16 v5, v17

    :goto_193
    and-int/2addr v8, v5

    move-wide/from16 v9, v22

    :cond_196
    const/4 v6, 0x7

    goto/16 :goto_20b

    :cond_199
    if-ne v7, v12, :cond_19f

    const/4 v6, 0x7

    const/4 v7, 0x4

    goto/16 :goto_20b

    :cond_19f
    if-eq v7, v15, :cond_1a3

    if-ne v7, v11, :cond_196

    :cond_1a3
    const/4 v6, 0x7

    const/4 v7, 0x7

    goto/16 :goto_20b

    :cond_1a7
    :goto_1a7
    add-int/lit8 v13, v13, -0x30

    neg-int v5, v13

    int-to-long v9, v5

    const/4 v6, 0x7

    const/4 v7, 0x2

    goto/16 :goto_20b

    :cond_1af
    :goto_1af
    invoke-virtual {v0, v13}, Lds40;->j(C)Z

    move-result v1

    if-eqz v1, :cond_1b6

    goto :goto_137

    :cond_1b6
    const/4 v1, 0x2

    :goto_1b7
    if-ne v7, v1, :cond_1e1

    if-eqz v8, :cond_1c5

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v9, v5

    if-nez v1, :cond_1c8

    if-eqz v20, :cond_1c5

    const/4 v6, 0x1

    goto :goto_1ca

    :cond_1c5
    const/4 v5, 0x2

    const/4 v7, 0x2

    goto :goto_1e2

    :cond_1c8
    move/from16 v6, v20

    :goto_1ca
    cmp-long v1, v9, v18

    if-nez v1, :cond_1d1

    if-nez v6, :cond_1c5

    goto :goto_1d4

    :cond_1d1
    if-eqz v6, :cond_1d4

    goto :goto_1d5

    :cond_1d4
    :goto_1d4
    neg-long v9, v9

    :goto_1d5
    iput-wide v9, v0, Lds40;->j:J

    iget v1, v0, Lds40;->e:I

    add-int/2addr v1, v4

    iput v1, v0, Lds40;->e:I

    const/16 v7, 0xf

    :goto_1de
    iput v7, v0, Lds40;->i:I

    goto :goto_212

    :cond_1e1
    move v5, v1

    :goto_1e2
    if-eq v7, v5, :cond_1ea

    const/4 v1, 0x4

    if-eq v7, v1, :cond_1ea

    const/4 v6, 0x7

    if-ne v7, v6, :cond_137

    :cond_1ea
    iput v4, v0, Lds40;->k:I

    const/16 v7, 0x10

    goto :goto_1de

    :cond_1ef
    const/4 v6, 0x7

    if-ne v7, v5, :cond_137

    move v7, v12

    goto :goto_20b

    :cond_1f4
    const/4 v6, 0x7

    if-nez v7, :cond_1fb

    const/4 v7, 0x1

    const/16 v20, 0x1

    goto :goto_20b

    :cond_1fb
    if-ne v7, v15, :cond_137

    :goto_1fd
    move v7, v11

    goto :goto_20b

    :cond_1ff
    const/4 v6, 0x7

    if-eq v7, v5, :cond_205

    const/4 v5, 0x4

    if-ne v7, v5, :cond_137

    :cond_205
    move v7, v15

    goto :goto_20b

    :cond_207
    const/4 v6, 0x7

    if-ne v7, v15, :cond_137

    goto :goto_1fd

    :goto_20b
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x4

    goto/16 :goto_12f

    :goto_212
    if-eqz v7, :cond_215

    return v7

    :cond_215
    iget v1, v0, Lds40;->e:I

    aget-char v1, v2, v1

    invoke-virtual {v0, v1}, Lds40;->j(C)Z

    move-result v1

    if-eqz v1, :cond_223

    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_223
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lds40;->z(Ljava/lang/String;)V

    throw v16

    :cond_229
    return v4

    :cond_22a
    const/4 v12, 0x1

    goto/16 :goto_291

    :cond_22d
    move v1, v6

    if-ne v4, v1, :cond_233

    const/4 v12, 0x4

    goto :goto_291

    :cond_232
    move v1, v6

    :cond_233
    if-eq v4, v1, :cond_23f

    const/4 v5, 0x2

    if-ne v4, v5, :cond_239

    goto :goto_23f

    :cond_239
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lds40;->z(Ljava/lang/String;)V

    throw v16

    :cond_23f
    :goto_23f
    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_243
    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_247
    const/16 v12, 0x9

    goto :goto_291

    :cond_24a
    move/from16 v17, v7

    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v17

    :goto_252
    aput v21, v1, v3

    const/16 v1, 0x7d

    if-ne v4, v15, :cond_26f

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lds40;->v(Z)I

    move-result v3

    if-eq v3, v10, :cond_26f

    if-eq v3, v9, :cond_26b

    if-ne v3, v1, :cond_265

    :goto_263
    move v12, v5

    goto :goto_291

    :cond_265
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lds40;->z(Ljava/lang/String;)V

    throw v16

    :cond_26b
    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_26f
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lds40;->v(Z)I

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_28f

    const/16 v3, 0x27

    if-eq v2, v3, :cond_28b

    if-ne v2, v1, :cond_287

    if-eq v4, v15, :cond_281

    goto :goto_263

    :cond_281
    const-string v1, "Expected name"

    invoke-virtual {v0, v1}, Lds40;->z(Ljava/lang/String;)V

    throw v16

    :cond_287
    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_28b
    invoke-virtual {v0}, Lds40;->x()V

    throw v16

    :cond_28f
    const/16 v12, 0xd

    :cond_291
    :goto_291
    iput v12, v0, Lds40;->i:I

    return v12
.end method

.method public final g()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lds40;->i:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lds40;->f()I

    move-result v0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lds40;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_11
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lds40;->k(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_1c
    const/16 v1, 0x9

    if-ne v0, v1, :cond_27

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lds40;->k(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_27
    const/16 v1, 0xb

    if-ne v0, v1, :cond_2d

    const/4 v0, 0x0

    goto :goto_4e

    :cond_2d
    const/16 v1, 0xf

    if-ne v0, v1, :cond_38

    iget-wide v0, p0, Lds40;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_38
    const/16 v1, 0x10

    if-ne v0, v1, :cond_5e

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lds40;->e:I

    iget v2, p0, Lds40;->k:I

    iget-object v3, p0, Lds40;->d:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lds40;->e:I

    iget v2, p0, Lds40;->k:I

    add-int/2addr v1, v2

    iput v1, p0, Lds40;->e:I

    :goto_4e
    const/4 v1, 0x0

    iput v1, p0, Lds40;->i:I

    iget-object v1, p0, Lds40;->o:[I

    iget p0, p0, Lds40;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_5e
    const-string v0, "a string"

    invoke-virtual {p0, v0}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final h()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lds40;->g:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lds40;->e:I

    iget v2, p0, Lds40;->h:I

    sub-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_11
    iget v4, p0, Lds40;->m:I

    if-ge v3, v4, :cond_59

    iget-object v4, p0, Lds40;->l:[I

    aget v4, v4, v3

    packed-switch v4, :pswitch_data_8c

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unknown scope value: "

    invoke-static {v0, p0, v4}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_36
    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lds40;->n:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-eqz v4, :cond_56

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_56

    :pswitch_45
    iget-object v4, p0, Lds40;->o:[I

    aget v4, v4, v3

    const/16 v5, 0x5b

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_56
    :goto_56
    :pswitch_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_59
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " at line "

    const-string v4, " column "

    invoke-static {v2, v3, v0, v4, v1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, " path "

    invoke-static {v2, v0, p0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_8c
    .packed-switch 0x1
        :pswitch_45
        :pswitch_45
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch
.end method

.method public final i()I
    .registers 2

    iget v0, p0, Lds40;->i:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lds40;->f()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_22

    const/16 p0, 0xa

    return p0

    :pswitch_e
    const/4 p0, 0x7

    return p0

    :pswitch_10
    const/4 p0, 0x5

    return p0

    :pswitch_12
    const/4 p0, 0x6

    return p0

    :pswitch_14
    const/16 p0, 0x9

    return p0

    :pswitch_17
    const/16 p0, 0x8

    return p0

    :pswitch_1a
    const/4 p0, 0x2

    return p0

    :pswitch_1c
    const/4 p0, 0x1

    return p0

    :pswitch_1e
    const/4 p0, 0x4

    return p0

    :pswitch_20
    const/4 p0, 0x3

    return p0

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public final j(C)Z
    .registers 3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3e

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3e

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3e

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x23

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_39

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_39

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_39

    packed-switch p1, :pswitch_data_40

    const/4 p0, 0x1

    return p0

    :cond_39
    :pswitch_39
    invoke-virtual {p0}, Lds40;->x()V

    const/4 p0, 0x0

    throw p0

    :cond_3e
    :pswitch_3e
    const/4 p0, 0x0

    return p0

    :pswitch_data_40
    .packed-switch 0x5b
        :pswitch_3e
        :pswitch_39
        :pswitch_3e
    .end packed-switch
.end method

.method public final k(C)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    iget v2, p0, Lds40;->e:I

    iget v3, p0, Lds40;->f:I

    move v4, v3

    move v3, v2

    :goto_8
    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, p0, Lds40;->d:[C

    if-ge v2, v4, :cond_112

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v7, v2

    if-ne v2, p1, :cond_2b

    sub-int p1, v8, v3

    add-int/lit8 p1, p1, -0x1

    iput v8, p0, Lds40;->e:I

    if-nez v1, :cond_23

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7, v3, p1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_23
    invoke-virtual {v1, v7, v3, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    const/16 v9, 0x5c

    const/16 v10, 0xa

    if-ne v2, v9, :cond_106

    sub-int v2, v8, v3

    add-int/lit8 v4, v2, -0x1

    iput v8, p0, Lds40;->e:I

    if-nez v1, :cond_43

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v2, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_43
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v2, p0, Lds40;->e:I

    iget v3, p0, Lds40;->f:I

    const-string v4, "Unterminated escape sequence"

    if-ne v2, v3, :cond_59

    invoke-virtual {p0, v6}, Lds40;->s(I)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_59

    :cond_55
    invoke-virtual {p0, v4}, Lds40;->z(Ljava/lang/String;)V

    throw v0

    :cond_59
    :goto_59
    iget v2, p0, Lds40;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lds40;->e:I

    aget-char v5, v7, v2

    if-eq v5, v10, :cond_f4

    const/16 v3, 0x22

    if-eq v5, v3, :cond_fb

    const/16 v3, 0x27

    if-eq v5, v3, :cond_fb

    const/16 v3, 0x2f

    if-eq v5, v3, :cond_fb

    if-eq v5, v9, :cond_fb

    const/16 v3, 0x62

    if-eq v5, v3, :cond_f1

    const/16 v3, 0x66

    if-eq v5, v3, :cond_ee

    const/16 v6, 0x6e

    if-eq v5, v6, :cond_fc

    const/16 v6, 0x72

    if-eq v5, v6, :cond_eb

    const/16 v6, 0x74

    if-eq v5, v6, :cond_e8

    const/16 v6, 0x75

    if-ne v5, v6, :cond_e2

    add-int/lit8 v2, v2, 0x5

    iget v5, p0, Lds40;->f:I

    const/4 v6, 0x4

    if-le v2, v5, :cond_9b

    invoke-virtual {p0, v6}, Lds40;->s(I)Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_9b

    :cond_97
    invoke-virtual {p0, v4}, Lds40;->z(Ljava/lang/String;)V

    throw v0

    :cond_9b
    :goto_9b
    iget v2, p0, Lds40;->e:I

    add-int/lit8 v4, v2, 0x4

    const/4 v5, 0x0

    :goto_a0
    if-ge v2, v4, :cond_db

    shl-int/lit8 v5, v5, 0x4

    aget-char v8, v7, v2

    const/16 v9, 0x30

    if-lt v8, v9, :cond_b3

    const/16 v9, 0x39

    if-gt v8, v9, :cond_b3

    add-int/lit8 v8, v8, -0x30

    :goto_b0
    add-int/2addr v8, v5

    move v5, v8

    goto :goto_c7

    :cond_b3
    const/16 v9, 0x61

    if-lt v8, v9, :cond_bc

    if-gt v8, v3, :cond_bc

    add-int/lit8 v8, v8, -0x57

    goto :goto_b0

    :cond_bc
    const/16 v9, 0x41

    if-lt v8, v9, :cond_ca

    const/16 v9, 0x46

    if-gt v8, v9, :cond_ca

    add-int/lit8 v8, v8, -0x37

    goto :goto_b0

    :goto_c7
    add-int/lit8 v2, v2, 0x1

    goto :goto_a0

    :cond_ca
    new-instance p1, Ljava/lang/String;

    iget v1, p0, Lds40;->e:I

    invoke-direct {p1, v7, v1, v6}, Ljava/lang/String;-><init>([CII)V

    const-string v1, "Malformed Unicode escape \\u"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lds40;->z(Ljava/lang/String;)V

    throw v0

    :cond_db
    iget v2, p0, Lds40;->e:I

    add-int/2addr v2, v6

    iput v2, p0, Lds40;->e:I

    int-to-char v10, v5

    goto :goto_fc

    :cond_e2
    const-string p1, "Invalid escape sequence"

    invoke-virtual {p0, p1}, Lds40;->z(Ljava/lang/String;)V

    throw v0

    :cond_e8
    const/16 v10, 0x9

    goto :goto_fc

    :cond_eb
    const/16 v10, 0xd

    goto :goto_fc

    :cond_ee
    const/16 v10, 0xc

    goto :goto_fc

    :cond_f1
    const/16 v10, 0x8

    goto :goto_fc

    :cond_f4
    iget v2, p0, Lds40;->g:I

    add-int/2addr v2, v6

    iput v2, p0, Lds40;->g:I

    iput v3, p0, Lds40;->h:I

    :cond_fb
    move v10, v5

    :cond_fc
    :goto_fc
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lds40;->e:I

    iget v4, p0, Lds40;->f:I

    move v2, v3

    goto/16 :goto_8

    :cond_106
    if-ne v2, v10, :cond_10f

    iget v2, p0, Lds40;->g:I

    add-int/2addr v2, v6

    iput v2, p0, Lds40;->g:I

    iput v8, p0, Lds40;->h:I

    :cond_10f
    move v2, v8

    goto/16 :goto_8

    :cond_112
    sub-int v4, v2, v3

    if-nez v1, :cond_122

    add-int v1, v4, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v8

    :cond_122
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lds40;->e:I

    invoke-virtual {p0, v6}, Lds40;->s(I)Z

    move-result v2

    if-eqz v2, :cond_12f

    goto/16 :goto_2

    :cond_12f
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lds40;->z(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_4
    iget v4, p0, Lds40;->e:I

    add-int/2addr v4, v2

    iget v5, p0, Lds40;->f:I

    iget-object v6, p0, Lds40;->d:[C

    if-ge v4, v5, :cond_4d

    aget-char v4, v6, v4

    const/16 v5, 0x9

    if-eq v4, v5, :cond_5a

    const/16 v5, 0xa

    if-eq v4, v5, :cond_5a

    const/16 v5, 0xc

    if-eq v4, v5, :cond_5a

    const/16 v5, 0xd

    if-eq v4, v5, :cond_5a

    const/16 v5, 0x20

    if-eq v4, v5, :cond_5a

    const/16 v5, 0x23

    if-eq v4, v5, :cond_49

    const/16 v5, 0x2c

    if-eq v4, v5, :cond_5a

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_49

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_49

    const/16 v5, 0x7b

    if-eq v4, v5, :cond_5a

    const/16 v5, 0x7d

    if-eq v4, v5, :cond_5a

    const/16 v5, 0x3a

    if-eq v4, v5, :cond_5a

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_49

    packed-switch v4, :pswitch_data_94

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_49
    :pswitch_49
    invoke-virtual {p0}, Lds40;->x()V

    throw v1

    :cond_4d
    const/16 v4, 0x400

    if-ge v2, v4, :cond_5c

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v4}, Lds40;->s(I)Z

    move-result v4

    if-eqz v4, :cond_5a

    goto :goto_4

    :cond_5a
    :pswitch_5a
    move v0, v2

    goto :goto_7a

    :cond_5c
    if-nez v3, :cond_69

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_69
    iget v4, p0, Lds40;->e:I

    invoke-virtual {v3, v6, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v4, p0, Lds40;->e:I

    add-int/2addr v4, v2

    iput v4, p0, Lds40;->e:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lds40;->s(I)Z

    move-result v2

    if-nez v2, :cond_91

    :goto_7a
    iget v1, p0, Lds40;->e:I

    if-nez v3, :cond_84

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v1, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_8b

    :cond_84
    invoke-virtual {v3, v6, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8b
    iget v1, p0, Lds40;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lds40;->e:I

    return-object v2

    :cond_91
    move v2, v0

    goto/16 :goto_4

    :pswitch_data_94
    .packed-switch 0x5b
        :pswitch_5a
        :pswitch_49
        :pswitch_5a
    .end packed-switch
.end method

.method public final p(I)V
    .registers 5

    iget v0, p0, Lds40;->m:I

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x500

    if-ge v1, v2, :cond_31

    iget-object v1, p0, Lds40;->l:[I

    array-length v2, v1

    if-ne v0, v2, :cond_26

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lds40;->l:[I

    iget-object v1, p0, Lds40;->o:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lds40;->o:[I

    iget-object v1, p0, Lds40;->n:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lds40;->n:[Ljava/lang/String;

    :cond_26
    iget-object v0, p0, Lds40;->l:[I

    iget v1, p0, Lds40;->m:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lds40;->m:I

    aput p1, v0, v1

    return-void

    :cond_31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzido;

    invoke-virtual {p0}, Lds40;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Nesting limit 1280 reached"

    invoke-static {v1, v0, p0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(I)Z
    .registers 8

    iget v0, p0, Lds40;->h:I

    iget v1, p0, Lds40;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lds40;->h:I

    iget v0, p0, Lds40;->f:I

    const/4 v2, 0x0

    iget-object v3, p0, Lds40;->d:[C

    if-eq v0, v1, :cond_15

    sub-int/2addr v0, v1

    iput v0, p0, Lds40;->f:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_17

    :cond_15
    iput v2, p0, Lds40;->f:I

    :goto_17
    iput v2, p0, Lds40;->e:I

    :cond_19
    iget v0, p0, Lds40;->f:I

    rsub-int v1, v0, 0x400

    iget-object v4, p0, Lds40;->c:Ljava/io/StringReader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_49

    iget v1, p0, Lds40;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lds40;->f:I

    iget v0, p0, Lds40;->g:I

    const/4 v4, 0x1

    if-nez v0, :cond_46

    iget v0, p0, Lds40;->h:I

    if-nez v0, :cond_46

    if-lez v1, :cond_46

    aget-char v0, v3, v2

    const v5, 0xfeff

    if-ne v0, v5, :cond_46

    iget v0, p0, Lds40;->e:I

    add-int/2addr v0, v4

    iput v0, p0, Lds40;->e:I

    iput v4, p0, Lds40;->h:I

    add-int/lit8 p1, p1, 0x1

    :cond_46
    if-lt v1, p1, :cond_19

    return v4

    :cond_49
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-class v0, Lds40;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lds40;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Z)I
    .registers 8

    iget v0, p0, Lds40;->e:I

    iget v1, p0, Lds40;->f:I

    :goto_4
    const/4 v2, 0x1

    if-ne v0, v1, :cond_27

    iput v0, p0, Lds40;->e:I

    invoke-virtual {p0, v2}, Lds40;->s(I)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez p1, :cond_13

    const/4 p0, -0x1

    return p0

    :cond_13
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lds40;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, "End of input"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    iget v0, p0, Lds40;->e:I

    iget v1, p0, Lds40;->f:I

    :cond_27
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lds40;->d:[C

    aget-char v4, v4, v0

    const/16 v5, 0xa

    if-ne v4, v5, :cond_39

    iget v0, p0, Lds40;->g:I

    add-int/2addr v0, v2

    iput v0, p0, Lds40;->g:I

    iput v3, p0, Lds40;->h:I

    goto :goto_6f

    :cond_39
    const/16 v5, 0x20

    if-eq v4, v5, :cond_6f

    const/16 v5, 0xd

    if-eq v4, v5, :cond_6f

    const/16 v5, 0x9

    if-ne v4, v5, :cond_46

    goto :goto_6f

    :cond_46
    const/4 p1, 0x0

    const/16 v5, 0x2f

    if-ne v4, v5, :cond_62

    iput v3, p0, Lds40;->e:I

    if-ne v3, v1, :cond_5e

    iput v0, p0, Lds40;->e:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lds40;->s(I)Z

    move-result v0

    iget v1, p0, Lds40;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lds40;->e:I

    if-nez v0, :cond_5e

    return v5

    :cond_5e
    invoke-virtual {p0}, Lds40;->x()V

    throw p1

    :cond_62
    const/16 v0, 0x23

    if-eq v4, v0, :cond_69

    iput v3, p0, Lds40;->e:I

    return v4

    :cond_69
    iput v3, p0, Lds40;->e:I

    invoke-virtual {p0}, Lds40;->x()V

    throw p1

    :cond_6f
    :goto_6f
    move v0, v3

    goto :goto_4
.end method

.method public final x()V
    .registers 2

    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lds40;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzido;

    invoke-virtual {p0}, Lds40;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4f

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    invoke-static {v1, p1, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
