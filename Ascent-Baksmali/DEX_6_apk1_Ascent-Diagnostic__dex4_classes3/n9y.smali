.class public final Ln9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La9y;


# instance fields
.field public a:Lf120;

.field public b:Landroid/util/SparseArray;

.field public c:Landroid/util/SparseIntArray;

.field public d:I

.field public synthetic e:Lr9y;


# virtual methods
.method public final b(Lnk20;Lcix;Ly9y;)V
    .registers 4

    return-void
.end method

.method public final c(Lq120;)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    goto/16 :goto_4de

    :cond_d
    iget-object v2, v0, Ln9y;->e:Lr9y;

    iget-object v4, v2, Lr9y;->e:Landroid/util/SparseArray;

    iget-object v5, v2, Lr9y;->f:Landroid/util/SparseBooleanArray;

    iget-object v6, v2, Lr9y;->a:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnk20;

    invoke-virtual {v1}, Lq120;->A()I

    move-result v8

    const/16 v9, 0x80

    and-int/2addr v8, v9

    if-eqz v8, :cond_4de

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lq120;->w(I)V

    invoke-virtual {v1}, Lq120;->B()I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual {v1, v11}, Lq120;->w(I)V

    iget-object v12, v0, Ln9y;->a:Lf120;

    iget-object v13, v12, Lf120;->a:[B

    invoke-virtual {v1, v7, v13, v3}, Lq120;->x(I[BI)V

    invoke-virtual {v12, v7}, Lf120;->d(I)V

    invoke-virtual {v12, v11}, Lf120;->f(I)V

    const/16 v13, 0xd

    invoke-virtual {v12, v13}, Lf120;->h(I)I

    move-result v14

    iput v14, v2, Lr9y;->n:I

    iget-object v14, v12, Lf120;->a:[B

    invoke-virtual {v1, v7, v14, v3}, Lq120;->x(I[BI)V

    invoke-virtual {v12, v7}, Lf120;->d(I)V

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Lf120;->f(I)V

    const/16 v15, 0xc

    invoke-virtual {v12, v15}, Lf120;->h(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lq120;->w(I)V

    iget-object v8, v0, Ln9y;->b:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v9, v0, Ln9y;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lq120;->t()I

    move-result v17

    :goto_69
    if-lez v17, :cond_48a

    iget-object v3, v12, Lf120;->a:[B

    const/4 v15, 0x5

    invoke-virtual {v1, v7, v3, v15}, Lq120;->x(I[BI)V

    invoke-virtual {v12, v7}, Lf120;->d(I)V

    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Lf120;->h(I)I

    move-result v7

    invoke-virtual {v12, v11}, Lf120;->f(I)V

    invoke-virtual {v12, v13}, Lf120;->h(I)I

    move-result v3

    invoke-virtual {v12, v14}, Lf120;->f(I)V

    const/16 v13, 0xc

    invoke-virtual {v12, v13}, Lf120;->h(I)I

    move-result v19

    iget v13, v1, Lq120;->b:I

    add-int v14, v13, v19

    const/16 v21, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v23

    const/4 v11, 0x0

    const/16 v22, -0x1

    :goto_97
    iget v15, v1, Lq120;->b:I

    move-object/from16 v25, v12

    if-ge v15, v14, :cond_ab

    invoke-virtual {v1}, Lq120;->A()I

    move-result v15

    invoke-virtual {v1}, Lq120;->A()I

    move-result v31

    iget v12, v1, Lq120;->b:I

    add-int v12, v12, v31

    if-le v12, v14, :cond_b1

    :cond_ab
    move-object/from16 v31, v4

    move-object/from16 v32, v6

    goto/16 :goto_1b2

    :cond_b1
    const/16 v31, 0x87

    const/4 v0, 0x5

    if-ne v15, v0, :cond_fe

    invoke-virtual {v1}, Lq120;->F()J

    move-result-wide v26

    const-wide/32 v28, 0x41432d33

    cmp-long v0, v26, v28

    if-nez v0, :cond_cb

    :goto_c1
    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v30, v12

    const/16 v22, 0x81

    goto/16 :goto_1a1

    :cond_cb
    const-wide/32 v28, 0x45414333

    cmp-long v0, v26, v28

    if-nez v0, :cond_dc

    :goto_d2
    move-object/from16 v32, v6

    move/from16 v30, v12

    move/from16 v22, v31

    move-object/from16 v31, v4

    goto/16 :goto_1a1

    :cond_dc
    const-wide/32 v28, 0x41432d34

    cmp-long v0, v26, v28

    if-nez v0, :cond_ed

    :goto_e3
    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v30, v12

    const/16 v22, 0xac

    goto/16 :goto_1a1

    :cond_ed
    const-wide/32 v28, 0x48455643

    cmp-long v0, v26, v28

    if-nez v0, :cond_11b

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v30, v12

    const/16 v22, 0x24

    goto/16 :goto_1a1

    :cond_fe
    const/16 v0, 0x6a

    if-ne v15, v0, :cond_103

    goto :goto_c1

    :cond_103
    const/16 v0, 0x7a

    if-ne v15, v0, :cond_108

    goto :goto_d2

    :cond_108
    const/16 v0, 0x7f

    if-ne v15, v0, :cond_131

    invoke-virtual {v1}, Lq120;->A()I

    move-result v0

    const/16 v15, 0x15

    if-ne v0, v15, :cond_115

    goto :goto_e3

    :cond_115
    const/16 v15, 0xe

    if-ne v0, v15, :cond_123

    const/16 v22, 0x88

    :cond_11b
    move-object/from16 v31, v4

    :goto_11d
    move-object/from16 v32, v6

    move/from16 v30, v12

    goto/16 :goto_1a1

    :cond_123
    const/16 v15, 0x21

    if-ne v0, v15, :cond_11b

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v30, v12

    const/16 v22, 0x8b

    goto/16 :goto_1a1

    :cond_131
    const/16 v0, 0x7b

    if-ne v15, v0, :cond_13e

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v30, v12

    const/16 v22, 0x8a

    goto :goto_1a1

    :cond_13e
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v31, v4

    const/16 v4, 0xa

    if-ne v15, v4, :cond_155

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v0}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lq120;->A()I

    move-result v0

    move v11, v0

    goto :goto_11d

    :cond_155
    const/16 v4, 0x59

    if-ne v15, v4, :cond_197

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_15e
    iget v15, v1, Lq120;->b:I

    if-ge v15, v12, :cond_18e

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v0}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lq120;->A()I

    move-object/from16 v27, v0

    move/from16 v30, v12

    const/4 v0, 0x4

    new-array v12, v0, [B

    move-object/from16 v32, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v12, v0}, Lq120;->x(I[BI)V

    new-instance v0, Lt9y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lt9y;->a:Ljava/lang/String;

    iput-object v12, v0, Lt9y;->b:[B

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    move/from16 v12, v30

    move-object/from16 v6, v32

    goto :goto_15e

    :cond_18e
    move-object/from16 v32, v6

    move/from16 v30, v12

    move-object/from16 v24, v4

    const/16 v22, 0x59

    goto :goto_1a1

    :cond_197
    move-object/from16 v32, v6

    move/from16 v30, v12

    const/16 v0, 0x6f

    if-ne v15, v0, :cond_1a1

    const/16 v22, 0x101

    :cond_1a1
    :goto_1a1
    iget v0, v1, Lq120;->b:I

    sub-int v12, v30, v0

    invoke-virtual {v1, v12}, Lq120;->w(I)V

    move-object/from16 v0, p0

    move-object/from16 v12, v25

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    goto/16 :goto_97

    :goto_1b2
    invoke-virtual {v1, v14}, Lq120;->v(I)V

    new-instance v0, Lv9y;

    iget-object v4, v1, Lq120;->a:[B

    invoke-static {v4, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, Lv9y;->a:I

    if-nez v24, :cond_1c7

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1cb

    :cond_1c7
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_1cb
    iput-object v6, v0, Lv9y;->b:Ljava/util/List;

    iput-object v4, v0, Lv9y;->c:[B

    const/4 v4, 0x6

    if-eq v7, v4, :cond_1d5

    const/4 v11, 0x5

    if-ne v7, v11, :cond_1d7

    :cond_1d5
    move/from16 v7, v22

    :cond_1d7
    add-int/lit8 v19, v19, 0x5

    sub-int v17, v17, v19

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-nez v11, :cond_46f

    iget-object v11, v2, Lr9y;->d:Lm6y;

    const-string v12, "video/mp2t"

    const/4 v13, 0x2

    if-eq v7, v13, :cond_454

    const/4 v15, 0x3

    if-eq v7, v15, :cond_442

    const/4 v13, 0x4

    if-eq v7, v13, :cond_43a

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v15, 0x15

    if-eq v7, v15, :cond_41f

    const/16 v15, 0x1b

    if-eq v7, v15, :cond_3e1

    const/16 v15, 0x24

    if-eq v7, v15, :cond_390

    const/16 v4, 0x2d

    if-eq v7, v4, :cond_343

    const/16 v4, 0x59

    if-eq v7, v4, :cond_329

    const/16 v4, 0xac

    if-eq v7, v4, :cond_314

    const/16 v4, 0x101

    if-eq v7, v4, :cond_302

    const/16 v4, 0x80

    if-eq v7, v4, :cond_2f9

    const/16 v4, 0x81

    if-eq v7, v4, :cond_237

    const/16 v4, 0x8a

    if-eq v7, v4, :cond_230

    const/16 v4, 0x8b

    if-eq v7, v4, :cond_2c3

    packed-switch v7, :pswitch_data_4e0

    packed-switch v7, :pswitch_data_4ea

    move-object/from16 v4, v21

    :goto_227
    const/4 v15, 0x4

    const/16 v16, 0x80

    :goto_22a
    const/16 v18, 0x2

    :goto_22c
    const/16 v20, 0x3

    goto/16 :goto_468

    :cond_230
    :pswitch_230
    move-object/from16 v7, v23

    const/16 v11, 0x80

    const/4 v15, 0x4

    goto/16 :goto_2d9

    :cond_237
    :pswitch_237
    move-object/from16 v7, v23

    const/16 v11, 0x80

    const/4 v15, 0x4

    goto/16 :goto_2ea

    :pswitch_23e
    new-instance v0, Lb9y;

    new-instance v4, La8y;

    const-string v6, "application/x-scte35"

    invoke-direct {v4, v6}, La8y;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lb9y;-><init>(La9y;)V

    move-object v4, v0

    goto :goto_227

    :pswitch_24c
    new-instance v4, Lp8y;

    new-instance v6, Lo7y;

    invoke-virtual {v0}, Lv9y;->a()I

    move-result v0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-object v7, v6, Lo7y;->a:Ljava/lang/String;

    iput v0, v6, Lo7y;->b:I

    new-instance v0, Lq120;

    const/16 v7, 0x400

    invoke-direct {v0, v7}, Lq120;-><init>(I)V

    iput-object v0, v6, Lo7y;->c:Lq120;

    new-instance v7, Lf120;

    iget-object v0, v0, Lq120;->a:[B

    array-length v11, v0

    invoke-direct {v7, v0, v11}, Lf120;-><init>([BI)V

    iput-object v7, v6, Lo7y;->d:Lf120;

    iput-wide v13, v6, Lo7y;->l:J

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    goto :goto_227

    :pswitch_276
    new-instance v4, Lp8y;

    new-instance v6, Lc7y;

    invoke-virtual {v11, v0}, Lm6y;->b(Lv9y;)Lgay;

    move-result-object v0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lc7y;->a:Lgay;

    const/4 v15, 0x4

    new-array v0, v15, [Z

    iput-object v0, v6, Lc7y;->c:[Z

    new-instance v0, Ly6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x80

    new-array v7, v11, [B

    iput-object v7, v0, Ly6y;->e:[B

    iput-object v0, v6, Lc7y;->d:Ly6y;

    iput-wide v13, v6, Lc7y;->k:J

    new-instance v0, Lz7y;

    const/16 v7, 0xb2

    invoke-direct {v0, v7}, Lz7y;-><init>(I)V

    iput-object v0, v6, Lc7y;->e:Lz7y;

    new-instance v0, Lq120;

    invoke-direct {v0}, Lq120;-><init>()V

    iput-object v0, v6, Lc7y;->b:Lq120;

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    :goto_2aa
    move/from16 v16, v11

    goto/16 :goto_22a

    :pswitch_2ae
    move-object/from16 v7, v23

    const/16 v11, 0x80

    const/4 v15, 0x4

    new-instance v4, Lp8y;

    new-instance v6, Lk6y;

    invoke-virtual {v0}, Lv9y;->a()I

    move-result v0

    const/4 v13, 0x0

    invoke-direct {v6, v0, v7, v12, v13}, Lk6y;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    goto :goto_2aa

    :cond_2c3
    move-object/from16 v7, v23

    const/16 v11, 0x80

    const/4 v15, 0x4

    new-instance v4, Lp8y;

    new-instance v6, Lo6y;

    invoke-virtual {v0}, Lv9y;->a()I

    move-result v0

    const/16 v12, 0x1520

    invoke-direct {v6, v7, v0, v12}, Lo6y;-><init>(Ljava/lang/String;II)V

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    goto :goto_2aa

    :goto_2d9
    new-instance v4, Lp8y;

    new-instance v6, Lo6y;

    invoke-virtual {v0}, Lv9y;->a()I

    move-result v0

    const/16 v12, 0x1000

    invoke-direct {v6, v7, v0, v12}, Lo6y;-><init>(Ljava/lang/String;II)V

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    goto :goto_2aa

    :goto_2ea
    new-instance v4, Lp8y;

    new-instance v6, Lo5y;

    invoke-virtual {v0}, Lv9y;->a()I

    move-result v0

    invoke-direct {v6, v7, v0, v12}, Lo5y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    goto :goto_2aa

    :cond_2f9
    move/from16 v16, v4

    const/16 v18, 0x2

    :goto_2fd
    const/4 v15, 0x4

    const/16 v20, 0x3

    goto/16 :goto_45a

    :cond_302
    const/4 v15, 0x4

    const/16 v16, 0x80

    new-instance v0, Lb9y;

    new-instance v4, La8y;

    const-string v6, "application/vnd.dvb.ait"

    invoke-direct {v4, v6}, La8y;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lb9y;-><init>(La9y;)V

    :goto_311
    move-object v4, v0

    goto/16 :goto_22a

    :cond_314
    move-object/from16 v7, v23

    const/4 v15, 0x4

    const/16 v16, 0x80

    new-instance v4, Lp8y;

    new-instance v6, Le6y;

    invoke-virtual {v0}, Lv9y;->a()I

    move-result v0

    invoke-direct {v6, v7, v0, v12}, Le6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    goto/16 :goto_22a

    :cond_329
    const/4 v15, 0x4

    const/16 v16, 0x80

    new-instance v0, Lp8y;

    new-instance v4, Lq6y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lq6y;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Lcmx;

    iput-object v6, v4, Lq6y;->b:[Lcmx;

    iput-wide v13, v4, Lq6y;->f:J

    invoke-direct {v0, v4}, Lp8y;-><init>(Ls6y;)V

    goto :goto_311

    :cond_343
    const/4 v15, 0x4

    const/16 v16, 0x80

    new-instance v0, Lp8y;

    new-instance v4, Ls7y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-byte v6, v4, Ls7y;->d:B

    new-instance v7, Lq120;

    const/16 v11, 0xf

    new-array v11, v11, [B

    const/4 v12, 0x2

    invoke-direct {v7, v11, v12}, Lq120;-><init>([BI)V

    iput-object v7, v4, Ls7y;->a:Lq120;

    new-instance v7, Lf120;

    invoke-direct {v7}, Lf120;-><init>()V

    iput-object v7, v4, Ls7y;->b:Lf120;

    new-instance v7, Lq120;

    invoke-direct {v7}, Lq120;-><init>()V

    iput-object v7, v4, Ls7y;->c:Lq120;

    new-instance v7, Lu7y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Ls7y;->p:Lu7y;

    const v7, -0x7fffffff

    iput v7, v4, Ls7y;->q:I

    const/4 v7, -0x1

    iput v7, v4, Ls7y;->r:I

    const-wide/16 v13, -0x1

    iput-wide v13, v4, Ls7y;->t:J

    const/4 v7, 0x1

    iput-boolean v7, v4, Ls7y;->j:Z

    iput-boolean v7, v4, Ls7y;->m:Z

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v13, v4, Ls7y;->g:D

    iput-wide v13, v4, Ls7y;->h:D

    invoke-direct {v0, v4}, Lp8y;-><init>(Ls6y;)V

    :goto_38b
    move-object v4, v0

    :goto_38c
    move/from16 v18, v12

    goto/16 :goto_22c

    :cond_390
    const/4 v6, 0x0

    const/4 v12, 0x2

    const/4 v15, 0x4

    const/16 v16, 0x80

    new-instance v4, Lp8y;

    new-instance v7, Lk7y;

    invoke-virtual {v11, v0}, Lm6y;->a(Lv9y;)Le9y;

    move-result-object v0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lk7y;->a:Le9y;

    const/4 v0, 0x3

    new-array v11, v0, [Z

    iput-object v11, v7, Lk7y;->f:[Z

    new-instance v0, Lz7y;

    const/16 v11, 0x20

    invoke-direct {v0, v11}, Lz7y;-><init>(I)V

    iput-object v0, v7, Lk7y;->g:Lz7y;

    new-instance v0, Lz7y;

    const/16 v11, 0x21

    invoke-direct {v0, v11}, Lz7y;-><init>(I)V

    iput-object v0, v7, Lk7y;->h:Lz7y;

    new-instance v0, Lz7y;

    const/16 v11, 0x22

    invoke-direct {v0, v11}, Lz7y;-><init>(I)V

    iput-object v0, v7, Lk7y;->i:Lz7y;

    new-instance v0, Lz7y;

    const/16 v11, 0x27

    invoke-direct {v0, v11}, Lz7y;-><init>(I)V

    iput-object v0, v7, Lk7y;->j:Lz7y;

    new-instance v0, Lz7y;

    const/16 v11, 0x28

    invoke-direct {v0, v11}, Lz7y;-><init>(I)V

    iput-object v0, v7, Lk7y;->k:Lz7y;

    iput-wide v13, v7, Lk7y;->m:J

    new-instance v0, Lq120;

    invoke-direct {v0}, Lq120;-><init>()V

    iput-object v0, v7, Lk7y;->n:Lq120;

    invoke-direct {v4, v7}, Lp8y;-><init>(Ls6y;)V

    goto :goto_38c

    :cond_3e1
    const/4 v6, 0x0

    const/4 v12, 0x2

    const/4 v15, 0x4

    const/16 v16, 0x80

    new-instance v7, Lp8y;

    new-instance v6, Lg7y;

    invoke-virtual {v11, v0}, Lm6y;->a(Lv9y;)Le9y;

    move-result-object v0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lg7y;->a:Le9y;

    const/4 v11, 0x3

    new-array v0, v11, [Z

    iput-object v0, v6, Lg7y;->f:[Z

    new-instance v0, Lz7y;

    const/4 v11, 0x7

    invoke-direct {v0, v11}, Lz7y;-><init>(I)V

    iput-object v0, v6, Lg7y;->b:Lz7y;

    new-instance v0, Lz7y;

    const/16 v11, 0x8

    invoke-direct {v0, v11}, Lz7y;-><init>(I)V

    iput-object v0, v6, Lg7y;->c:Lz7y;

    new-instance v0, Lz7y;

    invoke-direct {v0, v4}, Lz7y;-><init>(I)V

    iput-object v0, v6, Lg7y;->d:Lz7y;

    iput-wide v13, v6, Lg7y;->k:J

    new-instance v0, Lq120;

    invoke-direct {v0}, Lq120;-><init>()V

    iput-object v0, v6, Lg7y;->m:Lq120;

    invoke-direct {v7, v6}, Lp8y;-><init>(Ls6y;)V

    move-object v4, v7

    goto/16 :goto_38c

    :cond_41f
    const/4 v12, 0x2

    const/4 v15, 0x4

    const/16 v16, 0x80

    new-instance v0, Lp8y;

    new-instance v4, Lm7y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lq120;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lq120;-><init>(I)V

    iput-object v6, v4, Lm7y;->a:Lq120;

    iput-wide v13, v4, Lm7y;->d:J

    invoke-direct {v0, v4}, Lp8y;-><init>(Ls6y;)V

    goto/16 :goto_38b

    :cond_43a
    move v15, v13

    :goto_43b
    move-object/from16 v7, v23

    const/16 v16, 0x80

    const/16 v18, 0x2

    goto :goto_444

    :cond_442
    const/4 v15, 0x4

    goto :goto_43b

    :goto_444
    new-instance v4, Lp8y;

    new-instance v6, Lq7y;

    invoke-virtual {v0}, Lv9y;->a()I

    move-result v0

    invoke-direct {v6, v7, v0, v12}, Lq7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    goto/16 :goto_22c

    :cond_454
    move/from16 v18, v13

    const/16 v16, 0x80

    goto/16 :goto_2fd

    :goto_45a
    new-instance v4, Lp8y;

    new-instance v6, Lw6y;

    invoke-virtual {v11, v0}, Lm6y;->b(Lv9y;)Lgay;

    move-result-object v0

    invoke-direct {v6, v0, v12}, Lw6y;-><init>(Lgay;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lp8y;-><init>(Ls6y;)V

    :goto_468
    invoke-virtual {v9, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v8, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_476

    :cond_46f
    const/4 v15, 0x4

    const/16 v16, 0x80

    const/16 v18, 0x2

    const/16 v20, 0x3

    :goto_476
    move-object/from16 v0, p0

    move v14, v15

    move/from16 v3, v18

    move/from16 v11, v20

    move-object/from16 v12, v25

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    const/4 v7, 0x0

    const/16 v13, 0xd

    const/16 v15, 0xc

    goto/16 :goto_69

    :cond_48a
    move-object/from16 v31, v4

    move-object/from16 v32, v6

    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_493
    if-ge v7, v0, :cond_4cd

    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v5, v1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v2, Lr9y;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laay;

    if-eqz v4, :cond_4c2

    new-instance v6, Ly9y;

    const/16 v11, 0x2000

    invoke-direct {v6, v10, v1, v11}, Ly9y;-><init>(III)V

    iget-object v1, v2, Lr9y;->j:Lcix;

    move-object/from16 v11, v32

    invoke-interface {v4, v11, v1, v6}, Laay;->b(Lnk20;Lcix;Ly9y;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4c6

    :cond_4c2
    move-object/from16 v1, v31

    move-object/from16 v11, v32

    :goto_4c6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    goto :goto_493

    :cond_4cd
    move-object/from16 v3, p0

    move-object/from16 v1, v31

    iget v0, v3, Ln9y;->d:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Lr9y;->j:Lcix;

    invoke-interface {v0}, Lcix;->r()V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lr9y;->k:Z

    :cond_4de
    :goto_4de
    return-void

    nop

    :pswitch_data_4e0
    .packed-switch 0xf
        :pswitch_2ae
        :pswitch_276
        :pswitch_24c
    .end packed-switch

    :pswitch_data_4ea
    .packed-switch 0x86
        :pswitch_23e
        :pswitch_237
        :pswitch_230
    .end packed-switch
.end method
