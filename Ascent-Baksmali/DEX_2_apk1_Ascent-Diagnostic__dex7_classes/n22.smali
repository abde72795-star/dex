.class public final Ln22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:Lxpi;

.field public b:Lm22;

.field public c:B

.field public d:Li79;

.field public e:Lo22;

.field public f:J

.field public g:[Lnk4;

.field public h:J

.field public i:Lnk4;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# virtual methods
.method public final b(JJ)V
    .registers 10

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Ln22;->h:J

    const/4 p3, 0x0

    iput-object p3, p0, Ln22;->i:Lnk4;

    iget-object p3, p0, Ln22;->g:[Lnk4;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p4, :cond_27

    aget-object v2, p3, v1

    iget v3, v2, Lnk4;->j:I

    if-nez v3, :cond_17

    iput v0, v2, Lnk4;->h:I

    goto :goto_24

    :cond_17
    iget-object v3, v2, Lnk4;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Leit;->e([JJZ)I

    move-result v3

    iget-object v4, v2, Lnk4;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lnk4;->h:I

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_39

    iget-object p1, p0, Ln22;->g:[Lnk4;

    array-length p1, p1

    if-nez p1, :cond_35

    iput-byte v0, p0, Ln22;->c:B

    return-void

    :cond_35
    const/4 p1, 0x3

    iput-byte p1, p0, Ln22;->c:B

    return-void

    :cond_39
    const/4 p1, 0x6

    iput-byte p1, p0, Ln22;->c:B

    return-void
.end method

.method public final e(Li79;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ln22;->c:B

    iput-object p1, p0, Ln22;->d:Li79;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln22;->h:J

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln22;->b:Lm22;

    iget-object v3, v0, Ln22;->a:Lxpi;

    iget-wide v4, v0, Ln22;->h:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_31

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v9

    iget-wide v11, v0, Ln22;->h:J

    cmp-long v4, v11, v9

    if-ltz v4, :cond_24

    const-wide/32 v13, 0x40000

    add-long/2addr v13, v9

    cmp-long v4, v11, v13

    if-lez v4, :cond_27

    :cond_24
    move-object/from16 v4, p2

    goto :goto_2d

    :cond_27
    sub-long/2addr v11, v9

    long-to-int v4, v11

    invoke-interface {v1, v4}, Lg79;->l(I)V

    goto :goto_31

    :goto_2d
    iput-wide v11, v4, Lu0k;->a:J

    move v4, v5

    goto :goto_32

    :cond_31
    :goto_31
    move v4, v8

    :goto_32
    iput-wide v6, v0, Ln22;->h:J

    if-eqz v4, :cond_37

    return v5

    :cond_37
    iget-byte v4, v0, Ln22;->c:B

    const v9, 0x6c726468

    const/4 v10, 0x4

    const/4 v11, 0x6

    const/16 v13, 0x10

    move-wide/from16 v16, v6

    const v7, 0x5453494c

    const/16 p2, -0x1

    const-wide/16 v18, 0x8

    const/16 v20, 0x3

    const/4 v12, 0x0

    const/16 v21, 0x2

    const/16 v6, 0xc

    packed-switch v4, :pswitch_data_478

    invoke-static {}, Lyhl;->a()V

    return v8

    :pswitch_57
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v9

    iget-wide v14, v0, Ln22;->l:J

    cmp-long v2, v9, v14

    if-ltz v2, :cond_62

    return p2

    :cond_62
    iget-object v2, v0, Ln22;->i:Lnk4;

    if-eqz v2, :cond_ab

    iget v3, v2, Lnk4;->g:I

    iget-object v4, v2, Lnk4;->a:Lwks;

    invoke-interface {v4, v1, v3, v8}, Lwks;->b(Lkg6;IZ)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, Lnk4;->g:I

    if-nez v3, :cond_75

    move v1, v5

    goto :goto_76

    :cond_75
    move v1, v8

    :goto_76
    if-eqz v1, :cond_a6

    iget v3, v2, Lnk4;->f:I

    if-lez v3, :cond_a1

    iget-object v13, v2, Lnk4;->a:Lwks;

    iget v3, v2, Lnk4;->h:I

    iget-wide v6, v2, Lnk4;->d:J

    int-to-long v9, v3

    mul-long/2addr v6, v9

    iget v4, v2, Lnk4;->e:I

    int-to-long v9, v4

    div-long v14, v6, v9

    iget-object v4, v2, Lnk4;->l:[I

    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    if-ltz v3, :cond_94

    move/from16 v16, v5

    goto :goto_96

    :cond_94
    move/from16 v16, v8

    :goto_96
    iget v3, v2, Lnk4;->f:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v3

    invoke-interface/range {v13 .. v19}, Lwks;->c(JIIILvks;)V

    :cond_a1
    iget v3, v2, Lnk4;->h:I

    add-int/2addr v3, v5

    iput v3, v2, Lnk4;->h:I

    :cond_a6
    if-eqz v1, :cond_aa

    iput-object v12, v0, Ln22;->i:Lnk4;

    :cond_aa
    return v8

    :cond_ab
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v9

    const-wide/16 v13, 0x1

    and-long/2addr v9, v13

    cmp-long v2, v9, v13

    if-nez v2, :cond_b9

    invoke-interface {v1, v5}, Lg79;->l(I)V

    :cond_b9
    iget-object v2, v3, Lxpi;->a:[B

    invoke-interface {v1, v8, v2, v6}, Lg79;->h(I[BI)V

    invoke-virtual {v3, v8}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v2

    if-ne v2, v7, :cond_e0

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v0

    const v4, 0x69766f6d

    if-ne v0, v4, :cond_d7

    move v15, v6

    goto :goto_d9

    :cond_d7
    const/16 v15, 0x8

    :goto_d9
    invoke-interface {v1, v15}, Lg79;->l(I)V

    invoke-interface {v1}, Lg79;->f()V

    return v8

    :cond_e0
    invoke-virtual {v3}, Lxpi;->i()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v4, :cond_f4

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Ln22;->h:J

    return v8

    :cond_f4
    const/16 v5, 0x8

    invoke-interface {v1, v5}, Lg79;->l(I)V

    invoke-interface {v1}, Lg79;->f()V

    iget-object v4, v0, Ln22;->g:[Lnk4;

    array-length v5, v4

    move v6, v8

    :goto_100
    if-ge v6, v5, :cond_111

    aget-object v7, v4, v6

    iget v9, v7, Lnk4;->b:I

    if-eq v9, v2, :cond_110

    iget v9, v7, Lnk4;->c:I

    if-ne v9, v2, :cond_10d

    goto :goto_110

    :cond_10d
    add-int/lit8 v6, v6, 0x1

    goto :goto_100

    :cond_110
    :goto_110
    move-object v12, v7

    :cond_111
    if-nez v12, :cond_11c

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Ln22;->h:J

    return v8

    :cond_11c
    iput v3, v12, Lnk4;->f:I

    iput v3, v12, Lnk4;->g:I

    iput-object v12, v0, Ln22;->i:Lnk4;

    return v8

    :pswitch_123
    new-instance v2, Lxpi;

    iget v3, v0, Ln22;->m:I

    invoke-direct {v2, v3}, Lxpi;-><init>(I)V

    iget-object v3, v2, Lxpi;->a:[B

    iget v4, v0, Ln22;->m:I

    invoke-interface {v1, v3, v8, v4}, Lg79;->readFully([BII)V

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v1

    const-wide/16 v3, 0x0

    if-ge v1, v13, :cond_13a

    goto :goto_152

    :cond_13a
    iget v1, v2, Lxpi;->b:I

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lxpi;->G(I)V

    invoke-virtual {v2}, Lxpi;->i()I

    move-result v6

    int-to-long v6, v6

    iget-wide v9, v0, Ln22;->k:J

    cmp-long v6, v6, v9

    if-lez v6, :cond_14d

    goto :goto_14f

    :cond_14d
    add-long v3, v9, v18

    :goto_14f
    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    :goto_152
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v1

    if-lt v1, v13, :cond_1c3

    invoke-virtual {v2}, Lxpi;->i()I

    move-result v1

    invoke-virtual {v2}, Lxpi;->i()I

    move-result v6

    invoke-virtual {v2}, Lxpi;->i()I

    move-result v7

    int-to-long v9, v7

    add-long/2addr v9, v3

    invoke-virtual {v2}, Lxpi;->i()I

    iget-object v7, v0, Ln22;->g:[Lnk4;

    array-length v14, v7

    move v15, v8

    :goto_16d
    if-ge v15, v14, :cond_182

    aget-object v12, v7, v15

    move/from16 v23, v8

    iget v8, v12, Lnk4;->b:I

    if-eq v8, v1, :cond_185

    iget v8, v12, Lnk4;->c:I

    if-ne v8, v1, :cond_17c

    goto :goto_185

    :cond_17c
    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v23

    const/4 v12, 0x0

    goto :goto_16d

    :cond_182
    move/from16 v23, v8

    const/4 v12, 0x0

    :cond_185
    :goto_185
    if-nez v12, :cond_18b

    :goto_187
    move/from16 v8, v23

    const/4 v12, 0x0

    goto :goto_152

    :cond_18b
    and-int/lit8 v1, v6, 0x10

    if-ne v1, v13, :cond_1bd

    iget v1, v12, Lnk4;->j:I

    iget-object v6, v12, Lnk4;->l:[I

    array-length v7, v6

    if-ne v1, v7, :cond_1b0

    iget-object v1, v12, Lnk4;->k:[J

    array-length v6, v1

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v12, Lnk4;->k:[J

    iget-object v1, v12, Lnk4;->l:[I

    array-length v6, v1

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v12, Lnk4;->l:[I

    :cond_1b0
    iget-object v1, v12, Lnk4;->k:[J

    iget v7, v12, Lnk4;->j:I

    aput-wide v9, v1, v7

    iget v1, v12, Lnk4;->i:I

    aput v1, v6, v7

    add-int/2addr v7, v5

    iput v7, v12, Lnk4;->j:I

    :cond_1bd
    iget v1, v12, Lnk4;->i:I

    add-int/2addr v1, v5

    iput v1, v12, Lnk4;->i:I

    goto :goto_187

    :cond_1c3
    move/from16 v23, v8

    iget-object v1, v0, Ln22;->g:[Lnk4;

    array-length v2, v1

    move/from16 v3, v23

    :goto_1ca
    if-ge v3, v2, :cond_1e5

    aget-object v4, v1, v3

    iget-object v6, v4, Lnk4;->k:[J

    iget v7, v4, Lnk4;->j:I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v4, Lnk4;->k:[J

    iget-object v6, v4, Lnk4;->l:[I

    iget v7, v4, Lnk4;->j:I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v4, Lnk4;->l:[I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1ca

    :cond_1e5
    iput-boolean v5, v0, Ln22;->n:Z

    iget-object v1, v0, Ln22;->d:Li79;

    new-instance v2, Ll22;

    iget-wide v3, v0, Ln22;->f:J

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ll22;->b:Ln22;

    iput-wide v3, v2, Ll22;->a:J

    invoke-interface {v1, v2}, Li79;->a(Lm1n;)V

    iput-byte v11, v0, Ln22;->c:B

    iget-wide v1, v0, Ln22;->k:J

    iput-wide v1, v0, Ln22;->h:J

    return v23

    :pswitch_1fe
    move/from16 v23, v8

    iget-object v2, v3, Lxpi;->a:[B

    const/16 v5, 0x8

    invoke-interface {v1, v2, v8, v5}, Lg79;->readFully([BII)V

    invoke-virtual {v3, v8}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v2

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_21d

    const/4 v1, 0x5

    iput-byte v1, v0, Ln22;->c:B

    iput v3, v0, Ln22;->m:I

    return v8

    :cond_21d
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Ln22;->h:J

    return v8

    :pswitch_226
    iget-wide v14, v0, Ln22;->k:J

    cmp-long v9, v14, v16

    if-eqz v9, :cond_239

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v14

    iget-wide v11, v0, Ln22;->k:J

    cmp-long v9, v14, v11

    if-eqz v9, :cond_239

    iput-wide v11, v0, Ln22;->h:J

    return v8

    :cond_239
    iget-object v9, v3, Lxpi;->a:[B

    invoke-interface {v1, v8, v9, v6}, Lg79;->h(I[BI)V

    invoke-interface {v1}, Lg79;->f()V

    invoke-virtual {v3, v8}, Lxpi;->F(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v9

    iput v9, v2, Lm22;->a:I

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v9

    iput v9, v2, Lm22;->b:I

    iput v8, v2, Lm22;->c:I

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v3

    iget v9, v2, Lm22;->a:I

    const v11, 0x46464952

    if-ne v9, v11, :cond_264

    invoke-interface {v1, v6}, Lg79;->l(I)V

    return v8

    :cond_264
    if-ne v9, v7, :cond_26b

    const v4, 0x69766f6d

    if-eq v3, v4, :cond_26d

    :cond_26b
    const/4 v8, 0x0

    goto :goto_2ae

    :cond_26d
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Ln22;->k:J

    iget v2, v2, Lm22;->b:I

    int-to-long v6, v2

    add-long/2addr v3, v6

    add-long v3, v3, v18

    iput-wide v3, v0, Ln22;->l:J

    iget-boolean v2, v0, Ln22;->n:Z

    if-nez v2, :cond_2a0

    iget-object v2, v0, Ln22;->e:Lo22;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lo22;->b:I

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_292

    iput-byte v10, v0, Ln22;->c:B

    iget-wide v1, v0, Ln22;->l:J

    iput-wide v1, v0, Ln22;->h:J

    const/16 v23, 0x0

    return v23

    :cond_292
    iget-object v2, v0, Ln22;->d:Li79;

    new-instance v3, Ll1n;

    iget-wide v6, v0, Ln22;->f:J

    invoke-direct {v3, v6, v7}, Ll1n;-><init>(J)V

    invoke-interface {v2, v3}, Li79;->a(Lm1n;)V

    iput-boolean v5, v0, Ln22;->n:Z

    :cond_2a0
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Ln22;->h:J

    const/4 v1, 0x6

    iput-byte v1, v0, Ln22;->c:B

    const/4 v8, 0x0

    return v8

    :goto_2ae
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    iget v1, v2, Lm22;->b:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    add-long v3, v3, v18

    iput-wide v3, v0, Ln22;->h:J

    return v8

    :pswitch_2bb
    iget v2, v0, Ln22;->j:I

    sub-int/2addr v2, v10

    new-instance v3, Lxpi;

    invoke-direct {v3, v2}, Lxpi;-><init>(I)V

    iget-object v4, v3, Lxpi;->a:[B

    invoke-interface {v1, v4, v8, v2}, Lg79;->readFully([BII)V

    invoke-static {v9, v3}, Lzwd;->b(ILxpi;)Lzwd;

    move-result-object v1

    iget v2, v1, Lzwd;->b:I

    if-ne v2, v9, :cond_3f3

    const-class v2, Lo22;

    invoke-virtual {v1, v2}, Lzwd;->a(Ljava/lang/Class;)Lk22;

    move-result-object v2

    check-cast v2, Lo22;

    if-eqz v2, :cond_3eb

    iput-object v2, v0, Ln22;->e:Lo22;

    iget v3, v2, Lo22;->c:I

    int-to-long v3, v3

    iget v2, v2, Lo22;->a:I

    int-to-long v6, v2

    mul-long/2addr v3, v6

    iput-wide v3, v0, Ln22;->f:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lzwd;->a:Leel;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Luxb;->t(I)Lpxb;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2f2
    invoke-virtual {v1}, Lf1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d6

    invoke-virtual {v1}, Lf1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk22;

    invoke-interface {v4}, Lk22;->getType()I

    move-result v6

    const v7, 0x6c727473

    if-ne v6, v7, :cond_3cf

    check-cast v4, Lzwd;

    add-int/lit8 v6, v3, 0x1

    const-class v7, Lp22;

    invoke-virtual {v4, v7}, Lzwd;->a(Ljava/lang/Class;)Lk22;

    move-result-object v7

    check-cast v7, Lp22;

    const-class v8, Lucp;

    invoke-virtual {v4, v8}, Lzwd;->a(Ljava/lang/Class;)Lk22;

    move-result-object v8

    check-cast v8, Lucp;

    const-string v9, "AviExtractor"

    if-nez v7, :cond_32b

    const-string v3, "Missing Stream Header"

    invoke-static {v9, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_324
    move/from16 p1, v6

    :cond_326
    const/4 v9, 0x0

    const/16 v22, 0x8

    goto/16 :goto_3c7

    :cond_32b
    iget v10, v7, Lp22;->d:I

    if-nez v8, :cond_335

    const-string v3, "Missing Stream Format"

    invoke-static {v9, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_324

    :cond_335
    int-to-long v11, v10

    iget v9, v7, Lp22;->b:I

    int-to-long v13, v9

    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    iget v9, v7, Lp22;->c:I

    move/from16 p1, v6

    int-to-long v5, v9

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v15, v5

    invoke-static/range {v11 .. v17}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    iget-object v8, v8, Lucp;->a:Landroidx/media3/common/b;

    invoke-virtual {v8}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lx2a;->a:Ljava/lang/String;

    iget v7, v7, Lp22;->e:I

    if-eqz v7, :cond_35b

    iput v7, v9, Lx2a;->l:I

    :cond_35b
    const-class v7, Lwcp;

    invoke-virtual {v4, v7}, Lzwd;->a(Ljava/lang/Class;)Lk22;

    move-result-object v4

    check-cast v4, Lwcp;

    if-eqz v4, :cond_369

    iget-object v4, v4, Lwcp;->a:Ljava/lang/String;

    iput-object v4, v9, Lx2a;->b:Ljava/lang/String;

    :cond_369
    iget-object v4, v8, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v4}, Laxf;->h(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x1

    move/from16 v8, v21

    if-eq v4, v7, :cond_376

    if-ne v4, v8, :cond_326

    :cond_376
    iget-object v11, v0, Ln22;->d:Li79;

    invoke-interface {v11, v3, v4}, Li79;->i(II)Lwks;

    move-result-object v11

    invoke-virtual {v9}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v9

    invoke-interface {v11, v9}, Lwks;->d(Landroidx/media3/common/b;)V

    new-instance v9, Lnk4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eq v4, v7, :cond_38f

    if-ne v4, v8, :cond_38d

    goto :goto_38f

    :cond_38d
    const/4 v7, 0x0

    goto :goto_390

    :cond_38f
    :goto_38f
    const/4 v7, 0x1

    :goto_390
    invoke-static {v7}, Lpb1;->b(Z)V

    iput-wide v5, v9, Lnk4;->d:J

    iput v10, v9, Lnk4;->e:I

    iput-object v11, v9, Lnk4;->a:Lwks;

    if-ne v4, v8, :cond_39e

    const/high16 v7, 0x63640000

    goto :goto_3a0

    :cond_39e
    const/high16 v7, 0x62770000

    :goto_3a0
    div-int/lit8 v8, v3, 0xa

    rem-int/lit8 v3, v3, 0xa

    add-int/lit8 v3, v3, 0x30

    const/16 v22, 0x8

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v8, v8, 0x30

    or-int/2addr v3, v8

    or-int/2addr v7, v3

    iput v7, v9, Lnk4;->b:I

    const/4 v8, 0x2

    if-ne v4, v8, :cond_3b7

    const/high16 v4, 0x62640000

    or-int/2addr v3, v4

    goto :goto_3b9

    :cond_3b7
    move/from16 v3, p2

    :goto_3b9
    iput v3, v9, Lnk4;->c:I

    const/16 v3, 0x200

    new-array v4, v3, [J

    iput-object v4, v9, Lnk4;->k:[J

    new-array v3, v3, [I

    iput-object v3, v9, Lnk4;->l:[I

    iput-wide v5, v0, Ln22;->f:J

    :goto_3c7
    if-eqz v9, :cond_3cc

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3cc
    move/from16 v3, p1

    goto :goto_3d1

    :cond_3cf
    const/16 v22, 0x8

    :goto_3d1
    const/4 v5, 0x1

    const/16 v21, 0x2

    goto/16 :goto_2f2

    :cond_3d6
    const/4 v8, 0x0

    new-array v1, v8, [Lnk4;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnk4;

    iput-object v1, v0, Ln22;->g:[Lnk4;

    iget-object v1, v0, Ln22;->d:Li79;

    invoke-interface {v1}, Li79;->g()V

    move/from16 v1, v20

    iput-byte v1, v0, Ln22;->c:B

    return v8

    :cond_3eb
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3f3
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected header list type "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_407
    iget-object v4, v3, Lxpi;->a:[B

    const/4 v8, 0x0

    invoke-interface {v1, v4, v8, v6}, Lg79;->readFully([BII)V

    invoke-virtual {v3, v8}, Lxpi;->F(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v1

    iput v1, v2, Lm22;->a:I

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v1

    iput v1, v2, Lm22;->b:I

    iput v8, v2, Lm22;->c:I

    iget v1, v2, Lm22;->a:I

    if-ne v1, v7, :cond_44b

    invoke-virtual {v3}, Lxpi;->i()I

    move-result v1

    iput v1, v2, Lm22;->c:I

    if-ne v1, v9, :cond_435

    iget v1, v2, Lm22;->b:I

    iput v1, v0, Ln22;->j:I

    const/4 v1, 0x2

    iput-byte v1, v0, Ln22;->c:B

    return v8

    :cond_435
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdrl expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lm22;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_44b
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LIST expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lm22;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_461
    move-object v3, v12

    invoke-virtual/range {p0 .. p1}, Ln22;->g(Lg79;)Z

    move-result v2

    if-eqz v2, :cond_471

    invoke-interface {v1, v6}, Lg79;->l(I)V

    const/4 v7, 0x1

    iput-byte v7, v0, Ln22;->c:B

    const/16 v23, 0x0

    return v23

    :cond_471
    const-string v0, "AVI Header List not found"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_data_478
    .packed-switch 0x0
        :pswitch_461
        :pswitch_407
        :pswitch_2bb
        :pswitch_226
        :pswitch_1fe
        :pswitch_123
        :pswitch_57
    .end packed-switch
.end method

.method public final g(Lg79;)Z
    .registers 5

    iget-object p0, p0, Ln22;->a:Lxpi;

    iget-object v0, p0, Lxpi;->a:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Lg79;->h(I[BI)V

    invoke-virtual {p0, v2}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->i()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_17

    goto :goto_26

    :cond_17
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lxpi;->G(I)V

    invoke-virtual {p0}, Lxpi;->i()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    return v2
.end method

.method public final release()V
    .registers 1

    return-void
.end method
