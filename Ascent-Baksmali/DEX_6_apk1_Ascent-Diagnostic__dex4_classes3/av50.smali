.class public final synthetic Lav50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Ljv50;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lav50;->c:Ljv50;

    iget-object v0, v0, Lav50;->d:Ljava/lang/String;

    sget v2, Lxya;->a:I

    sget v2, Luhg;->c:I

    new-instance v2, Lthg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x17

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v2, Lthg;->a:Ljava/nio/ByteBuffer;

    const/16 v3, 0x10

    iput-byte v3, v2, Lthg;->b:B

    iput-byte v3, v2, Lthg;->c:B

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lthg;->d:J

    iput-wide v5, v2, Lthg;->e:J

    const/4 v7, 0x0

    iput v7, v2, Lthg;->f:I

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v8, v0

    invoke-virtual {v2, v8, v0}, Lthg;->c(I[B)Lthg;

    iget-object v0, v2, Lthg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v8, 0x8

    if-ge v0, v8, :cond_44

    invoke-virtual {v2}, Lthg;->a()V

    :cond_44
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v9, v0

    invoke-virtual {v2, v9, v0}, Lthg;->c(I[B)Lthg;

    invoke-virtual {v2}, Lthg;->a()V

    iget-object v0, v2, Lthg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    const/16 v10, 0x21

    if-lez v9, :cond_177

    iget v9, v2, Lthg;->f:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    add-int/2addr v11, v9

    iput v11, v2, Lthg;->f:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    const/16 v11, 0x18

    const/16 v12, 0x20

    const/16 v13, 0x28

    const/16 v14, 0x30

    packed-switch v9, :pswitch_data_1d6

    const-string v0, "Should never get here."

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_1ca

    :pswitch_7e
    const/16 v5, 0xe

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-static {v5}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v14

    :pswitch_8a
    const/16 v7, 0xd

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    int-to-long v14, v7

    shl-long v13, v14, v13

    xor-long/2addr v5, v13

    :pswitch_98
    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    int-to-long v13, v7

    shl-long v12, v13, v12

    xor-long/2addr v5, v12

    :pswitch_a6
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    int-to-long v12, v7

    shl-long v11, v12, v11

    xor-long/2addr v5, v11

    :pswitch_b4
    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v11, v3

    xor-long/2addr v5, v11

    :pswitch_c1
    const/16 v7, 0x9

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v11, v8

    xor-long/2addr v5, v11

    :pswitch_ce
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    int-to-long v7, v7

    xor-long/2addr v5, v7

    :pswitch_d8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    goto/16 :goto_14e

    :pswitch_de
    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    invoke-static {v9}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v9

    int-to-long v5, v9

    shl-long/2addr v5, v14

    goto :goto_ec

    :pswitch_ea
    const-wide/16 v5, 0x0

    :goto_ec
    const/4 v9, 0x5

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    invoke-static {v9}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v9

    move/from16 p0, v8

    int-to-long v8, v9

    shl-long/2addr v8, v13

    xor-long/2addr v5, v8

    goto :goto_ff

    :pswitch_fb
    move/from16 p0, v8

    const-wide/16 v5, 0x0

    :goto_ff
    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-static {v8}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v8, v12

    xor-long/2addr v5, v8

    goto :goto_110

    :pswitch_10c
    move/from16 p0, v8

    const-wide/16 v5, 0x0

    :goto_110
    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-static {v8}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v8, v11

    xor-long/2addr v5, v8

    goto :goto_121

    :pswitch_11d
    move/from16 p0, v8

    const-wide/16 v5, 0x0

    :goto_121
    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-static {v8}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v8, v3

    xor-long/2addr v5, v8

    goto :goto_132

    :pswitch_12e
    move/from16 p0, v8

    const-wide/16 v5, 0x0

    :goto_132
    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-static {v8}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, p0

    xor-long/2addr v5, v8

    goto :goto_142

    :pswitch_140
    const-wide/16 v5, 0x0

    :goto_142
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    int-to-long v7, v7

    xor-long/2addr v7, v5

    const-wide/16 v5, 0x0

    :goto_14e
    iget-wide v11, v2, Lthg;->d:J

    const-wide v13, -0x783c846eeebdac2bL

    mul-long/2addr v7, v13

    const/16 v9, 0x1f

    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v7

    const-wide v15, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v7, v15

    xor-long/2addr v7, v11

    iput-wide v7, v2, Lthg;->d:J

    iget-wide v7, v2, Lthg;->e:J

    mul-long/2addr v5, v15

    invoke-static {v5, v6, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    mul-long/2addr v5, v13

    xor-long/2addr v5, v7

    iput-wide v5, v2, Lthg;->e:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_177
    iget-wide v5, v2, Lthg;->d:J

    iget v0, v2, Lthg;->f:I

    int-to-long v7, v0

    xor-long/2addr v5, v7

    iget-wide v11, v2, Lthg;->e:J

    xor-long/2addr v7, v11

    add-long/2addr v5, v7

    add-long/2addr v7, v5

    ushr-long v11, v5, v10

    xor-long/2addr v5, v11

    const-wide v11, -0xae502812aa7333L

    mul-long/2addr v5, v11

    ushr-long v13, v5, v10

    xor-long/2addr v5, v13

    const-wide v13, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v5, v13

    ushr-long v15, v5, v10

    xor-long/2addr v5, v15

    ushr-long v15, v7, v10

    xor-long/2addr v7, v15

    mul-long/2addr v7, v11

    ushr-long v11, v7, v10

    xor-long/2addr v7, v11

    mul-long/2addr v7, v13

    ushr-long v9, v7, v10

    xor-long/2addr v7, v9

    add-long/2addr v5, v7

    iput-wide v5, v2, Lthg;->d:J

    add-long/2addr v7, v5

    iput-wide v7, v2, Lthg;->e:J

    new-array v0, v3, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v3, v2, Lthg;->d:J

    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v2, v2, Lthg;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v2, Luya;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Luya;->d:[B

    move-object v0, v2

    :goto_1ca
    invoke-virtual {v0}, Lwya;->a()[B

    move-result-object v0

    iget-object v1, v1, Ljv50;->a:Lwb2;

    invoke-virtual {v1, v0}, Lxb2;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1d6
    .packed-switch 0x1
        :pswitch_140
        :pswitch_12e
        :pswitch_11d
        :pswitch_10c
        :pswitch_fb
        :pswitch_ea
        :pswitch_de
        :pswitch_d8
        :pswitch_ce
        :pswitch_c1
        :pswitch_b4
        :pswitch_a6
        :pswitch_98
        :pswitch_8a
        :pswitch_7e
    .end packed-switch
.end method
