.class public final Lyads/u00;
.super Lyads/x00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Lyads/fb4;

.field public final h:Lyads/eb4;

.field public i:I

.field public final j:I

.field public final k:[Lyads/s00;

.field public l:Lyads/s00;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Lyads/t00;

.field public p:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .registers 6

    invoke-direct {p0}, Lyads/x00;-><init>()V

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/u00;->g:Lyads/fb4;

    new-instance v0, Lyads/eb4;

    invoke-direct {v0}, Lyads/eb4;-><init>()V

    iput-object v0, p0, Lyads/u00;->h:Lyads/eb4;

    const/4 v0, -0x1

    iput v0, p0, Lyads/u00;->i:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_18

    move p1, v1

    :cond_18
    iput p1, p0, Lyads/u00;->j:I

    const/4 p1, 0x0

    if-eqz p2, :cond_34

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_34

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-ne v0, v1, :cond_34

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    aget-byte p2, p2, p1

    :cond_34
    const/16 p2, 0x8

    new-array v0, p2, [Lyads/s00;

    iput-object v0, p0, Lyads/u00;->k:[Lyads/s00;

    move v0, p1

    :goto_3b
    iget-object v1, p0, Lyads/u00;->k:[Lyads/s00;

    if-ge v0, p2, :cond_49

    new-instance v2, Lyads/s00;

    invoke-direct {v2}, Lyads/s00;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_49
    aget-object p1, v1, p1

    iput-object p1, p0, Lyads/u00;->l:Lyads/s00;

    return-void
.end method


# virtual methods
.method public final a(Lyads/v00;)V
    .registers 11

    iget-object p1, p1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p0, Lyads/u00;->g:Lyads/fb4;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput-object v0, v1, Lyads/fb4;->a:[B

    iput p1, v1, Lyads/fb4;->c:I

    const/4 p1, 0x0

    iput p1, v1, Lyads/fb4;->b:I

    :cond_16
    :goto_16
    iget-object v0, p0, Lyads/u00;->g:Lyads/fb4;

    iget v1, v0, Lyads/fb4;->c:I

    iget v2, v0, Lyads/fb4;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x3

    if-lt v1, v2, :cond_c6

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x4

    and-int/2addr v0, v3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_2d

    move v0, v4

    goto :goto_2e

    :cond_2d
    move v0, p1

    :goto_2e
    iget-object v5, p0, Lyads/u00;->g:Lyads/fb4;

    invoke-virtual {v5}, Lyads/fb4;->k()I

    move-result v5

    int-to-byte v5, v5

    iget-object v6, p0, Lyads/u00;->g:Lyads/fb4;

    invoke-virtual {v6}, Lyads/fb4;->k()I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_42

    if-eq v1, v2, :cond_42

    goto :goto_16

    :cond_42
    if-nez v0, :cond_45

    goto :goto_16

    :cond_45
    const-string v0, "Cea708Decoder"

    if-ne v1, v2, :cond_9a

    invoke-virtual {p0}, Lyads/u00;->g()V

    and-int/lit16 v1, v5, 0xc0

    shr-int/lit8 v1, v1, 0x6

    iget v2, p0, Lyads/u00;->i:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_84

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v1, v2, :cond_84

    move v2, p1

    :goto_5b
    const/16 v3, 0x8

    if-ge v2, v3, :cond_69

    iget-object v3, p0, Lyads/u00;->k:[Lyads/s00;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lyads/s00;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sequence number discontinuity. previous="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lyads/u00;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iput v1, p0, Lyads/u00;->i:I

    and-int/lit8 v0, v5, 0x3f

    if-nez v0, :cond_8c

    const/16 v0, 0x40

    :cond_8c
    new-instance v2, Lyads/t00;

    invoke-direct {v2, v1, v0}, Lyads/t00;-><init>(II)V

    iput-object v2, p0, Lyads/u00;->o:Lyads/t00;

    iget-object v0, v2, Lyads/t00;->c:[B

    iput v4, v2, Lyads/t00;->d:I

    aput-byte v6, v0, p1

    goto :goto_b6

    :cond_9a
    if-ne v1, v7, :cond_c3

    iget-object v2, p0, Lyads/u00;->o:Lyads/t00;

    if-nez v2, :cond_a7

    const-string v1, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {v0, v1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_a7
    iget-object v0, v2, Lyads/t00;->c:[B

    iget v1, v2, Lyads/t00;->d:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v2, Lyads/t00;->d:I

    aput-byte v5, v0, v1

    add-int/2addr v1, v7

    iput v1, v2, Lyads/t00;->d:I

    aput-byte v6, v0, v3

    :goto_b6
    iget v0, v2, Lyads/t00;->d:I

    iget v1, v2, Lyads/t00;->b:I

    mul-int/2addr v1, v7

    sub-int/2addr v1, v4

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Lyads/u00;->g()V

    goto/16 :goto_16

    :cond_c3
    invoke-static {}, Lkhv;->o()V

    :cond_c6
    return-void
.end method

.method public final c()Lyads/y00;
    .registers 2

    iget-object v0, p0, Lyads/u00;->m:Ljava/util/List;

    iput-object v0, p0, Lyads/u00;->n:Ljava/util/List;

    new-instance p0, Lyads/y00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lyads/y00;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lyads/u00;->m:Ljava/util/List;

    iget-object p0, p0, Lyads/u00;->n:Ljava/util/List;

    if-eq v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final flush()V
    .registers 4

    invoke-super {p0}, Lyads/x00;->flush()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/u00;->m:Ljava/util/List;

    iput-object v0, p0, Lyads/u00;->n:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lyads/u00;->p:I

    iget-object v2, p0, Lyads/u00;->k:[Lyads/s00;

    aget-object v2, v2, v1

    iput-object v2, p0, Lyads/u00;->l:Lyads/s00;

    :goto_11
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1f

    iget-object v2, p0, Lyads/u00;->k:[Lyads/s00;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lyads/s00;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1f
    iput-object v0, p0, Lyads/u00;->o:Lyads/t00;

    return-void
.end method

.method public final g()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/u00;->o:Lyads/t00;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget v2, v1, Lyads/t00;->d:I

    iget v1, v1, Lyads/t00;->b:I

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    const-string v5, "Cea708Decoder"

    if-eq v2, v1, :cond_47

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lyads/u00;->o:Lyads/t00;

    iget v2, v2, Lyads/t00;->b:I

    mul-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyads/u00;->o:Lyads/t00;

    iget v2, v2, Lyads/t00;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyads/u00;->o:Lyads/t00;

    iget v2, v2, Lyads/t00;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    iget-object v2, v0, Lyads/u00;->o:Lyads/t00;

    iget-object v6, v2, Lyads/t00;->c:[B

    iget v2, v2, Lyads/t00;->d:I

    invoke-virtual {v1, v2, v6}, Lyads/eb4;->b(I[B)V

    const/4 v2, 0x0

    :goto_53
    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6}, Lyads/eb4;->b()I

    move-result v6

    if-lez v6, :cond_60a

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lyads/eb4;->a(I)I

    move-result v6

    iget-object v8, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lyads/eb4;->a(I)I

    move-result v8

    const/4 v9, 0x6

    const/4 v10, 0x7

    if-ne v6, v10, :cond_7f

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v3}, Lyads/eb4;->c(I)V

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v9}, Lyads/eb4;->a(I)I

    move-result v6

    if-ge v6, v10, :cond_7f

    const-string v11, "Invalid extended service number: "

    invoke-static {v6, v11, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7f
    if-nez v8, :cond_9b

    if-eqz v6, :cond_60a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_60a

    :cond_9b
    iget v11, v0, Lyads/u00;->j:I

    iget-object v12, v0, Lyads/u00;->h:Lyads/eb4;

    if-eq v6, v11, :cond_a5

    invoke-virtual {v12, v8}, Lyads/eb4;->d(I)V

    goto :goto_53

    :cond_a5
    invoke-virtual {v12}, Lyads/eb4;->d()I

    move-result v6

    mul-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v6

    :goto_ac
    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6}, Lyads/eb4;->d()I

    move-result v6

    if-ge v6, v8, :cond_5fe

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Lyads/eb4;->a(I)I

    move-result v6

    const/16 v13, 0x17

    const/16 v14, 0x9f

    const/16 v15, 0x7f

    const/16 v1, 0x18

    const/16 v12, 0x1f

    const/16 v4, 0x10

    if-eq v6, v4, :cond_45d

    const/16 v9, 0xa

    if-gt v6, v12, :cond_130

    if-eqz v6, :cond_e7

    if-eq v6, v7, :cond_129

    if-eq v6, v11, :cond_117

    packed-switch v6, :pswitch_data_616

    const/16 v9, 0x11

    if-lt v6, v9, :cond_ef

    if-gt v6, v13, :cond_ef

    const-string v1, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v11}, Lyads/eb4;->c(I)V

    :cond_e7
    :goto_e7
    :pswitch_e7
    move v4, v3

    move v9, v10

    const/4 v3, 0x1

    const/4 v12, 0x6

    move v10, v7

    const/4 v7, 0x0

    goto/16 :goto_5f6

    :cond_ef
    if-lt v6, v1, :cond_fe

    if-gt v6, v12, :cond_fe

    const-string v1, "Currently unsupported COMMAND_P16 Command: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v4}, Lyads/eb4;->c(I)V

    goto :goto_e7

    :cond_fe
    const-string v1, "Invalid C0 command: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e7

    :pswitch_104
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    invoke-virtual {v1, v9}, Lyads/s00;->a(C)V

    goto :goto_e7

    :pswitch_10a
    const/4 v1, 0x0

    :goto_10b
    if-ge v1, v11, :cond_e7

    iget-object v4, v0, Lyads/u00;->k:[Lyads/s00;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lyads/s00;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10b

    :cond_117
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    iget-object v4, v1, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_e7

    iget-object v1, v1, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_e7

    :cond_129
    invoke-virtual {v0}, Lyads/u00;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lyads/u00;->m:Ljava/util/List;

    goto :goto_e7

    :cond_130
    if-gt v6, v15, :cond_14a

    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    if-ne v6, v15, :cond_143

    const/16 v2, 0x266b

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    :goto_13b
    move v4, v3

    move v9, v10

    const/4 v3, 0x1

    const/4 v12, 0x6

    move v10, v7

    const/4 v7, 0x0

    goto/16 :goto_5e9

    :cond_143
    and-int/lit16 v2, v6, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_13b

    :cond_14a
    if-gt v6, v14, :cond_43c

    const/4 v2, 0x4

    packed-switch v6, :pswitch_data_620

    :pswitch_150
    const-string v1, "Invalid C1 command: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_13b

    :pswitch_156
    add-int/lit16 v6, v6, -0x98

    iget-object v1, v0, Lyads/u00;->k:[Lyads/s00;

    aget-object v1, v1, v6

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v3}, Lyads/eb4;->c(I)V

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4}, Lyads/eb4;->e()Z

    move-result v4

    iget-object v9, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v9}, Lyads/eb4;->e()Z

    move-result v9

    iget-object v12, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v12}, Lyads/eb4;->e()Z

    iget-object v12, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v12, v7}, Lyads/eb4;->a(I)I

    move-result v12

    iget-object v13, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v13}, Lyads/eb4;->e()Z

    move-result v13

    iget-object v14, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v14, v10}, Lyads/eb4;->a(I)I

    move-result v14

    iget-object v15, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v15, v11}, Lyads/eb4;->a(I)I

    move-result v11

    iget-object v15, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v15, v2}, Lyads/eb4;->a(I)I

    move-result v15

    iget-object v10, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v10, v2}, Lyads/eb4;->a(I)I

    move-result v2

    iget-object v10, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v10, v3}, Lyads/eb4;->c(I)V

    iget-object v10, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v7, 0x6

    invoke-virtual {v10, v7}, Lyads/eb4;->a(I)I

    iget-object v7, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v7, v3}, Lyads/eb4;->c(I)V

    iget-object v7, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v10, 0x3

    invoke-virtual {v7, v10}, Lyads/eb4;->a(I)I

    move-result v7

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v10}, Lyads/eb4;->a(I)I

    move-result v3

    const/4 v10, 0x1

    iput-boolean v10, v1, Lyads/s00;->c:Z

    iput-boolean v4, v1, Lyads/s00;->d:Z

    iput-boolean v9, v1, Lyads/s00;->k:Z

    iput v12, v1, Lyads/s00;->e:I

    iput-boolean v13, v1, Lyads/s00;->f:Z

    iput v14, v1, Lyads/s00;->g:I

    iput v11, v1, Lyads/s00;->h:I

    iput v15, v1, Lyads/s00;->i:I

    iget v4, v1, Lyads/s00;->j:I

    add-int/2addr v2, v10

    if-eq v4, v2, :cond_1e8

    iput v2, v1, Lyads/s00;->j:I

    :goto_1cb
    if-eqz v9, :cond_1d7

    iget-object v2, v1, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, v1, Lyads/s00;->j:I

    if-ge v2, v4, :cond_1e1

    :cond_1d7
    iget-object v2, v1, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0xf

    if-lt v2, v4, :cond_1e8

    :cond_1e1
    iget-object v2, v1, Lyads/s00;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1cb

    :cond_1e8
    if-eqz v7, :cond_20a

    iget v2, v1, Lyads/s00;->m:I

    if-eq v2, v7, :cond_20a

    iput v7, v1, Lyads/s00;->m:I

    add-int/lit8 v7, v7, -0x1

    sget-object v2, Lyads/s00;->C:[I

    aget v2, v2, v7

    sget-object v4, Lyads/s00;->B:[Z

    aget-boolean v4, v4, v7

    sget-object v4, Lyads/s00;->z:[I

    aget v4, v4, v7

    sget-object v4, Lyads/s00;->A:[I

    aget v4, v4, v7

    sget-object v4, Lyads/s00;->y:[I

    aget v4, v4, v7

    iput v2, v1, Lyads/s00;->o:I

    iput v4, v1, Lyads/s00;->l:I

    :cond_20a
    if-eqz v3, :cond_229

    iget v2, v1, Lyads/s00;->n:I

    if-eq v2, v3, :cond_229

    iput v3, v1, Lyads/s00;->n:I

    add-int/lit8 v3, v3, -0x1

    sget-object v2, Lyads/s00;->E:[I

    aget v2, v2, v3

    sget-object v2, Lyads/s00;->D:[I

    aget v2, v2, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Lyads/s00;->a(ZZ)V

    sget v2, Lyads/s00;->w:I

    sget-object v4, Lyads/s00;->F:[I

    aget v3, v4, v3

    invoke-virtual {v1, v2, v3}, Lyads/s00;->a(II)V

    :cond_229
    iget v1, v0, Lyads/u00;->p:I

    if-eq v1, v6, :cond_235

    iput v6, v0, Lyads/u00;->p:I

    iget-object v1, v0, Lyads/u00;->k:[Lyads/s00;

    aget-object v1, v1, v6

    iput-object v1, v0, Lyads/u00;->l:Lyads/s00;

    :cond_235
    :goto_235
    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x3

    :goto_23a
    const/4 v12, 0x6

    goto/16 :goto_5e9

    :pswitch_23d
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    iget-boolean v1, v1, Lyads/s00;->c:Z

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    if-nez v1, :cond_24b

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Lyads/eb4;->c(I)V

    goto :goto_235

    :cond_24b
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lyads/eb4;->a(I)I

    move-result v2

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    move-result v3

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v1}, Lyads/eb4;->a(I)I

    move-result v4

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v1}, Lyads/eb4;->a(I)I

    move-result v6

    invoke-static {v3, v4, v6, v2}, Lyads/s00;->a(IIII)I

    move-result v2

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    move-result v3

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v1}, Lyads/eb4;->a(I)I

    move-result v4

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v1}, Lyads/eb4;->a(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v4, v6, v7}, Lyads/s00;->a(IIII)I

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3}, Lyads/eb4;->e()Z

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3}, Lyads/eb4;->e()Z

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    move-result v3

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v11}, Lyads/eb4;->c(I)V

    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    iput v2, v1, Lyads/s00;->o:I

    iput v3, v1, Lyads/s00;->l:I

    goto :goto_235

    :pswitch_2a7
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    iget-boolean v1, v1, Lyads/s00;->c:Z

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    if-nez v1, :cond_2b3

    invoke-virtual {v3, v4}, Lyads/eb4;->c(I)V

    goto :goto_235

    :cond_2b3
    invoke-virtual {v3, v2}, Lyads/eb4;->c(I)V

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v2}, Lyads/eb4;->a(I)I

    move-result v1

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lyads/eb4;->c(I)V

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Lyads/eb4;->a(I)I

    iget-object v2, v0, Lyads/u00;->l:Lyads/s00;

    iget v3, v2, Lyads/s00;->v:I

    if-eq v3, v1, :cond_2d1

    invoke-virtual {v2, v9}, Lyads/s00;->a(C)V

    :cond_2d1
    iput v1, v2, Lyads/s00;->v:I

    goto/16 :goto_235

    :pswitch_2d5
    iget-object v2, v0, Lyads/u00;->l:Lyads/s00;

    iget-boolean v2, v2, Lyads/s00;->c:Z

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    if-nez v2, :cond_2e2

    invoke-virtual {v3, v1}, Lyads/eb4;->c(I)V

    goto/16 :goto_235

    :cond_2e2
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    move-result v2

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    move-result v3

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v1}, Lyads/eb4;->a(I)I

    move-result v4

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v1}, Lyads/eb4;->a(I)I

    move-result v6

    invoke-static {v3, v4, v6, v2}, Lyads/s00;->a(IIII)I

    move-result v2

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    move-result v3

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v1}, Lyads/eb4;->a(I)I

    move-result v4

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v1}, Lyads/eb4;->a(I)I

    move-result v6

    iget-object v7, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v7, v1}, Lyads/eb4;->a(I)I

    move-result v7

    invoke-static {v4, v6, v7, v3}, Lyads/s00;->a(IIII)I

    move-result v3

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v1}, Lyads/eb4;->c(I)V

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v1}, Lyads/eb4;->a(I)I

    move-result v4

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v1}, Lyads/eb4;->a(I)I

    move-result v6

    iget-object v7, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v7, v1}, Lyads/eb4;->a(I)I

    move-result v7

    const/4 v1, 0x0

    invoke-static {v4, v6, v7, v1}, Lyads/s00;->a(IIII)I

    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    invoke-virtual {v1, v2, v3}, Lyads/s00;->a(II)V

    goto/16 :goto_235

    :pswitch_33b
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    iget-boolean v1, v1, Lyads/s00;->c:Z

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    if-nez v1, :cond_348

    invoke-virtual {v3, v4}, Lyads/eb4;->c(I)V

    goto/16 :goto_235

    :cond_348
    invoke-virtual {v3, v2}, Lyads/eb4;->a(I)I

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lyads/eb4;->a(I)I

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v3}, Lyads/eb4;->a(I)I

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1}, Lyads/eb4;->e()Z

    move-result v1

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Lyads/eb4;->a(I)I

    iget-object v3, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v3, v10}, Lyads/eb4;->a(I)I

    iget-object v3, v0, Lyads/u00;->l:Lyads/s00;

    invoke-virtual {v3, v1, v2}, Lyads/s00;->a(ZZ)V

    :cond_372
    :goto_372
    const/4 v3, 0x1

    const/4 v4, 0x2

    :goto_374
    const/4 v7, 0x0

    :goto_375
    const/4 v9, 0x7

    goto/16 :goto_23a

    :pswitch_378
    move v10, v7

    const/4 v1, 0x0

    :goto_37a
    if-ge v1, v11, :cond_372

    iget-object v2, v0, Lyads/u00;->k:[Lyads/s00;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lyads/s00;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_37a

    :pswitch_386
    move v10, v7

    move v4, v3

    const/4 v3, 0x1

    goto :goto_374

    :pswitch_38a
    move v10, v7

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v11}, Lyads/eb4;->c(I)V

    goto :goto_372

    :pswitch_391
    move v10, v7

    const/4 v1, 0x1

    :goto_393
    if-gt v1, v11, :cond_372

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    if-eqz v2, :cond_3a6

    iget-object v2, v0, Lyads/u00;->k:[Lyads/s00;

    rsub-int/lit8 v3, v1, 0x8

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lyads/s00;->b()V

    :cond_3a6
    add-int/lit8 v1, v1, 0x1

    goto :goto_393

    :pswitch_3a9
    move v10, v7

    const/4 v1, 0x1

    :goto_3ab
    if-gt v1, v11, :cond_372

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    if-eqz v2, :cond_3c3

    iget-object v2, v0, Lyads/u00;->k:[Lyads/s00;

    rsub-int/lit8 v3, v1, 0x8

    aget-object v2, v2, v3

    iget-boolean v3, v2, Lyads/s00;->d:Z

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v2, Lyads/s00;->d:Z

    :cond_3c3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3ab

    :pswitch_3c6
    move v10, v7

    const/4 v1, 0x1

    :goto_3c8
    if-gt v1, v11, :cond_372

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    if-eqz v2, :cond_3db

    iget-object v2, v0, Lyads/u00;->k:[Lyads/s00;

    rsub-int/lit8 v3, v1, 0x8

    aget-object v2, v2, v3

    const/4 v4, 0x0

    iput-boolean v4, v2, Lyads/s00;->d:Z

    :cond_3db
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c8

    :pswitch_3de
    move v10, v7

    const/4 v1, 0x1

    :goto_3e0
    if-gt v1, v11, :cond_372

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    if-eqz v2, :cond_3f4

    iget-object v2, v0, Lyads/u00;->k:[Lyads/s00;

    rsub-int/lit8 v3, v1, 0x8

    aget-object v2, v2, v3

    const/4 v3, 0x1

    iput-boolean v3, v2, Lyads/s00;->d:Z

    goto :goto_3f5

    :cond_3f4
    const/4 v3, 0x1

    :goto_3f5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e0

    :pswitch_3f8
    move v10, v7

    const/4 v3, 0x1

    move v1, v3

    :goto_3fb
    if-gt v1, v11, :cond_426

    iget-object v2, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    if-eqz v2, :cond_422

    iget-object v2, v0, Lyads/u00;->k:[Lyads/s00;

    rsub-int/lit8 v4, v1, 0x8

    aget-object v2, v2, v4

    iget-object v4, v2, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v2, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v4, -0x1

    iput v4, v2, Lyads/s00;->p:I

    iput v4, v2, Lyads/s00;->q:I

    iput v4, v2, Lyads/s00;->r:I

    iput v4, v2, Lyads/s00;->t:I

    const/4 v7, 0x0

    iput v7, v2, Lyads/s00;->v:I

    goto :goto_423

    :cond_422
    const/4 v7, 0x0

    :goto_423
    add-int/lit8 v1, v1, 0x1

    goto :goto_3fb

    :cond_426
    const/4 v7, 0x0

    :cond_427
    :goto_427
    const/4 v4, 0x2

    goto/16 :goto_375

    :pswitch_42a
    move v10, v7

    const/4 v3, 0x1

    const/4 v7, 0x0

    add-int/lit8 v6, v6, -0x80

    iget v1, v0, Lyads/u00;->p:I

    if-eq v1, v6, :cond_427

    iput v6, v0, Lyads/u00;->p:I

    iget-object v1, v0, Lyads/u00;->k:[Lyads/s00;

    aget-object v1, v1, v6

    iput-object v1, v0, Lyads/u00;->l:Lyads/s00;

    goto :goto_427

    :cond_43c
    move v10, v7

    const/16 v1, 0xff

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-gt v6, v1, :cond_453

    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    and-int/lit16 v2, v6, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    move v2, v3

    move v4, v2

    move v7, v10

    const/4 v3, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x7

    goto/16 :goto_ac

    :cond_453
    const-string v1, "Invalid base command: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v9, 0x7

    :goto_45a
    const/4 v12, 0x6

    goto/16 :goto_5f6

    :cond_45d
    move v10, v7

    const/4 v3, 0x1

    const/4 v7, 0x0

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v6, v11}, Lyads/eb4;->a(I)I

    move-result v6

    if-gt v6, v12, :cond_487

    const/4 v9, 0x7

    if-gt v6, v9, :cond_46d

    :cond_46b
    :goto_46b
    const/4 v4, 0x2

    goto :goto_45a

    :cond_46d
    const/16 v14, 0xf

    if-gt v6, v14, :cond_477

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v11}, Lyads/eb4;->c(I)V

    goto :goto_46b

    :cond_477
    if-gt v6, v13, :cond_47f

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v4}, Lyads/eb4;->c(I)V

    goto :goto_46b

    :cond_47f
    if-gt v6, v12, :cond_46b

    iget-object v4, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v4, v1}, Lyads/eb4;->c(I)V

    goto :goto_46b

    :cond_487
    const/4 v9, 0x7

    const/16 v1, 0xa0

    if-gt v6, v15, :cond_59b

    const/16 v4, 0x20

    if-eq v6, v4, :cond_592

    const/16 v2, 0x21

    if-eq v6, v2, :cond_58b

    const/16 v1, 0x25

    if-eq v6, v1, :cond_582

    const/16 v1, 0x2a

    if-eq v6, v1, :cond_579

    const/16 v1, 0x2c

    if-eq v6, v1, :cond_570

    const/16 v1, 0x3f

    if-eq v6, v1, :cond_567

    const/16 v1, 0x39

    if-eq v6, v1, :cond_55e

    const/16 v1, 0x3a

    if-eq v6, v1, :cond_555

    const/16 v1, 0x3c

    if-eq v6, v1, :cond_54c

    const/16 v1, 0x3d

    if-eq v6, v1, :cond_543

    packed-switch v6, :pswitch_data_664

    packed-switch v6, :pswitch_data_674

    const-string v1, "Invalid G2 character: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4bf
    const/4 v4, 0x2

    goto/16 :goto_23a

    :pswitch_4c2
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x250c

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_4ca
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2518

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_4d2
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2500

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_4da
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2514

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_4e2
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2510

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_4ea
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2502

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_4f2
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x215e

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_4fa
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x215d

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_502
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x215c

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_50a
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x215b

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_512
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2022

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_51a
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x201d

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_522
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x201c

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_52a
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2019

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_532
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2018

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_4bf

    :pswitch_53a
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2588

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_543
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2120

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_54c
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x153

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_555
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x161

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_55e
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2122

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_567
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_570
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x152

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_579
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_582
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_58b
    iget-object v2, v0, Lyads/u00;->l:Lyads/s00;

    invoke-virtual {v2, v1}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_592
    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Lyads/s00;->a(C)V

    goto/16 :goto_4bf

    :cond_59b
    const/16 v4, 0x20

    if-gt v6, v14, :cond_5cd

    const/16 v1, 0x87

    if-gt v6, v1, :cond_5aa

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    invoke-virtual {v1, v4}, Lyads/eb4;->c(I)V

    goto/16 :goto_46b

    :cond_5aa
    const/16 v1, 0x8f

    if-gt v6, v1, :cond_5b7

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    const/16 v4, 0x28

    invoke-virtual {v1, v4}, Lyads/eb4;->c(I)V

    goto/16 :goto_46b

    :cond_5b7
    if-gt v6, v14, :cond_46b

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lyads/eb4;->c(I)V

    iget-object v1, v0, Lyads/u00;->h:Lyads/eb4;

    const/4 v12, 0x6

    invoke-virtual {v1, v12}, Lyads/eb4;->a(I)I

    move-result v1

    iget-object v6, v0, Lyads/u00;->h:Lyads/eb4;

    mul-int/2addr v1, v11

    invoke-virtual {v6, v1}, Lyads/eb4;->c(I)V

    goto :goto_5f6

    :cond_5cd
    const/4 v4, 0x2

    const/16 v11, 0xff

    const/4 v12, 0x6

    if-gt v6, v11, :cond_5f1

    if-ne v6, v1, :cond_5dd

    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x33c4

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    goto :goto_5e9

    :cond_5dd
    const-string v1, "Invalid G3 character: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyads/u00;->l:Lyads/s00;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Lyads/s00;->a(C)V

    :goto_5e9
    move v2, v3

    move v7, v10

    move v3, v4

    move v10, v9

    move v9, v12

    move v4, v2

    goto/16 :goto_ac

    :cond_5f1
    const-string v1, "Invalid extended command: "

    invoke-static {v6, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_5f6
    move v7, v4

    move v4, v3

    move v3, v7

    move v7, v10

    move v10, v9

    move v9, v12

    goto/16 :goto_ac

    :cond_5fe
    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    goto/16 :goto_53

    :cond_60a
    :goto_60a
    if-eqz v2, :cond_612

    invoke-virtual {v0}, Lyads/u00;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lyads/u00;->m:Ljava/util/List;

    :cond_612
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/u00;->o:Lyads/t00;

    return-void

    :pswitch_data_616
    .packed-switch 0xc
        :pswitch_10a
        :pswitch_104
        :pswitch_e7
    .end packed-switch

    :pswitch_data_620
    .packed-switch 0x80
        :pswitch_42a
        :pswitch_42a
        :pswitch_42a
        :pswitch_42a
        :pswitch_42a
        :pswitch_42a
        :pswitch_42a
        :pswitch_42a
        :pswitch_3f8
        :pswitch_3de
        :pswitch_3c6
        :pswitch_3a9
        :pswitch_391
        :pswitch_38a
        :pswitch_386
        :pswitch_378
        :pswitch_33b
        :pswitch_2d5
        :pswitch_2a7
        :pswitch_150
        :pswitch_150
        :pswitch_150
        :pswitch_150
        :pswitch_23d
        :pswitch_156
        :pswitch_156
        :pswitch_156
        :pswitch_156
        :pswitch_156
        :pswitch_156
        :pswitch_156
        :pswitch_156
    .end packed-switch

    :pswitch_data_664
    .packed-switch 0x30
        :pswitch_53a
        :pswitch_532
        :pswitch_52a
        :pswitch_522
        :pswitch_51a
        :pswitch_512
    .end packed-switch

    :pswitch_data_674
    .packed-switch 0x76
        :pswitch_50a
        :pswitch_502
        :pswitch_4fa
        :pswitch_4f2
        :pswitch_4ea
        :pswitch_4e2
        :pswitch_4da
        :pswitch_4d2
        :pswitch_4ca
        :pswitch_4c2
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    const/16 v4, 0x8

    if-ge v3, v4, :cond_e8

    iget-object v4, v0, Lyads/u00;->k:[Lyads/s00;

    aget-object v4, v4, v3

    iget-boolean v5, v4, Lyads/s00;->c:Z

    if-eqz v5, :cond_e4

    iget-object v5, v4, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v4, v4, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_e4

    :cond_27
    iget-object v4, v0, Lyads/u00;->k:[Lyads/s00;

    aget-object v4, v4, v3

    iget-boolean v5, v4, Lyads/s00;->d:Z

    if-eqz v5, :cond_e4

    iget-boolean v5, v4, Lyads/s00;->c:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_df

    iget-object v5, v4, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    iget-object v5, v4, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_46

    goto/16 :goto_df

    :cond_46
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v5, v2

    :goto_4c
    iget-object v7, v4, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_67

    iget-object v7, v4, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_67
    invoke-virtual {v4}, Lyads/s00;->a()Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v4, Lyads/s00;->l:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_8a

    if-eq v5, v9, :cond_87

    if-eq v5, v7, :cond_84

    const/4 v10, 0x3

    if-ne v5, v10, :cond_7c

    goto :goto_8a

    :cond_7c
    const-string v0, "Unexpected justification value: "

    iget v1, v4, Lyads/s00;->l:I

    invoke-static {v1, v0}, Lguv;->s(ILjava/lang/String;)V

    return-object v6

    :cond_84
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_8c

    :cond_87
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_8c

    :cond_8a
    :goto_8a
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_8c
    iget-boolean v6, v4, Lyads/s00;->f:Z

    iget v10, v4, Lyads/s00;->h:I

    iget v11, v4, Lyads/s00;->g:I

    if-eqz v6, :cond_9b

    int-to-float v6, v10

    const/high16 v10, 0x42c60000    # 99.0f

    div-float/2addr v6, v10

    int-to-float v11, v11

    div-float/2addr v11, v10

    goto :goto_a4

    :cond_9b
    int-to-float v6, v10

    const/high16 v10, 0x43510000    # 209.0f

    div-float/2addr v6, v10

    int-to-float v10, v11

    const/high16 v11, 0x42940000    # 74.0f

    div-float v11, v10, v11

    :goto_a4
    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v6, v10

    const v12, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v12

    mul-float/2addr v11, v10

    add-float v10, v11, v12

    iget v11, v4, Lyads/s00;->i:I

    div-int/lit8 v12, v11, 0x3

    if-nez v12, :cond_b8

    move v12, v11

    move v11, v2

    goto :goto_bf

    :cond_b8
    if-ne v12, v9, :cond_bd

    move v12, v11

    move v11, v9

    goto :goto_bf

    :cond_bd
    move v12, v11

    move v11, v7

    :goto_bf
    rem-int/lit8 v12, v12, 0x3

    if-nez v12, :cond_c5

    move v13, v2

    goto :goto_ca

    :cond_c5
    if-ne v12, v9, :cond_c9

    move v13, v9

    goto :goto_ca

    :cond_c9
    move v13, v7

    :goto_ca
    iget v15, v4, Lyads/s00;->o:I

    sget v7, Lyads/s00;->x:I

    if-eq v15, v7, :cond_d2

    move v14, v9

    goto :goto_d3

    :cond_d2
    move v14, v2

    :goto_d3
    new-instance v7, Lyads/r00;

    iget v4, v4, Lyads/s00;->e:I

    move/from16 v16, v4

    move-object v9, v5

    move v12, v6

    invoke-direct/range {v7 .. v16}, Lyads/r00;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    move-object v6, v7

    :cond_df
    :goto_df
    if-eqz v6, :cond_e4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e4
    :goto_e4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_e8
    sget-object v0, Lyads/r00;->c:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_10a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/r00;

    iget-object v3, v3, Lyads/r00;->a:Lyads/nf0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f6

    :cond_10a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
