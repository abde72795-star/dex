.class public final Lp04;
.super Lt04;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lxpi;

.field public h:Lwpi;

.field public i:I

.field public j:I

.field public k:[Ln04;

.field public l:Ln04;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Lo04;

.field public p:I


# virtual methods
.method public final e()Lu04;
    .registers 2

    iget-object v0, p0, Lp04;->m:Ljava/util/List;

    iput-object v0, p0, Lp04;->n:Ljava/util/List;

    new-instance p0, Lu04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lu04;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final f(Lr04;)V
    .registers 12

    iget-object p1, p1, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p0, Lp04;->g:Lxpi;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {v1, p1, v0}, Lxpi;->D(I[B)V

    :cond_12
    :goto_12
    invoke-virtual {v1}, Lxpi;->a()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_b9

    invoke-virtual {v1}, Lxpi;->u()I

    move-result p1

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x4

    and-int/2addr p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v3, :cond_27

    move p1, v5

    goto :goto_28

    :cond_27
    move p1, v4

    :goto_28
    invoke-virtual {v1}, Lxpi;->u()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_38

    if-eq v2, v0, :cond_38

    goto :goto_12

    :cond_38
    if-nez p1, :cond_3b

    goto :goto_12

    :cond_3b
    const-string p1, "Cea708Decoder"

    if-ne v2, v0, :cond_8c

    invoke-virtual {p0}, Lp04;->i()V

    and-int/lit16 v0, v6, 0xc0

    shr-int/lit8 v0, v0, 0x6

    iget v2, p0, Lp04;->i:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_6e

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v0, v2, :cond_6e

    invoke-virtual {p0}, Lp04;->k()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sequence number discontinuity. previous="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lp04;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iput v0, p0, Lp04;->i:I

    and-int/lit8 p1, v6, 0x3f

    if-nez p1, :cond_76

    const/16 p1, 0x40

    :cond_76
    new-instance v2, Lo04;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lo04;->a:I

    iput p1, v2, Lo04;->b:I

    mul-int/2addr p1, v8

    sub-int/2addr p1, v5

    new-array p1, p1, [B

    iput-object p1, v2, Lo04;->c:[B

    iput-object v2, p0, Lp04;->o:Lo04;

    iput v5, v2, Lo04;->d:I

    aput-byte v7, p1, v4

    goto :goto_ac

    :cond_8c
    if-ne v2, v8, :cond_8f

    move v4, v5

    :cond_8f
    invoke-static {v4}, Lpb1;->b(Z)V

    iget-object v2, p0, Lp04;->o:Lo04;

    if-nez v2, :cond_9d

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {p1, v0}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_9d
    iget-object p1, v2, Lo04;->c:[B

    iget v0, v2, Lo04;->d:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, Lo04;->d:I

    aput-byte v6, p1, v0

    add-int/2addr v0, v8

    iput v0, v2, Lo04;->d:I

    aput-byte v7, p1, v3

    :goto_ac
    iget p1, v2, Lo04;->d:I

    iget v0, v2, Lo04;->b:I

    mul-int/2addr v0, v8

    sub-int/2addr v0, v5

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, Lp04;->i()V

    goto/16 :goto_12

    :cond_b9
    return-void
.end method

.method public final flush()V
    .registers 4

    invoke-super {p0}, Lt04;->flush()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp04;->m:Ljava/util/List;

    iput-object v0, p0, Lp04;->n:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lp04;->p:I

    iget-object v2, p0, Lp04;->k:[Ln04;

    aget-object v1, v2, v1

    iput-object v1, p0, Lp04;->l:Ln04;

    invoke-virtual {p0}, Lp04;->k()V

    iput-object v0, p0, Lp04;->o:Lo04;

    return-void
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, Lp04;->m:Ljava/util/List;

    iget-object p0, p0, Lp04;->n:Ljava/util/List;

    if-eq v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lp04;->o:Lo04;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object v2, v0, Lp04;->h:Lwpi;

    iget v3, v1, Lo04;->d:I

    iget v1, v1, Lo04;->b:I

    const/4 v4, 0x2

    mul-int/2addr v1, v4

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    if-eq v3, v1, :cond_47

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lp04;->o:Lo04;

    iget v3, v3, Lo04;->b:I

    mul-int/2addr v3, v4

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", but current index is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lp04;->o:Lo04;

    iget v3, v3, Lo04;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (sequence number "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lp04;->o:Lo04;

    iget v3, v3, Lo04;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ");"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lice;->b(Ljava/lang/String;)V

    :cond_47
    iget-object v1, v0, Lp04;->o:Lo04;

    iget-object v3, v1, Lo04;->c:[B

    iget v1, v1, Lo04;->d:I

    invoke-virtual {v2, v1, v3}, Lwpi;->j(I[B)V

    const/4 v3, 0x0

    :cond_51
    :goto_51
    invoke-virtual {v2}, Lwpi;->b()I

    move-result v6

    if-lez v6, :cond_577

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Lwpi;->g(I)I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Lwpi;->g(I)I

    move-result v8

    const/4 v9, 0x6

    const/4 v10, 0x7

    const-string v11, "Cea708Decoder"

    if-ne v7, v10, :cond_75

    invoke-virtual {v2, v4}, Lwpi;->n(I)V

    invoke-virtual {v2, v9}, Lwpi;->g(I)I

    move-result v7

    if-ge v7, v10, :cond_75

    const-string v12, "Invalid extended service number: "

    invoke-static {v7, v12, v11}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_75
    if-nez v8, :cond_91

    if-eqz v7, :cond_577

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "serviceNumber is non-zero ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") when blockSize is 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_577

    :cond_91
    iget v12, v0, Lp04;->j:I

    if-eq v7, v12, :cond_99

    invoke-virtual {v2, v8}, Lwpi;->o(I)V

    goto :goto_51

    :cond_99
    invoke-virtual {v2}, Lwpi;->e()I

    move-result v7

    mul-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v7

    :goto_a0
    invoke-virtual {v2}, Lwpi;->e()I

    move-result v7

    if-ge v7, v8, :cond_51

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v12

    const/16 v14, 0x17

    const/16 v15, 0x9f

    const/16 v1, 0x7f

    const/16 v13, 0x18

    const/16 v5, 0x1f

    const/16 v9, 0x10

    if-eq v12, v9, :cond_3e7

    const/16 v10, 0xa

    if-gt v12, v5, :cond_126

    if-eqz v12, :cond_121

    if-eq v12, v6, :cond_11b

    if-eq v12, v7, :cond_10b

    packed-switch v12, :pswitch_data_584

    const/16 v1, 0x11

    if-lt v12, v1, :cond_e2

    if-gt v12, v14, :cond_e2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    goto :goto_121

    :cond_e2
    if-lt v12, v13, :cond_fb

    if-gt v12, v5, :cond_fb

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Currently unsupported COMMAND_P16 Command: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lwpi;->n(I)V

    goto :goto_121

    :cond_fb
    const-string v1, "Invalid C0 command: "

    invoke-static {v12, v1, v11}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_121

    :pswitch_101
    iget-object v1, v0, Lp04;->l:Ln04;

    invoke-virtual {v1, v10}, Ln04;->a(C)V

    goto :goto_121

    :pswitch_107
    invoke-virtual {v0}, Lp04;->k()V

    goto :goto_121

    :cond_10b
    iget-object v1, v0, Lp04;->l:Ln04;

    iget-object v1, v1, Ln04;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_121

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v1, v7, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_121

    :cond_11b
    invoke-virtual {v0}, Lp04;->j()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lp04;->m:Ljava/util/List;

    :cond_121
    :goto_121
    :pswitch_121
    move v1, v4

    move v4, v6

    move/from16 v19, v8

    goto :goto_13d

    :cond_126
    if-gt v12, v1, :cond_143

    iget-object v3, v0, Lp04;->l:Ln04;

    if-ne v12, v1, :cond_132

    const/16 v1, 0x266b

    invoke-virtual {v3, v1}, Ln04;->a(C)V

    goto :goto_138

    :cond_132
    and-int/lit16 v1, v12, 0xff

    int-to-char v1, v1

    invoke-virtual {v3, v1}, Ln04;->a(C)V

    :goto_138
    move v1, v4

    move v4, v6

    move/from16 v19, v8

    const/4 v3, 0x1

    :goto_13d
    const/4 v6, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    :goto_140
    const/4 v12, 0x7

    goto/16 :goto_56f

    :cond_143
    if-gt v12, v15, :cond_3cf

    iget-object v1, v0, Lp04;->k:[Ln04;

    const/4 v3, 0x4

    packed-switch v12, :pswitch_data_58e

    :pswitch_14b
    const-string v1, "Invalid C1 command: "

    invoke-static {v12, v1, v11}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_150
    move v4, v6

    move/from16 v19, v8

    :cond_153
    :goto_153
    const/4 v6, 0x1

    :cond_154
    const/4 v10, 0x0

    goto/16 :goto_3ca

    :pswitch_157
    add-int/lit16 v12, v12, -0x98

    aget-object v5, v1, v12

    invoke-virtual {v2, v4}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v9

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v10

    invoke-virtual {v2}, Lwpi;->f()Z

    invoke-virtual {v2, v6}, Lwpi;->g(I)I

    move-result v13

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v14

    const/4 v15, 0x7

    invoke-virtual {v2, v15}, Lwpi;->g(I)I

    move-result v6

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v7

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v15

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v3

    invoke-virtual {v2, v4}, Lwpi;->n(I)V

    move-object/from16 v18, v1

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    invoke-virtual {v2, v4}, Lwpi;->n(I)V

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v4

    move/from16 v16, v3

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v3

    iget-object v1, v5, Ln04;->a:Ljava/util/ArrayList;

    move/from16 v19, v8

    const/4 v8, 0x1

    iput-boolean v8, v5, Ln04;->c:Z

    iput-boolean v9, v5, Ln04;->d:Z

    iput-boolean v10, v5, Ln04;->k:Z

    iput v13, v5, Ln04;->e:I

    iput-boolean v14, v5, Ln04;->f:Z

    iput v6, v5, Ln04;->g:I

    iput v7, v5, Ln04;->h:I

    iput v15, v5, Ln04;->i:I

    iget v6, v5, Ln04;->j:I

    add-int/lit8 v7, v16, 0x1

    if-eq v6, v7, :cond_1d0

    iput v7, v5, Ln04;->j:I

    :goto_1b6
    if-eqz v10, :cond_1c3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, v5, Ln04;->j:I

    if-ge v6, v7, :cond_1c1

    goto :goto_1c3

    :cond_1c1
    :goto_1c1
    const/4 v6, 0x0

    goto :goto_1cc

    :cond_1c3
    :goto_1c3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0xf

    if-lt v6, v7, :cond_1d0

    goto :goto_1c1

    :goto_1cc
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1b6

    :cond_1d0
    if-eqz v4, :cond_1f2

    iget v1, v5, Ln04;->m:I

    if-eq v1, v4, :cond_1f2

    iput v4, v5, Ln04;->m:I

    add-int/lit8 v4, v4, -0x1

    sget-object v1, Ln04;->C:[I

    aget v1, v1, v4

    sget-object v6, Ln04;->B:[Z

    aget-boolean v6, v6, v4

    sget-object v6, Ln04;->z:[I

    aget v6, v6, v4

    sget-object v6, Ln04;->A:[I

    aget v6, v6, v4

    sget-object v6, Ln04;->y:[I

    aget v4, v6, v4

    iput v1, v5, Ln04;->o:I

    iput v4, v5, Ln04;->l:I

    :cond_1f2
    if-eqz v3, :cond_211

    iget v1, v5, Ln04;->n:I

    if-eq v1, v3, :cond_211

    iput v3, v5, Ln04;->n:I

    add-int/lit8 v3, v3, -0x1

    sget-object v1, Ln04;->E:[I

    aget v1, v1, v3

    sget-object v1, Ln04;->D:[I

    aget v1, v1, v3

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6}, Ln04;->e(ZZ)V

    sget v1, Ln04;->w:I

    sget-object v4, Ln04;->F:[I

    aget v3, v4, v3

    invoke-virtual {v5, v1, v3}, Ln04;->f(II)V

    :cond_211
    iget v1, v0, Lp04;->p:I

    if-eq v1, v12, :cond_21b

    iput v12, v0, Lp04;->p:I

    aget-object v1, v18, v12

    iput-object v1, v0, Lp04;->l:Ln04;

    :cond_21b
    :goto_21b
    const/4 v4, 0x3

    goto/16 :goto_153

    :pswitch_21e
    move/from16 v19, v8

    iget-object v1, v0, Lp04;->l:Ln04;

    iget-boolean v1, v1, Ln04;->c:Z

    if-nez v1, :cond_22c

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Lwpi;->n(I)V

    goto :goto_21b

    :cond_22c
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v3

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v6

    invoke-static {v4, v5, v6, v3}, Ln04;->c(IIII)I

    move-result v3

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v8}, Ln04;->c(IIII)I

    invoke-virtual {v2}, Lwpi;->f()Z

    invoke-virtual {v2}, Lwpi;->f()Z

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v4

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    iget-object v1, v0, Lp04;->l:Ln04;

    iput v3, v1, Ln04;->o:I

    iput v4, v1, Ln04;->l:I

    goto :goto_21b

    :pswitch_26e
    move/from16 v19, v8

    iget-object v1, v0, Lp04;->l:Ln04;

    iget-boolean v1, v1, Ln04;->c:Z

    if-nez v1, :cond_27a

    invoke-virtual {v2, v9}, Lwpi;->n(I)V

    goto :goto_21b

    :cond_27a
    invoke-virtual {v2, v3}, Lwpi;->n(I)V

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lwpi;->n(I)V

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    iget-object v3, v0, Lp04;->l:Ln04;

    iget v4, v3, Ln04;->v:I

    if-eq v4, v1, :cond_292

    invoke-virtual {v3, v10}, Ln04;->a(C)V

    :cond_292
    iput v1, v3, Ln04;->v:I

    goto :goto_21b

    :pswitch_295
    move/from16 v19, v8

    iget-object v1, v0, Lp04;->l:Ln04;

    iget-boolean v1, v1, Ln04;->c:Z

    if-nez v1, :cond_2a2

    invoke-virtual {v2, v13}, Lwpi;->n(I)V

    goto/16 :goto_21b

    :cond_2a2
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v3

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v6

    invoke-static {v4, v5, v6, v3}, Ln04;->c(IIII)I

    move-result v3

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v6

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v7

    invoke-static {v5, v6, v7, v4}, Ln04;->c(IIII)I

    move-result v4

    invoke-virtual {v2, v1}, Lwpi;->n(I)V

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v6

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Ln04;->c(IIII)I

    iget-object v5, v0, Lp04;->l:Ln04;

    invoke-virtual {v5, v3, v4}, Ln04;->f(II)V

    goto/16 :goto_21b

    :pswitch_2e5
    move v1, v4

    move/from16 v19, v8

    iget-object v4, v0, Lp04;->l:Ln04;

    iget-boolean v4, v4, Ln04;->c:Z

    if-nez v4, :cond_2f3

    invoke-virtual {v2, v9}, Lwpi;->n(I)V

    goto/16 :goto_21b

    :cond_2f3
    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v1

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    iget-object v5, v0, Lp04;->l:Ln04;

    invoke-virtual {v5, v1, v3}, Ln04;->e(ZZ)V

    goto/16 :goto_153

    :pswitch_312
    move v4, v6

    move/from16 v19, v8

    invoke-virtual {v0}, Lp04;->k()V

    goto/16 :goto_153

    :pswitch_31a
    move v4, v6

    move/from16 v19, v8

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    goto/16 :goto_153

    :pswitch_322
    move-object/from16 v18, v1

    move v4, v6

    move/from16 v19, v8

    const/4 v1, 0x1

    :goto_328
    if-gt v1, v7, :cond_153

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v3

    if-eqz v3, :cond_337

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v18, v3

    invoke-virtual {v3}, Ln04;->d()V

    :cond_337
    add-int/lit8 v1, v1, 0x1

    goto :goto_328

    :pswitch_33a
    move-object/from16 v18, v1

    move v4, v6

    move/from16 v19, v8

    const/4 v8, 0x1

    :goto_340
    if-gt v8, v7, :cond_153

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v1

    if-eqz v1, :cond_354

    rsub-int/lit8 v1, v8, 0x8

    aget-object v1, v18, v1

    iget-boolean v3, v1, Ln04;->d:Z

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v1, Ln04;->d:Z

    :cond_354
    add-int/lit8 v8, v8, 0x1

    goto :goto_340

    :pswitch_357
    move-object/from16 v18, v1

    move v4, v6

    move/from16 v19, v8

    const/4 v8, 0x1

    :goto_35d
    if-gt v8, v7, :cond_153

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v1

    if-eqz v1, :cond_36c

    rsub-int/lit8 v1, v8, 0x8

    aget-object v1, v18, v1

    const/4 v6, 0x0

    iput-boolean v6, v1, Ln04;->d:Z

    :cond_36c
    add-int/lit8 v8, v8, 0x1

    goto :goto_35d

    :pswitch_36f
    move-object/from16 v18, v1

    move v4, v6

    move/from16 v19, v8

    const/4 v8, 0x1

    :goto_375
    if-gt v8, v7, :cond_153

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v1

    if-eqz v1, :cond_385

    rsub-int/lit8 v1, v8, 0x8

    aget-object v1, v18, v1

    const/4 v6, 0x1

    iput-boolean v6, v1, Ln04;->d:Z

    goto :goto_386

    :cond_385
    const/4 v6, 0x1

    :goto_386
    add-int/lit8 v8, v8, 0x1

    goto :goto_375

    :pswitch_389
    move-object/from16 v18, v1

    move v4, v6

    move/from16 v19, v8

    const/4 v6, 0x1

    move v8, v6

    :goto_390
    if-gt v8, v7, :cond_154

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v1

    if-eqz v1, :cond_3b3

    rsub-int/lit8 v1, v8, 0x8

    aget-object v1, v18, v1

    iget-object v3, v1, Ln04;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Ln04;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v3, -0x1

    iput v3, v1, Ln04;->p:I

    iput v3, v1, Ln04;->q:I

    iput v3, v1, Ln04;->r:I

    iput v3, v1, Ln04;->t:I

    const/4 v10, 0x0

    iput v10, v1, Ln04;->v:I

    goto :goto_3b4

    :cond_3b3
    const/4 v10, 0x0

    :goto_3b4
    add-int/lit8 v8, v8, 0x1

    goto :goto_390

    :pswitch_3b7
    move-object/from16 v18, v1

    move v4, v6

    move/from16 v19, v8

    const/4 v6, 0x1

    const/4 v10, 0x0

    add-int/lit8 v12, v12, -0x80

    iget v1, v0, Lp04;->p:I

    if-eq v1, v12, :cond_3ca

    iput v12, v0, Lp04;->p:I

    aget-object v1, v18, v12

    iput-object v1, v0, Lp04;->l:Ln04;

    :cond_3ca
    :goto_3ca
    move v3, v6

    :goto_3cb
    const/4 v1, 0x2

    const/4 v9, 0x6

    goto/16 :goto_140

    :cond_3cf
    move v4, v6

    move/from16 v19, v8

    const/16 v1, 0xff

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-gt v12, v1, :cond_3e1

    iget-object v1, v0, Lp04;->l:Ln04;

    and-int/lit16 v3, v12, 0xff

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_3ca

    :cond_3e1
    const-string v1, "Invalid base command: "

    invoke-static {v12, v1, v11}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3cb

    :cond_3e7
    move v4, v6

    move/from16 v19, v8

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v8

    if-gt v8, v5, :cond_40e

    const/4 v12, 0x7

    if-gt v8, v12, :cond_3f7

    goto/16 :goto_523

    :cond_3f7
    const/16 v1, 0xf

    if-gt v8, v1, :cond_400

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    goto/16 :goto_523

    :cond_400
    if-gt v8, v14, :cond_407

    invoke-virtual {v2, v9}, Lwpi;->n(I)V

    goto/16 :goto_523

    :cond_407
    if-gt v8, v5, :cond_523

    invoke-virtual {v2, v13}, Lwpi;->n(I)V

    goto/16 :goto_523

    :cond_40e
    const/4 v12, 0x7

    const/16 v5, 0xa0

    if-gt v8, v1, :cond_526

    const/16 v1, 0x20

    if-eq v8, v1, :cond_51b

    const/16 v1, 0x21

    if-eq v8, v1, :cond_515

    const/16 v1, 0x25

    if-eq v8, v1, :cond_50d

    const/16 v1, 0x2a

    if-eq v8, v1, :cond_505

    const/16 v1, 0x2c

    if-eq v8, v1, :cond_4fd

    const/16 v1, 0x3f

    if-eq v8, v1, :cond_4f5

    const/16 v1, 0x39

    if-eq v8, v1, :cond_4ed

    const/16 v1, 0x3a

    if-eq v8, v1, :cond_4e5

    const/16 v1, 0x3c

    if-eq v8, v1, :cond_4dd

    const/16 v1, 0x3d

    if-eq v8, v1, :cond_4d5

    packed-switch v8, :pswitch_data_5d2

    packed-switch v8, :pswitch_data_5e2

    const-string v1, "Invalid G2 character: "

    invoke-static {v8, v1, v11}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_522

    :pswitch_448
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x250c

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_451
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2518

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_45a
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2500

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_463
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2514

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_46c
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2510

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_475
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2502

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_47e
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x215e

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_487
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x215d

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_490
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x215c

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_499
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x215b

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_4a2
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2022

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_4ab
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x201d

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_4b4
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x201c

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto/16 :goto_522

    :pswitch_4bd
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2019

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :pswitch_4c5
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2018

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :pswitch_4cd
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2588

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_4d5
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2120

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_4dd
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x153

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_4e5
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x161

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_4ed
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2122

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_4f5
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x178

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_4fd
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x152

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_505
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x160

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_50d
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v3, 0x2026

    invoke-virtual {v1, v3}, Ln04;->a(C)V

    goto :goto_522

    :cond_515
    iget-object v1, v0, Lp04;->l:Ln04;

    invoke-virtual {v1, v5}, Ln04;->a(C)V

    goto :goto_522

    :cond_51b
    iget-object v1, v0, Lp04;->l:Ln04;

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Ln04;->a(C)V

    :goto_522
    move v3, v6

    :cond_523
    :goto_523
    const/4 v1, 0x2

    const/4 v9, 0x6

    goto :goto_56f

    :cond_526
    const/16 v9, 0x20

    if-gt v8, v15, :cond_54c

    const/16 v1, 0x87

    if-gt v8, v1, :cond_532

    invoke-virtual {v2, v9}, Lwpi;->n(I)V

    goto :goto_523

    :cond_532
    const/16 v1, 0x8f

    if-gt v8, v1, :cond_53c

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Lwpi;->n(I)V

    goto :goto_523

    :cond_53c
    if-gt v8, v15, :cond_523

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lwpi;->n(I)V

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Lwpi;->g(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-virtual {v2, v5}, Lwpi;->n(I)V

    goto :goto_56f

    :cond_54c
    const/4 v1, 0x2

    const/16 v7, 0xff

    const/4 v9, 0x6

    if-gt v8, v7, :cond_56a

    if-ne v8, v5, :cond_55c

    iget-object v3, v0, Lp04;->l:Ln04;

    const/16 v5, 0x33c4

    invoke-virtual {v3, v5}, Ln04;->a(C)V

    goto :goto_568

    :cond_55c
    const-string v3, "Invalid G3 character: "

    invoke-static {v8, v3, v11}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp04;->l:Ln04;

    const/16 v5, 0x5f

    invoke-virtual {v3, v5}, Ln04;->a(C)V

    :goto_568
    move v3, v6

    goto :goto_56f

    :cond_56a
    const-string v5, "Invalid extended command: "

    invoke-static {v8, v5, v11}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :goto_56f
    move v5, v6

    move v10, v12

    move/from16 v8, v19

    move v6, v4

    move v4, v1

    goto/16 :goto_a0

    :cond_577
    :goto_577
    if-eqz v3, :cond_57f

    invoke-virtual {v0}, Lp04;->j()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lp04;->m:Ljava/util/List;

    :cond_57f
    const/4 v1, 0x0

    iput-object v1, v0, Lp04;->o:Lo04;

    return-void

    nop

    :pswitch_data_584
    .packed-switch 0xc
        :pswitch_107
        :pswitch_101
        :pswitch_121
    .end packed-switch

    :pswitch_data_58e
    .packed-switch 0x80
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_3b7
        :pswitch_389
        :pswitch_36f
        :pswitch_357
        :pswitch_33a
        :pswitch_322
        :pswitch_31a
        :pswitch_150
        :pswitch_312
        :pswitch_2e5
        :pswitch_295
        :pswitch_26e
        :pswitch_14b
        :pswitch_14b
        :pswitch_14b
        :pswitch_14b
        :pswitch_21e
        :pswitch_157
        :pswitch_157
        :pswitch_157
        :pswitch_157
        :pswitch_157
        :pswitch_157
        :pswitch_157
        :pswitch_157
    .end packed-switch

    :pswitch_data_5d2
    .packed-switch 0x30
        :pswitch_4cd
        :pswitch_4c5
        :pswitch_4bd
        :pswitch_4b4
        :pswitch_4ab
        :pswitch_4a2
    .end packed-switch

    :pswitch_data_5e2
    .packed-switch 0x76
        :pswitch_499
        :pswitch_490
        :pswitch_487
        :pswitch_47e
        :pswitch_475
        :pswitch_46c
        :pswitch_463
        :pswitch_45a
        :pswitch_451
        :pswitch_448
    .end packed-switch
.end method

.method public final j()Ljava/util/List;
    .registers 16

    iget-object p0, p0, Lp04;->k:[Ln04;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    const/16 v3, 0x8

    if-ge v2, v3, :cond_fc

    aget-object v3, p0, v2

    iget-boolean v4, v3, Ln04;->c:Z

    if-eqz v4, :cond_f8

    iget-object v4, v3, Ln04;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v3, v3, Ln04;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_f8

    :cond_25
    aget-object v3, p0, v2

    iget-boolean v4, v3, Ln04;->d:Z

    if-eqz v4, :cond_f8

    iget-object v4, v3, Ln04;->a:Ljava/util/ArrayList;

    iget-boolean v5, v3, Ln04;->c:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_f3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v3, Ln04;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_42

    goto/16 :goto_f3

    :cond_42
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v7, v1

    :goto_48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5f

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_48

    :cond_5f
    invoke-virtual {v3}, Ln04;->b()Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v4, v3, Ln04;->l:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_82

    if-eq v4, v7, :cond_7f

    if-eq v4, v8, :cond_7c

    const/4 v9, 0x3

    if-ne v4, v9, :cond_74

    goto :goto_82

    :cond_74
    const-string p0, "Unexpected justification value: "

    iget v0, v3, Ln04;->l:I

    invoke-static {v0, p0}, Lguv;->s(ILjava/lang/String;)V

    return-object v6

    :cond_7c
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_84

    :cond_7f
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_84

    :cond_82
    :goto_82
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_84
    iget-boolean v6, v3, Ln04;->f:Z

    iget v9, v3, Ln04;->h:I

    iget v10, v3, Ln04;->g:I

    if-eqz v6, :cond_93

    int-to-float v6, v9

    const/high16 v9, 0x42c60000    # 99.0f

    div-float/2addr v6, v9

    int-to-float v10, v10

    div-float/2addr v10, v9

    goto :goto_9c

    :cond_93
    int-to-float v6, v9

    const/high16 v9, 0x43510000    # 209.0f

    div-float/2addr v6, v9

    int-to-float v9, v10

    const/high16 v10, 0x42940000    # 74.0f

    div-float v10, v9, v10

    :goto_9c
    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v6, v9

    const v11, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v11

    mul-float/2addr v10, v9

    add-float/2addr v10, v11

    iget v9, v3, Ln04;->i:I

    div-int/lit8 v11, v9, 0x3

    if-nez v11, :cond_ae

    move v11, v1

    goto :goto_b3

    :cond_ae
    if-ne v11, v7, :cond_b2

    move v11, v7

    goto :goto_b3

    :cond_b2
    move v11, v8

    :goto_b3
    rem-int/lit8 v9, v9, 0x3

    if-nez v9, :cond_b9

    move v8, v1

    goto :goto_bc

    :cond_b9
    if-ne v9, v7, :cond_bc

    move v8, v7

    :cond_bc
    :goto_bc
    iget v9, v3, Ln04;->o:I

    sget v12, Ln04;->x:I

    if-eq v9, v12, :cond_c4

    move v12, v7

    goto :goto_c5

    :cond_c4
    move v12, v1

    :goto_c5
    new-instance v13, Lm04;

    iget v3, v3, Ln04;->e:I

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lo36;

    invoke-direct {v14}, Lo36;-><init>()V

    iput-object v5, v14, Lo36;->a:Ljava/lang/CharSequence;

    iput-object v4, v14, Lo36;->c:Landroid/text/Layout$Alignment;

    iput v10, v14, Lo36;->e:F

    iput v1, v14, Lo36;->f:I

    iput v11, v14, Lo36;->g:I

    iput v6, v14, Lo36;->h:F

    iput v8, v14, Lo36;->i:I

    const v4, -0x800001

    iput v4, v14, Lo36;->l:F

    if-eqz v12, :cond_ea

    iput v9, v14, Lo36;->o:I

    iput-boolean v7, v14, Lo36;->n:Z

    :cond_ea
    invoke-virtual {v14}, Lo36;->a()Lp36;

    move-result-object v4

    iput-object v4, v13, Lm04;->a:Lp36;

    iput v3, v13, Lm04;->b:I

    move-object v6, v13

    :cond_f3
    :goto_f3
    if-eqz v6, :cond_f8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f8
    :goto_f8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_fc
    sget-object p0, Lm04;->c:Ll04;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_11e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm04;

    iget-object v2, v2, Lm04;->a:Lp36;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10a

    :cond_11e
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lp04;->k:[Ln04;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ln04;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method
