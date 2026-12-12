.class public final Lo5y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public final a:Lf120;

.field public final b:Lq120;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcmx;

.field public h:B

.field public i:I

.field public j:Z

.field public k:J

.field public l:Lxy60;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf120;

    const/16 v1, 0x80

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lf120;-><init>([BI)V

    iput-object v0, p0, Lo5y;->a:Lf120;

    new-instance v1, Lq120;

    iget-object v0, v0, Lf120;->a:[B

    invoke-direct {v1, v0}, Lq120;-><init>([B)V

    iput-object v1, p0, Lo5y;->b:Lq120;

    const/4 v0, 0x0

    iput-byte v0, p0, Lo5y;->h:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo5y;->n:J

    iput-object p1, p0, Lo5y;->c:Ljava/lang/String;

    iput p2, p0, Lo5y;->d:I

    iput-object p3, p0, Lo5y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lo5y;->n:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo5y;->g:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    if-lez v2, :cond_3b2

    iget-byte v2, v0, Lo5y;->h:B

    iget-object v3, v0, Lo5y;->b:Lq120;

    const/4 v4, 0x2

    const/16 v5, 0xb

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_378

    if-eq v2, v6, :cond_5d

    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    iget v3, v0, Lo5y;->m:I

    iget v4, v0, Lo5y;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lo5y;->g:Lcmx;

    invoke-interface {v3, v2, v1}, Lcmx;->a(ILq120;)V

    iget v3, v0, Lo5y;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lo5y;->i:I

    iget v2, v0, Lo5y;->m:I

    if-ne v3, v2, :cond_9

    iget-wide v2, v0, Lo5y;->n:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_43

    goto :goto_44

    :cond_43
    move v6, v7

    :goto_44
    invoke-static {v6}, Lip30;->f(Z)V

    iget-object v8, v0, Lo5y;->g:Lcmx;

    iget-wide v9, v0, Lo5y;->n:J

    iget v12, v0, Lo5y;->m:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lcmx;->d(JIIILzlx;)V

    iget-wide v2, v0, Lo5y;->n:J

    iget-wide v4, v0, Lo5y;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lo5y;->n:J

    iput-byte v7, v0, Lo5y;->h:B

    goto :goto_9

    :cond_5d
    iget-object v2, v3, Lq120;->a:[B

    invoke-virtual {v1}, Lq120;->t()I

    move-result v8

    iget v9, v0, Lo5y;->i:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lo5y;->i:I

    invoke-virtual {v1, v9, v2, v8}, Lq120;->x(I[BI)V

    iget v2, v0, Lo5y;->i:I

    add-int/2addr v2, v8

    iput v2, v0, Lo5y;->i:I

    if-ne v2, v10, :cond_9

    iget-object v2, v0, Lo5y;->a:Lf120;

    invoke-virtual {v2, v7}, Lf120;->d(I)V

    iget v8, v2, Lf120;->b:I

    const/16 v9, 0x8

    mul-int/2addr v8, v9

    iget v11, v2, Lf120;->c:I

    add-int/2addr v8, v11

    const/16 v11, 0x28

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lf120;->h(I)I

    move-result v12

    invoke-virtual {v2, v8}, Lf120;->d(I)V

    const-string v8, "audio/ac3"

    sget-object v13, Llex;->d:[I

    sget-object v14, Llex;->b:[I

    const/4 v10, 0x3

    const/16 v7, 0xa

    if-le v12, v7, :cond_2bc

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lf120;->f(I)V

    invoke-virtual {v2, v4}, Lf120;->h(I)I

    move-result v15

    if-eqz v15, :cond_b3

    if-eq v15, v6, :cond_b1

    if-eq v15, v4, :cond_af

    const/4 v15, -0x1

    goto :goto_b4

    :cond_af
    move v15, v4

    goto :goto_b4

    :cond_b1
    move v15, v6

    goto :goto_b4

    :cond_b3
    const/4 v15, 0x0

    :goto_b4
    invoke-virtual {v2, v10}, Lf120;->f(I)V

    invoke-virtual {v2, v5}, Lf120;->h(I)I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v2, v4}, Lf120;->h(I)I

    move-result v12

    if-ne v12, v10, :cond_ce

    sget-object v14, Llex;->c:[I

    invoke-virtual {v2, v4}, Lf120;->h(I)I

    move-result v16

    aget v14, v14, v16

    move/from16 v16, v10

    const/4 v4, 0x6

    goto :goto_da

    :cond_ce
    invoke-virtual {v2, v4}, Lf120;->h(I)I

    move-result v16

    sget-object v19, Llex;->a:[I

    aget v19, v19, v16

    aget v14, v14, v12

    move/from16 v4, v19

    :goto_da
    add-int/2addr v5, v5

    mul-int/lit8 v20, v4, 0x20

    mul-int v21, v5, v14

    div-int v21, v21, v20

    invoke-virtual {v2, v10}, Lf120;->h(I)I

    move-result v20

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v22

    aget v13, v13, v20

    add-int v13, v13, v22

    invoke-virtual {v2, v7}, Lf120;->f(I)V

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v7

    if-eqz v7, :cond_f9

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :cond_f9
    if-nez v20, :cond_10b

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v7

    if-eqz v7, :cond_107

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :cond_107
    const/4 v7, 0x0

    const/16 v20, 0x0

    goto :goto_10d

    :cond_10b
    move/from16 v7, v20

    :goto_10d
    if-ne v15, v6, :cond_11b

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_11a

    const/16 v15, 0x10

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_11a
    move v15, v6

    :cond_11b
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_24d

    const/4 v9, 0x2

    if-le v7, v9, :cond_127

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :cond_127
    and-int/lit8 v19, v7, 0x1

    if-eqz v19, :cond_132

    if-le v7, v9, :cond_132

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    goto :goto_133

    :cond_132
    const/4 v9, 0x6

    :goto_133
    and-int/lit8 v17, v7, 0x4

    if-eqz v17, :cond_13a

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :cond_13a
    if-eqz v22, :cond_145

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v9

    if-eqz v9, :cond_145

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    :cond_145
    if-nez v15, :cond_24d

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v9

    if-eqz v9, :cond_152

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    goto :goto_153

    :cond_152
    const/4 v9, 0x6

    :goto_153
    if-nez v7, :cond_15e

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_15e

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :cond_15e
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_167

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :cond_167
    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Lf120;->h(I)I

    move-result v15

    if-ne v15, v6, :cond_174

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    move v15, v9

    goto/16 :goto_215

    :cond_174
    if-ne v15, v9, :cond_17e

    const/16 v9, 0xc

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :cond_17b
    const/4 v15, 0x2

    goto/16 :goto_215

    :cond_17e
    if-ne v15, v10, :cond_17b

    invoke-virtual {v2, v11}, Lf120;->h(I)I

    move-result v9

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_1e7

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_198

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    goto :goto_199

    :cond_198
    const/4 v15, 0x4

    :goto_199
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1a2

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1a2
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1ab

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1ab
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1b4

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1b4
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1bd

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1bd
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1c6

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1c6
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1cf

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1cf
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1e7

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1de

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1de
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_1e7

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_1e7
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_209

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_209

    const/4 v15, 0x7

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_209

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    move/from16 v23, v15

    const/4 v15, 0x2

    goto :goto_20c

    :cond_209
    const/4 v15, 0x2

    const/16 v23, 0x8

    :goto_20c
    add-int/2addr v9, v15

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v2, v9}, Lf120;->f(I)V

    invoke-virtual {v2}, Lf120;->k()V

    :goto_215
    if-ge v7, v15, :cond_22d

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v9

    const/16 v15, 0xe

    if-eqz v9, :cond_222

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_222
    if-nez v20, :cond_22d

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v9

    if-eqz v9, :cond_22d

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    :cond_22d
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v9

    if-eqz v9, :cond_24a

    if-nez v16, :cond_23b

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    const/4 v9, 0x0

    :goto_239
    const/4 v15, 0x0

    goto :goto_24f

    :cond_23b
    const/4 v9, 0x0

    :goto_23c
    if-ge v9, v4, :cond_24a

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_247

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    :cond_247
    add-int/lit8 v9, v9, 0x1

    goto :goto_23c

    :cond_24a
    move/from16 v9, v16

    goto :goto_239

    :cond_24d
    move/from16 v9, v16

    :goto_24f
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v16

    if-eqz v16, :cond_284

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    const/4 v11, 0x2

    if-ne v7, v11, :cond_260

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lf120;->f(I)V

    move v7, v11

    :cond_260
    const/4 v6, 0x6

    if-lt v7, v6, :cond_266

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    :cond_266
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_272

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lf120;->f(I)V

    goto :goto_274

    :cond_272
    const/16 v6, 0x8

    :goto_274
    if-nez v7, :cond_27f

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v7

    if-eqz v7, :cond_27f

    invoke-virtual {v2, v6}, Lf120;->f(I)V

    :cond_27f
    if-ge v12, v10, :cond_284

    invoke-virtual {v2}, Lf120;->e()V

    :cond_284
    if-nez v15, :cond_28b

    if-eq v9, v10, :cond_28b

    invoke-virtual {v2}, Lf120;->e()V

    :cond_28b
    const/4 v11, 0x2

    if-ne v15, v11, :cond_298

    if-eq v9, v10, :cond_296

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_298

    :cond_296
    const/4 v9, 0x6

    goto :goto_29a

    :cond_298
    const/4 v9, 0x6

    goto :goto_29d

    :goto_29a
    invoke-virtual {v2, v9}, Lf120;->f(I)V

    :goto_29d
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_2b5

    invoke-virtual {v2, v9}, Lf120;->h(I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2b5

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lf120;->h(I)I

    move-result v2

    if-ne v2, v7, :cond_2b5

    const-string v2, "audio/eac3-joc"

    goto :goto_2b7

    :cond_2b5
    const-string v2, "audio/eac3"

    :goto_2b7
    mul-int/lit16 v4, v4, 0x100

    move/from16 v7, v21

    goto :goto_312

    :cond_2bc
    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Lf120;->f(I)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Lf120;->h(I)I

    move-result v4

    if-ne v4, v10, :cond_2cb

    const/4 v5, 0x0

    :goto_2c9
    const/4 v9, 0x6

    goto :goto_2cd

    :cond_2cb
    move-object v5, v8

    goto :goto_2c9

    :goto_2cd
    invoke-virtual {v2, v9}, Lf120;->h(I)I

    move-result v6

    div-int/lit8 v7, v6, 0x2

    sget-object v9, Llex;->e:[I

    aget v7, v9, v7

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v4, v6}, Llex;->a(II)I

    move-result v6

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lf120;->f(I)V

    invoke-virtual {v2, v10}, Lf120;->h(I)I

    move-result v9

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_2f2

    const/4 v11, 0x1

    if-eq v9, v11, :cond_2f2

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    goto :goto_2f3

    :cond_2f2
    const/4 v11, 0x2

    :goto_2f3
    and-int/lit8 v12, v9, 0x4

    if-eqz v12, :cond_2fa

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    :cond_2fa
    if-ne v9, v11, :cond_2ff

    invoke-virtual {v2, v11}, Lf120;->f(I)V

    :cond_2ff
    if-ge v4, v10, :cond_304

    aget v15, v14, v4

    goto :goto_305

    :cond_304
    const/4 v15, -0x1

    :goto_305
    invoke-virtual {v2}, Lf120;->g()Z

    move-result v2

    aget v4, v13, v9

    add-int v13, v4, v2

    const/16 v4, 0x600

    move-object v2, v5

    move v5, v6

    move v14, v15

    :goto_312
    iget-object v6, v0, Lo5y;->l:Lxy60;

    if-eqz v6, :cond_326

    iget v9, v6, Lxy60;->H:I

    if-ne v13, v9, :cond_326

    iget v9, v6, Lxy60;->J:I

    if-ne v14, v9, :cond_326

    iget-object v6, v6, Lxy60;->o:Ljava/lang/String;

    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_359

    :cond_326
    new-instance v6, Ler60;

    invoke-direct {v6}, Ler60;-><init>()V

    iget-object v9, v0, Lo5y;->f:Ljava/lang/String;

    iput-object v9, v6, Ler60;->a:Ljava/lang/String;

    iget-object v9, v0, Lo5y;->e:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ler60;->c(Ljava/lang/String;)V

    iput v13, v6, Ler60;->G:I

    iput v14, v6, Ler60;->I:I

    iget-object v9, v0, Lo5y;->c:Ljava/lang/String;

    iput-object v9, v6, Ler60;->d:Ljava/lang/String;

    iget v9, v0, Lo5y;->d:I

    iput v9, v6, Ler60;->f:I

    iput v7, v6, Ler60;->i:I

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34d

    iput v7, v6, Ler60;->h:I

    :cond_34d
    new-instance v2, Lxy60;

    invoke-direct {v2, v6}, Lxy60;-><init>(Ler60;)V

    iput-object v2, v0, Lo5y;->l:Lxy60;

    iget-object v6, v0, Lo5y;->g:Lcmx;

    invoke-interface {v6, v2}, Lcmx;->f(Lxy60;)V

    :cond_359
    iput v5, v0, Lo5y;->m:I

    iget-object v2, v0, Lo5y;->l:Lxy60;

    iget v2, v2, Lxy60;->J:I

    int-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    int-to-long v6, v2

    div-long/2addr v4, v6

    iput-wide v4, v0, Lo5y;->k:J

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lq120;->v(I)V

    iget-object v2, v0, Lo5y;->g:Lcmx;

    const/16 v4, 0x80

    invoke-interface {v2, v4, v3}, Lcmx;->a(ILq120;)V

    const/4 v9, 0x2

    iput-byte v9, v0, Lo5y;->h:B

    goto/16 :goto_9

    :cond_378
    :goto_378
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    if-lez v2, :cond_9

    iget-boolean v2, v0, Lo5y;->j:Z

    if-nez v2, :cond_38e

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    if-ne v2, v5, :cond_38a

    const/4 v7, 0x1

    goto :goto_38b

    :cond_38a
    const/4 v7, 0x0

    :goto_38b
    iput-boolean v7, v0, Lo5y;->j:Z

    goto :goto_378

    :cond_38e
    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    const/16 v4, 0x77

    if-ne v2, v4, :cond_3a7

    const/4 v7, 0x0

    iput-boolean v7, v0, Lo5y;->j:Z

    const/4 v11, 0x1

    iput-byte v11, v0, Lo5y;->h:B

    iget-object v2, v3, Lq120;->a:[B

    aput-byte v5, v2, v7

    aput-byte v4, v2, v11

    const/4 v9, 0x2

    iput v9, v0, Lo5y;->i:I

    goto/16 :goto_9

    :cond_3a7
    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-ne v2, v5, :cond_3ae

    move v2, v11

    goto :goto_3af

    :cond_3ae
    move v2, v7

    :goto_3af
    iput-boolean v2, v0, Lo5y;->j:Z

    goto :goto_378

    :cond_3b2
    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 4

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lo5y;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget p2, p2, Ly9y;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Lo5y;->g:Lcmx;

    return-void
.end method

.method public final zza()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lo5y;->h:B

    iput v0, p0, Lo5y;->i:I

    iput-boolean v0, p0, Lo5y;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo5y;->n:J

    return-void
.end method
