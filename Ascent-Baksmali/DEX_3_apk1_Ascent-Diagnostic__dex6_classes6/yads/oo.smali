.class public final Lyads/oo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Lyads/no;

.field public c:I

.field public d:Lyads/q62;

.field public e:Lyads/po;

.field public f:J

.field public g:[Lyads/q10;

.field public h:J

.field public i:Lyads/q10;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/oo;->a:Lyads/fb4;

    new-instance v0, Lyads/no;

    invoke-direct {v0}, Lyads/no;-><init>()V

    iput-object v0, p0, Lyads/oo;->b:Lyads/no;

    new-instance v0, Lyads/sz1;

    invoke-direct {v0}, Lyads/sz1;-><init>()V

    iput-object v0, p0, Lyads/oo;->d:Lyads/q62;

    const/4 v0, 0x0

    new-array v0, v0, [Lyads/q10;

    iput-object v0, p0, Lyads/oo;->g:[Lyads/q10;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/oo;->k:J

    iput-wide v0, p0, Lyads/oo;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lyads/oo;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/oo;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lyads/oo;->h:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2c

    move-object v6, v1

    check-cast v6, Lyads/lp0;

    iget-wide v9, v6, Lyads/lp0;->d:J

    cmp-long v11, v2, v9

    if-ltz v11, :cond_1f

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v11, v2, v11

    if-lez v11, :cond_22

    :cond_1f
    move-object/from16 v6, p2

    goto :goto_28

    :cond_22
    sub-long/2addr v2, v9

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Lyads/lp0;->c(I)V

    goto :goto_2c

    :goto_28
    iput-wide v2, v6, Lyads/ng4;->a:J

    move v2, v7

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v2, v8

    :goto_2d
    iput-wide v4, v0, Lyads/oo;->h:J

    if-eqz v2, :cond_32

    return v7

    :cond_32
    iget v2, v0, Lyads/oo;->c:I

    const/4 v6, 0x4

    const/4 v9, 0x6

    const v10, 0x69766f6d

    const v11, 0x6c726468

    const v14, 0x5453494c

    move-wide/from16 v17, v4

    const/16 v4, 0x8

    const/16 v5, 0x10

    const-wide/16 v19, 0x8

    const/16 v15, 0xc

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_3d8

    invoke-static {}, Lyhl;->a()V

    return v8

    :pswitch_51
    move-object v2, v1

    check-cast v2, Lyads/lp0;

    iget-wide v5, v2, Lyads/lp0;->d:J

    iget-wide v11, v0, Lyads/oo;->l:J

    cmp-long v9, v5, v11

    if-ltz v9, :cond_5e

    const/4 v0, -0x1

    return v0

    :cond_5e
    iget-object v9, v0, Lyads/oo;->i:Lyads/q10;

    if-eqz v9, :cond_a2

    iget v2, v9, Lyads/q10;->g:I

    iget-object v4, v9, Lyads/q10;->a:Lyads/ok5;

    invoke-interface {v4, v1, v2, v8}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v9, Lyads/q10;->g:I

    if-nez v2, :cond_71

    move v1, v7

    goto :goto_72

    :cond_71
    move v1, v8

    :goto_72
    if-eqz v1, :cond_9d

    iget v2, v9, Lyads/q10;->f:I

    if-lez v2, :cond_98

    iget-object v10, v9, Lyads/q10;->a:Lyads/ok5;

    iget v2, v9, Lyads/q10;->h:I

    iget-wide v4, v9, Lyads/q10;->d:J

    int-to-long v11, v2

    mul-long/2addr v4, v11

    iget v6, v9, Lyads/q10;->e:I

    int-to-long v11, v6

    div-long v11, v4, v11

    iget-object v4, v9, Lyads/q10;->l:[I

    invoke-static {v4, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_8f

    move v13, v7

    goto :goto_90

    :cond_8f
    move v13, v8

    :goto_90
    iget v14, v9, Lyads/q10;->f:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_98
    iget v2, v9, Lyads/q10;->h:I

    add-int/2addr v2, v7

    iput v2, v9, Lyads/q10;->h:I

    :cond_9d
    if-eqz v1, :cond_a1

    iput-object v3, v0, Lyads/oo;->i:Lyads/q10;

    :cond_a1
    return v8

    :cond_a2
    const-wide/16 v11, 0x1

    and-long/2addr v5, v11

    cmp-long v1, v5, v11

    if-nez v1, :cond_ac

    invoke-virtual {v2, v7}, Lyads/lp0;->c(I)V

    :cond_ac
    iget-object v1, v0, Lyads/oo;->a:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-virtual {v2, v1, v8, v15, v8}, Lyads/lp0;->b([BIIZ)Z

    iget-object v1, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v1, v8}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->c()I

    move-result v1

    iget-object v5, v0, Lyads/oo;->a:Lyads/fb4;

    if-ne v1, v14, :cond_d4

    invoke-virtual {v5, v4}, Lyads/fb4;->e(I)V

    iget-object v0, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v0

    if-ne v0, v10, :cond_ce

    move v4, v15

    :cond_ce
    invoke-virtual {v2, v4}, Lyads/lp0;->c(I)V

    iput v8, v2, Lyads/lp0;->f:I

    return v8

    :cond_d4
    invoke-virtual {v5}, Lyads/fb4;->c()I

    move-result v5

    const v6, 0x4b4e554a    # 1.352225E7f

    if-ne v1, v6, :cond_e6

    iget-wide v1, v2, Lyads/lp0;->d:J

    int-to-long v3, v5

    add-long/2addr v1, v3

    add-long v1, v1, v19

    iput-wide v1, v0, Lyads/oo;->h:J

    return v8

    :cond_e6
    invoke-virtual {v2, v4}, Lyads/lp0;->c(I)V

    iput v8, v2, Lyads/lp0;->f:I

    iget-object v4, v0, Lyads/oo;->g:[Lyads/q10;

    array-length v6, v4

    move v7, v8

    :goto_ef
    if-ge v7, v6, :cond_100

    aget-object v9, v4, v7

    iget v10, v9, Lyads/q10;->b:I

    if-eq v10, v1, :cond_ff

    iget v10, v9, Lyads/q10;->c:I

    if-ne v10, v1, :cond_fc

    goto :goto_ff

    :cond_fc
    add-int/lit8 v7, v7, 0x1

    goto :goto_ef

    :cond_ff
    :goto_ff
    move-object v3, v9

    :cond_100
    if-nez v3, :cond_109

    iget-wide v1, v2, Lyads/lp0;->d:J

    int-to-long v3, v5

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/oo;->h:J

    return v8

    :cond_109
    iput v5, v3, Lyads/q10;->f:I

    iput v5, v3, Lyads/q10;->g:I

    iput-object v3, v0, Lyads/oo;->i:Lyads/q10;

    return v8

    :pswitch_110
    new-instance v2, Lyads/fb4;

    iget v4, v0, Lyads/oo;->m:I

    invoke-direct {v2, v4}, Lyads/fb4;-><init>(I)V

    iget-object v4, v2, Lyads/fb4;->a:[B

    iget v6, v0, Lyads/oo;->m:I

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v4, v8, v6, v8}, Lyads/lp0;->a([BIIZ)Z

    iget v1, v2, Lyads/fb4;->c:I

    iget v4, v2, Lyads/fb4;->b:I

    sub-int/2addr v1, v4

    if-ge v1, v5, :cond_12a

    const-wide/16 v12, 0x0

    goto :goto_142

    :cond_12a
    add-int/lit8 v1, v4, 0x8

    invoke-virtual {v2, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v1

    int-to-long v10, v1

    iget-wide v14, v0, Lyads/oo;->k:J

    cmp-long v1, v10, v14

    if-lez v1, :cond_13d

    const-wide/16 v12, 0x0

    goto :goto_13f

    :cond_13d
    add-long v12, v14, v19

    :goto_13f
    invoke-virtual {v2, v4}, Lyads/fb4;->e(I)V

    :goto_142
    iget v1, v2, Lyads/fb4;->c:I

    iget v4, v2, Lyads/fb4;->b:I

    sub-int/2addr v1, v4

    if-lt v1, v5, :cond_189

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v1

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v4

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v6

    int-to-long v10, v6

    add-long/2addr v10, v12

    invoke-virtual {v2}, Lyads/fb4;->c()I

    iget-object v6, v0, Lyads/oo;->g:[Lyads/q10;

    array-length v14, v6

    move v15, v8

    :goto_15e
    if-ge v15, v14, :cond_173

    aget-object v3, v6, v15

    move/from16 v21, v8

    iget v8, v3, Lyads/q10;->b:I

    if-eq v8, v1, :cond_176

    iget v8, v3, Lyads/q10;->c:I

    if-ne v8, v1, :cond_16d

    goto :goto_176

    :cond_16d
    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v21

    const/4 v3, 0x0

    goto :goto_15e

    :cond_173
    move/from16 v21, v8

    const/4 v3, 0x0

    :cond_176
    :goto_176
    if-nez v3, :cond_179

    goto :goto_185

    :cond_179
    and-int/lit8 v1, v4, 0x10

    if-ne v1, v5, :cond_180

    invoke-virtual {v3, v10, v11}, Lyads/q10;->a(J)V

    :cond_180
    iget v1, v3, Lyads/q10;->i:I

    add-int/2addr v1, v7

    iput v1, v3, Lyads/q10;->i:I

    :goto_185
    move/from16 v8, v21

    const/4 v3, 0x0

    goto :goto_142

    :cond_189
    move/from16 v21, v8

    iget-object v1, v0, Lyads/oo;->g:[Lyads/q10;

    array-length v2, v1

    move/from16 v3, v21

    :goto_190
    if-ge v3, v2, :cond_19a

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lyads/q10;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_190

    :cond_19a
    iput-boolean v7, v0, Lyads/oo;->n:Z

    iget-object v1, v0, Lyads/oo;->d:Lyads/q62;

    new-instance v2, Lyads/mo;

    iget-wide v3, v0, Lyads/oo;->f:J

    invoke-direct {v2, v0, v3, v4}, Lyads/mo;-><init>(Lyads/oo;J)V

    invoke-interface {v1, v2}, Lyads/q62;->a(Lyads/r15;)V

    iput v9, v0, Lyads/oo;->c:I

    iget-wide v1, v0, Lyads/oo;->k:J

    iput-wide v1, v0, Lyads/oo;->h:J

    return v21

    :pswitch_1af
    move/from16 v21, v8

    iget-object v2, v0, Lyads/oo;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    move/from16 v3, v21

    invoke-virtual {v1, v2, v3, v4, v3}, Lyads/lp0;->a([BIIZ)Z

    iget-object v2, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v2, v3}, Lyads/fb4;->e(I)V

    iget-object v2, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v2

    iget-object v4, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->c()I

    move-result v4

    const v5, 0x31786469

    if-ne v2, v5, :cond_1d8

    const/4 v1, 0x5

    iput v1, v0, Lyads/oo;->c:I

    iput v4, v0, Lyads/oo;->m:I

    return v3

    :cond_1d8
    iget-wide v1, v1, Lyads/lp0;->d:J

    int-to-long v4, v4

    add-long/2addr v1, v4

    iput-wide v1, v0, Lyads/oo;->h:J

    return v3

    :pswitch_1df
    move v3, v8

    iget-wide v7, v0, Lyads/oo;->k:J

    cmp-long v4, v7, v17

    if-eqz v4, :cond_1f2

    move-object v4, v1

    check-cast v4, Lyads/lp0;

    iget-wide v12, v4, Lyads/lp0;->d:J

    cmp-long v4, v12, v7

    if-eqz v4, :cond_1f2

    iput-wide v7, v0, Lyads/oo;->h:J

    return v3

    :cond_1f2
    iget-object v4, v0, Lyads/oo;->a:Lyads/fb4;

    iget-object v4, v4, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v4, v3, v15, v3}, Lyads/lp0;->b([BIIZ)Z

    iput v3, v1, Lyads/lp0;->f:I

    iget-object v4, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v4, v3}, Lyads/fb4;->e(I)V

    iget-object v4, v0, Lyads/oo;->b:Lyads/no;

    iget-object v7, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v7}, Lyads/fb4;->c()I

    move-result v8

    iput v8, v4, Lyads/no;->a:I

    invoke-virtual {v7}, Lyads/fb4;->c()I

    move-result v7

    iput v7, v4, Lyads/no;->b:I

    iput v3, v4, Lyads/no;->c:I

    iget-object v4, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->c()I

    move-result v4

    iget-object v7, v0, Lyads/oo;->b:Lyads/no;

    iget v8, v7, Lyads/no;->a:I

    const v11, 0x46464952

    if-ne v8, v11, :cond_227

    invoke-virtual {v1, v15}, Lyads/lp0;->c(I)V

    return v3

    :cond_227
    if-ne v8, v14, :cond_22b

    if-eq v4, v10, :cond_22d

    :cond_22b
    const/4 v3, 0x0

    goto :goto_26c

    :cond_22d
    iget-wide v3, v1, Lyads/lp0;->d:J

    iput-wide v3, v0, Lyads/oo;->k:J

    iget v7, v7, Lyads/no;->b:I

    int-to-long v7, v7

    add-long/2addr v3, v7

    add-long v3, v3, v19

    iput-wide v3, v0, Lyads/oo;->l:J

    iget-boolean v3, v0, Lyads/oo;->n:Z

    if-nez v3, :cond_261

    iget-object v3, v0, Lyads/oo;->e:Lyads/po;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lyads/po;->b:I

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_250

    iput v6, v0, Lyads/oo;->c:I

    iget-wide v1, v0, Lyads/oo;->l:J

    iput-wide v1, v0, Lyads/oo;->h:J

    const/16 v21, 0x0

    return v21

    :cond_250
    iget-object v3, v0, Lyads/oo;->d:Lyads/q62;

    new-instance v4, Lyads/q15;

    iget-wide v5, v0, Lyads/oo;->f:J

    const-wide/16 v7, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v3, v4}, Lyads/q62;->a(Lyads/r15;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lyads/oo;->n:Z

    :cond_261
    iget-wide v1, v1, Lyads/lp0;->d:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/oo;->h:J

    iput v9, v0, Lyads/oo;->c:I

    const/4 v3, 0x0

    return v3

    :goto_26c
    iget-wide v1, v1, Lyads/lp0;->d:J

    iget v4, v7, Lyads/no;->b:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-long v1, v1, v19

    iput-wide v1, v0, Lyads/oo;->h:J

    return v3

    :pswitch_277
    move v3, v8

    iget v4, v0, Lyads/oo;->j:I

    sub-int/2addr v4, v6

    new-instance v5, Lyads/fb4;

    invoke-direct {v5, v4}, Lyads/fb4;-><init>(I)V

    iget-object v6, v5, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v6, v3, v4, v3}, Lyads/lp0;->a([BIIZ)Z

    invoke-static {v11, v5}, Lyads/mb3;->a(ILyads/fb4;)Lyads/mb3;

    move-result-object v1

    iget v3, v1, Lyads/mb3;->b:I

    if-ne v3, v11, :cond_36c

    const-class v3, Lyads/po;

    invoke-virtual {v1, v3}, Lyads/mb3;->a(Ljava/lang/Class;)Lyads/lo;

    move-result-object v3

    check-cast v3, Lyads/po;

    if-eqz v3, :cond_364

    iput-object v3, v0, Lyads/oo;->e:Lyads/po;

    iget v4, v3, Lyads/po;->c:I

    int-to-long v4, v4

    iget v3, v3, Lyads/po;->a:I

    int-to-long v6, v3

    mul-long/2addr v4, v6

    iput-wide v4, v0, Lyads/oo;->f:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lyads/mb3;->a:Lyads/nu2;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object v1

    const/4 v6, 0x0

    :cond_2b1
    :goto_2b1
    invoke-virtual {v1}, Lyads/l;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_350

    invoke-virtual {v1}, Lyads/l;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/lo;

    invoke-interface {v4}, Lyads/lo;->getType()I

    move-result v5

    const v7, 0x6c727473

    if-ne v5, v7, :cond_2b1

    check-cast v4, Lyads/mb3;

    add-int/lit8 v12, v6, 0x1

    const-class v5, Lyads/qo;

    invoke-virtual {v4, v5}, Lyads/mb3;->a(Ljava/lang/Class;)Lyads/lo;

    move-result-object v5

    check-cast v5, Lyads/qo;

    const-class v7, Lyads/ub5;

    invoke-virtual {v4, v7}, Lyads/mb3;->a(Ljava/lang/Class;)Lyads/lo;

    move-result-object v7

    check-cast v7, Lyads/ub5;

    const-string v8, "AviExtractor"

    if-nez v5, :cond_2e5

    const-string v4, "Missing Stream Header"

    invoke-static {v8, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e3
    :goto_2e3
    const/4 v5, 0x0

    goto :goto_348

    :cond_2e5
    if-nez v7, :cond_2ed

    const-string v4, "Missing Stream Format"

    invoke-static {v8, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e3

    :cond_2ed
    iget v8, v5, Lyads/qo;->d:I

    int-to-long v8, v8

    iget v10, v5, Lyads/qo;->b:I

    int-to-long v10, v10

    const-wide/32 v13, 0xf4240

    mul-long v24, v10, v13

    iget v10, v5, Lyads/qo;->c:I

    int-to-long v10, v10

    move-wide/from16 v22, v8

    move-wide/from16 v26, v10

    invoke-static/range {v22 .. v27}, Lyads/nq5;->a(JJJ)J

    move-result-wide v8

    iget-object v7, v7, Lyads/ub5;->a:Lyads/hc2;

    new-instance v10, Lyads/gc2;

    invoke-direct {v10, v7}, Lyads/gc2;-><init>(Lyads/hc2;)V

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lyads/gc2;->a:Ljava/lang/String;

    iget v11, v5, Lyads/qo;->e:I

    if-eqz v11, :cond_316

    iput v11, v10, Lyads/gc2;->l:I

    :cond_316
    const-class v11, Lyads/xb5;

    invoke-virtual {v4, v11}, Lyads/mb3;->a(Ljava/lang/Class;)Lyads/lo;

    move-result-object v4

    check-cast v4, Lyads/xb5;

    if-eqz v4, :cond_324

    iget-object v4, v4, Lyads/xb5;->a:Ljava/lang/String;

    iput-object v4, v10, Lyads/gc2;->b:Ljava/lang/String;

    :cond_324
    iget-object v4, v7, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v4}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_330

    const/4 v4, 0x2

    if-ne v7, v4, :cond_2e3

    :cond_330
    iget-object v4, v0, Lyads/oo;->d:Lyads/q62;

    invoke-interface {v4, v6, v7}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v11

    new-instance v4, Lyads/hc2;

    invoke-direct {v4, v10}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v11, v4}, Lyads/ok5;->a(Lyads/hc2;)V

    new-instance v4, Lyads/q10;

    iget v10, v5, Lyads/qo;->d:I

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lyads/q10;-><init>(IIJILyads/ok5;)V

    iput-wide v8, v0, Lyads/oo;->f:J

    :goto_348
    if-eqz v5, :cond_34d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34d
    move v6, v12

    goto/16 :goto_2b1

    :cond_350
    const/4 v4, 0x0

    new-array v1, v4, [Lyads/q10;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/q10;

    iput-object v1, v0, Lyads/oo;->g:[Lyads/q10;

    iget-object v1, v0, Lyads/oo;->d:Lyads/q62;

    invoke-interface {v1}, Lyads/q62;->a()V

    const/4 v1, 0x3

    iput v1, v0, Lyads/oo;->c:I

    return v4

    :cond_364
    const/4 v4, 0x0

    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v4

    :cond_36c
    const/4 v4, 0x0

    const-string v0, "Unexpected header list type "

    iget v1, v1, Lyads/mb3;->b:I

    invoke-static {v1, v0}, Lguv;->e(ILjava/lang/String;)V

    return v4

    :pswitch_375
    move v4, v8

    iget-object v2, v0, Lyads/oo;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2, v4, v15, v4}, Lyads/lp0;->a([BIIZ)Z

    iget-object v1, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v1, v4}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/oo;->b:Lyads/no;

    iget-object v2, v0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v3

    iput v3, v1, Lyads/no;->a:I

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v3

    iput v3, v1, Lyads/no;->b:I

    iput v4, v1, Lyads/no;->c:I

    iget v3, v1, Lyads/no;->a:I

    if-ne v3, v14, :cond_3b8

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v2

    iput v2, v1, Lyads/no;->c:I

    iget-object v1, v0, Lyads/oo;->b:Lyads/no;

    iget v2, v1, Lyads/no;->c:I

    if-ne v2, v11, :cond_3ae

    iget v1, v1, Lyads/no;->b:I

    iput v1, v0, Lyads/oo;->j:I

    const/4 v1, 0x2

    iput v1, v0, Lyads/oo;->c:I

    return v4

    :cond_3ae
    iget-object v0, v0, Lyads/oo;->b:Lyads/no;

    iget v0, v0, Lyads/no;->c:I

    const-string v1, "hdrl expected, found: "

    invoke-static {v0, v1}, Lguv;->e(ILjava/lang/String;)V

    return v4

    :cond_3b8
    const-string v0, "LIST expected, found: "

    iget v1, v1, Lyads/no;->a:I

    invoke-static {v1, v0}, Lguv;->e(ILjava/lang/String;)V

    return v4

    :pswitch_3c0
    move v4, v8

    invoke-virtual/range {p0 .. p1}, Lyads/oo;->a(Lyads/o62;)Z

    move-result v3

    if-eqz v3, :cond_3d0

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v15}, Lyads/lp0;->c(I)V

    const/4 v2, 0x1

    iput v2, v0, Lyads/oo;->c:I

    return v4

    :cond_3d0
    const-string v0, "AVI Header List not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v4

    nop

    :pswitch_data_3d8
    .packed-switch 0x0
        :pswitch_3c0
        :pswitch_375
        :pswitch_277
        :pswitch_1df
        :pswitch_1af
        :pswitch_110
        :pswitch_51
    .end packed-switch
.end method

.method public final a(JJ)V
    .registers 10

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lyads/oo;->h:J

    const/4 p3, 0x0

    iput-object p3, p0, Lyads/oo;->i:Lyads/q10;

    iget-object p3, p0, Lyads/oo;->g:[Lyads/q10;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p4, :cond_27

    aget-object v2, p3, v1

    iget v3, v2, Lyads/q10;->j:I

    if-nez v3, :cond_17

    iput v0, v2, Lyads/q10;->h:I

    goto :goto_24

    :cond_17
    iget-object v3, v2, Lyads/q10;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lyads/nq5;->b([JJZ)I

    move-result v3

    iget-object v4, v2, Lyads/q10;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lyads/q10;->h:I

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_39

    iget-object p1, p0, Lyads/oo;->g:[Lyads/q10;

    array-length p1, p1

    if-nez p1, :cond_35

    iput v0, p0, Lyads/oo;->c:I

    return-void

    :cond_35
    const/4 p1, 0x3

    iput p1, p0, Lyads/oo;->c:I

    return-void

    :cond_39
    const/4 p1, 0x6

    iput p1, p0, Lyads/oo;->c:I

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lyads/oo;->c:I

    iput-object p1, p0, Lyads/oo;->d:Lyads/q62;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/oo;->h:J

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 5

    iget-object v0, p0, Lyads/oo;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lyads/o62;->b([BII)V

    iget-object p1, p0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {p1, v2}, Lyads/fb4;->e(I)V

    iget-object p1, p0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {p1}, Lyads/fb4;->c()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_1b

    return v2

    :cond_1b
    iget-object p1, p0, Lyads/oo;->a:Lyads/fb4;

    iget v0, p1, Lyads/fb4;->b:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    iget-object p0, p0, Lyads/oo;->a:Lyads/fb4;

    invoke-virtual {p0}, Lyads/fb4;->c()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    return v2
.end method
