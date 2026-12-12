.class public final Likx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lq120;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq120;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq120;-><init>(I)V

    iput-object v0, p0, Likx;->a:Lq120;

    return-void
.end method


# virtual methods
.method public final a(Lyhx;Lfsx;I)Lj4y;
    .registers 22

    move-object/from16 v0, p1

    const/4 v2, 0x0

    move v3, v2

    const/4 v4, 0x0

    :goto_5
    move v5, v2

    :cond_6
    rem-int/lit8 v6, v5, 0xa

    move-object/from16 v7, p0

    iget-object v8, v7, Likx;->a:Lq120;

    const/16 v9, 0xa

    if-nez v6, :cond_1b

    if-eqz v5, :cond_19

    iget-object v10, v8, Lq120;->a:[B

    const/16 v11, 0x9

    invoke-static {v10, v9, v10, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    move v10, v2

    goto :goto_1c

    :cond_1b
    move v10, v6

    :goto_1c
    const/4 v11, 0x1

    if-nez v5, :cond_21

    move v12, v9

    goto :goto_22

    :cond_21
    move v12, v11

    :goto_22
    :try_start_22
    iget-object v13, v8, Lq120;->a:[B

    add-int/lit8 v6, v6, 0xa

    sub-int v14, v6, v12

    invoke-interface {v0, v14, v13, v12}, Lyhx;->P1(I[BI)V
    :try_end_2b
    .catch Ljava/io/EOFException; {:try_start_22 .. :try_end_2b} :catch_1b8

    invoke-virtual {v8, v10}, Lq120;->v(I)V

    invoke-virtual {v8, v6}, Lq120;->u(I)V

    invoke-virtual {v8}, Lq120;->t()I

    move-result v6

    const/4 v10, 0x3

    if-lt v6, v10, :cond_18e

    invoke-virtual {v8}, Lq120;->E()I

    move-result v6

    iget v12, v8, Lq120;->b:I

    add-int/lit8 v12, v12, -0x3

    iput v12, v8, Lq120;->b:I

    const v13, 0x494433

    if-ne v6, v13, :cond_170

    const/4 v5, 0x6

    invoke-virtual {v8, v5}, Lq120;->w(I)V

    invoke-virtual {v8}, Lq120;->g()I

    move-result v6

    add-int/lit8 v14, v6, 0xa

    if-nez v4, :cond_166

    new-array v4, v14, [B

    iget-object v8, v8, Lq120;->a:[B

    invoke-static {v8, v12, v4, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v9, v4, v6}, Lyhx;->P1(I[BI)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lq120;

    invoke-direct {v8, v4, v14}, Lq120;-><init>([BI)V

    invoke-virtual {v8}, Lq120;->t()I

    move-result v4

    const/4 v12, 0x2

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v1, "Id3Decoder"

    if-ge v4, v9, :cond_7c

    const-string v4, "Data too short to be an ID3 tag"

    invoke-static {v1, v4}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_78
    move-object/from16 v13, v16

    goto/16 :goto_10b

    :cond_7c
    invoke-virtual {v8}, Lq120;->E()I

    move-result v4

    if-eq v4, v13, :cond_9a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v10, "%06X"

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_78

    :cond_9a
    invoke-virtual {v8}, Lq120;->A()I

    move-result v4

    invoke-virtual {v8, v11}, Lq120;->w(I)V

    invoke-virtual {v8}, Lq120;->A()I

    move-result v13

    invoke-virtual {v8}, Lq120;->g()I

    move-result v17

    if-ne v4, v12, :cond_b5

    and-int/lit8 v10, v13, 0x40

    if-eqz v10, :cond_c5

    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v1, v4}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_78

    :cond_b5
    if-ne v4, v10, :cond_c8

    and-int/lit8 v10, v13, 0x40

    if-eqz v10, :cond_c5

    invoke-virtual {v8}, Lq120;->b()I

    move-result v10

    invoke-virtual {v8, v10}, Lq120;->w(I)V

    add-int/2addr v10, v15

    sub-int v17, v17, v10

    :cond_c5
    :goto_c5
    move/from16 v5, v17

    goto :goto_e0

    :cond_c8
    if-ne v4, v15, :cond_f5

    and-int/lit8 v10, v13, 0x40

    if-eqz v10, :cond_d9

    invoke-virtual {v8}, Lq120;->g()I

    move-result v10

    add-int/lit8 v5, v10, -0x4

    invoke-virtual {v8, v5}, Lq120;->w(I)V

    sub-int v17, v17, v10

    :cond_d9
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_c5

    add-int/lit8 v17, v17, -0xa

    goto :goto_c5

    :goto_e0
    if-ge v4, v15, :cond_e8

    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_e8

    move v10, v11

    goto :goto_e9

    :cond_e8
    move v10, v2

    :goto_e9
    new-instance v13, Lhsx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-short v4, v13, Lhsx;->a:S

    iput-boolean v10, v13, Lhsx;->b:Z

    iput v5, v13, Lhsx;->c:I

    goto :goto_10b

    :cond_f5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x2e

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v10, v5, v4, v1}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_78

    :goto_10b
    if-nez v13, :cond_112

    :goto_10d
    move-object/from16 v1, p2

    move-object/from16 v4, v16

    goto :goto_16d

    :cond_112
    iget-short v4, v13, Lhsx;->a:S

    iget v5, v8, Lq120;->b:I

    if-ne v4, v12, :cond_119

    const/4 v9, 0x6

    :cond_119
    iget-boolean v10, v13, Lhsx;->b:Z

    iget v12, v13, Lhsx;->c:I

    if-eqz v10, :cond_123

    invoke-static {v12, v8}, Ljsx;->d(ILq120;)I

    move-result v12

    :cond_123
    add-int/2addr v5, v12

    invoke-virtual {v8, v5}, Lq120;->u(I)V

    invoke-static {v8, v4, v9, v2}, Ljsx;->a(Lq120;IIZ)Z

    move-result v5

    if-nez v5, :cond_14b

    if-ne v4, v15, :cond_136

    invoke-static {v8, v15, v9, v11}, Ljsx;->a(Lq120;IIZ)Z

    move-result v5

    if-eqz v5, :cond_136

    goto :goto_14c

    :cond_136
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x2d

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v6, v5, v4, v1}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10d

    :cond_14b
    move v11, v2

    :cond_14c
    :goto_14c
    invoke-virtual {v8}, Lq120;->t()I

    move-result v1

    if-lt v1, v9, :cond_15e

    move-object/from16 v1, p2

    invoke-static {v4, v8, v11, v1}, Ljsx;->b(ILq120;ZLfsx;)Llsx;

    move-result-object v5

    if-eqz v5, :cond_14c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14c

    :cond_15e
    move-object/from16 v1, p2

    new-instance v4, Lj4y;

    invoke-direct {v4, v6}, Lj4y;-><init>(Ljava/util/List;)V

    goto :goto_16d

    :cond_166
    move-object/from16 v1, p2

    const/16 v16, 0x0

    invoke-interface {v0, v6}, Lyhx;->K1(I)V

    :goto_16d
    add-int/2addr v3, v14

    goto/16 :goto_5

    :cond_170
    move-object/from16 v1, p2

    const/16 v16, 0x0

    invoke-virtual {v8}, Lq120;->z()I

    move-result v6

    invoke-static {v6}, Lqkx;->a(I)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_180

    goto :goto_1b8

    :cond_180
    if-nez v5, :cond_187

    const/16 v6, 0x14

    invoke-virtual {v8, v6}, Lq120;->s(I)V

    :cond_187
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, p3

    if-le v5, v6, :cond_6

    goto :goto_1b8

    :cond_18e
    const/16 v16, 0x0

    iget v0, v8, Lq120;->b:I

    iget v1, v8, Lq120;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "position="

    const-string v3, ", limit="

    invoke-static {v4, v0, v2, v1, v3}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->z(Ljava/lang/String;)V

    return-object v16

    :catch_1b8
    :goto_1b8
    invoke-interface {v0}, Lyhx;->C1()V

    invoke-interface {v0, v3}, Lyhx;->K1(I)V

    return-object v4
.end method
