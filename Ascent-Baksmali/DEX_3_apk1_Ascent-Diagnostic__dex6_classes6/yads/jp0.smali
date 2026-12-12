.class public final Lyads/jp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lyads/gs5;

.field public d:Lyads/nf3;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/jp0;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/jp0;->b:Ljava/util/ArrayDeque;

    new-instance v0, Lyads/gs5;

    invoke-direct {v0}, Lyads/gs5;-><init>()V

    iput-object v0, p0, Lyads/jp0;->c:Lyads/gs5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lyads/jp0;->e:I

    iget-object v1, p0, Lyads/jp0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Lyads/jp0;->c:Lyads/gs5;

    iput v0, p0, Lyads/gs5;->b:I

    iput v0, p0, Lyads/gs5;->c:I

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/jp0;->d:Lyads/nf3;

    const/4 v3, 0x0

    if-eqz v2, :cond_915

    :goto_9
    iget-object v2, v0, Lyads/jp0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ip0;

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v5

    iget-wide v7, v2, Lyads/ip0;->b:J

    cmp-long v2, v5, v7

    if-ltz v2, :cond_30

    iget-object v1, v0, Lyads/jp0;->d:Lyads/nf3;

    iget-object v0, v0, Lyads/jp0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ip0;

    iget v0, v0, Lyads/ip0;->a:I

    iget-object v1, v1, Lyads/nf3;->a:Lyads/pf3;

    invoke-virtual {v1, v0}, Lyads/pf3;->b(I)V

    return v4

    :cond_30
    iget v2, v0, Lyads/jp0;->e:I

    const v5, 0x1c53bb6b

    const v6, 0x1f43b675

    const-wide/16 v9, 0x0

    const/16 v11, 0x8

    const/4 v12, -0x1

    const/4 v13, 0x4

    if-nez v2, :cond_a1

    iget-object v2, v0, Lyads/jp0;->c:Lyads/gs5;

    invoke-virtual {v2, v1, v4, v3, v13}, Lyads/gs5;->a(Lyads/o62;ZZI)J

    move-result-wide v14

    const-wide/16 v16, -0x2

    cmp-long v2, v14, v16

    if-nez v2, :cond_93

    invoke-interface {v1}, Lyads/o62;->c()V

    :goto_4f
    iget-object v2, v0, Lyads/jp0;->a:[B

    invoke-interface {v1, v2, v3, v13}, Lyads/o62;->b([BII)V

    iget-object v2, v0, Lyads/jp0;->a:[B

    aget-byte v2, v2, v3

    move v14, v3

    :cond_59
    sget-object v15, Lyads/gs5;->d:[J

    if-ge v14, v11, :cond_6a

    aget-wide v15, v15, v14

    const-wide/16 v17, -0x1

    int-to-long v7, v2

    and-long/2addr v7, v15

    cmp-long v7, v7, v9

    add-int/lit8 v14, v14, 0x1

    if-eqz v7, :cond_59

    goto :goto_6d

    :cond_6a
    const-wide/16 v17, -0x1

    move v14, v12

    :goto_6d
    if-eq v14, v12, :cond_8f

    if-gt v14, v13, :cond_8f

    iget-object v2, v0, Lyads/jp0;->a:[B

    invoke-static {v2, v14, v3}, Lyads/gs5;->a([BIZ)J

    move-result-wide v7

    long-to-int v2, v7

    iget-object v7, v0, Lyads/jp0;->d:Lyads/nf3;

    iget-object v7, v7, Lyads/nf3;->a:Lyads/pf3;

    const v7, 0x1549a966

    if-eq v2, v7, :cond_8a

    if-eq v2, v6, :cond_8a

    if-eq v2, v5, :cond_8a

    const v7, 0x1654ae6b

    if-ne v2, v7, :cond_8f

    :cond_8a
    invoke-interface {v1, v14}, Lyads/o62;->c(I)V

    int-to-long v14, v2

    goto :goto_95

    :cond_8f
    invoke-interface {v1, v4}, Lyads/o62;->c(I)V

    goto :goto_4f

    :cond_93
    const-wide/16 v17, -0x1

    :goto_95
    cmp-long v2, v14, v17

    if-nez v2, :cond_9a

    return v3

    :cond_9a
    long-to-int v2, v14

    iput v2, v0, Lyads/jp0;->f:I

    iput v4, v0, Lyads/jp0;->e:I

    move v2, v4

    goto :goto_a3

    :cond_a1
    const-wide/16 v17, -0x1

    :goto_a3
    const/4 v7, 0x2

    if-ne v2, v4, :cond_b0

    iget-object v2, v0, Lyads/jp0;->c:Lyads/gs5;

    invoke-virtual {v2, v1, v3, v4, v11}, Lyads/gs5;->a(Lyads/o62;ZZI)J

    move-result-wide v14

    iput-wide v14, v0, Lyads/jp0;->g:J

    iput v7, v0, Lyads/jp0;->e:I

    :cond_b0
    iget-object v2, v0, Lyads/jp0;->d:Lyads/nf3;

    iget v8, v0, Lyads/jp0;->f:I

    iget-object v14, v2, Lyads/nf3;->a:Lyads/pf3;

    const/4 v15, 0x5

    move-wide/from16 v19, v9

    const/4 v9, 0x3

    sparse-switch v8, :sswitch_data_91a

    move v10, v3

    goto :goto_c8

    :sswitch_bf
    move v10, v15

    goto :goto_c8

    :sswitch_c1
    move v10, v13

    goto :goto_c8

    :sswitch_c3
    move v10, v4

    goto :goto_c8

    :sswitch_c5
    move v10, v9

    goto :goto_c8

    :sswitch_c7
    move v10, v7

    :goto_c8
    if-eqz v10, :cond_909

    const/4 v6, 0x0

    if-eq v10, v4, :cond_842

    const-wide/16 v16, 0x8

    const-string v12, " not supported"

    const-wide/16 v22, 0x1

    const/16 v18, 0x6

    const/16 v5, 0xff

    if-eq v10, v7, :cond_586

    const-wide/32 v24, 0x7fffffff

    if-eq v10, v9, :cond_4fe

    if-eq v10, v13, :cond_1ca

    if-ne v10, v15, :cond_1c0

    iget-wide v9, v0, Lyads/jp0;->g:J

    const-wide/16 v14, 0x4

    cmp-long v7, v9, v14

    if-eqz v7, :cond_105

    cmp-long v7, v9, v16

    if-nez v7, :cond_ef

    goto :goto_105

    :cond_ef
    iget-wide v0, v0, Lyads/jp0;->g:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid float size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyads/ob4;

    invoke-direct {v1, v0, v6, v4, v4}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v1

    :cond_105
    :goto_105
    long-to-int v6, v9

    iget-object v7, v0, Lyads/jp0;->a:[B

    invoke-interface {v1, v7, v3, v6}, Lyads/o62;->readFully([BII)V

    move v1, v3

    move-wide/from16 v9, v19

    :goto_10e
    if-ge v1, v6, :cond_11b

    shl-long/2addr v9, v11

    iget-object v7, v0, Lyads/jp0;->a:[B

    aget-byte v7, v7, v1

    and-int/2addr v7, v5

    int-to-long v14, v7

    or-long/2addr v9, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_10e

    :cond_11b
    if-ne v6, v13, :cond_124

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v5, v1

    goto :goto_128

    :cond_124
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_128
    iget-object v1, v2, Lyads/nf3;->a:Lyads/pf3;

    const/16 v2, 0xb5

    if-eq v8, v2, :cond_1b5

    const/16 v2, 0x4489

    if-eq v8, v2, :cond_1b1

    packed-switch v8, :pswitch_data_a8c

    packed-switch v8, :pswitch_data_aa4

    goto/16 :goto_1bd

    :pswitch_13a
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->u:F

    goto/16 :goto_1bd

    :pswitch_144
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->t:F

    goto/16 :goto_1bd

    :pswitch_14e
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->s:F

    goto :goto_1bd

    :pswitch_157
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->M:F

    goto :goto_1bd

    :pswitch_160
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->L:F

    goto :goto_1bd

    :pswitch_169
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->K:F

    goto :goto_1bd

    :pswitch_172
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->J:F

    goto :goto_1bd

    :pswitch_17b
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->I:F

    goto :goto_1bd

    :pswitch_184
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->H:F

    goto :goto_1bd

    :pswitch_18d
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->G:F

    goto :goto_1bd

    :pswitch_196
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->F:F

    goto :goto_1bd

    :pswitch_19f
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->E:F

    goto :goto_1bd

    :pswitch_1a8
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-float v2, v5

    iput v2, v1, Lyads/of3;->D:F

    goto :goto_1bd

    :cond_1b1
    double-to-long v5, v5

    iput-wide v5, v1, Lyads/pf3;->s:J

    goto :goto_1bd

    :cond_1b5
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    double-to-int v2, v5

    iput v2, v1, Lyads/of3;->Q:I

    :goto_1bd
    iput v3, v0, Lyads/jp0;->e:I

    return v4

    :cond_1c0
    const-string v0, "Invalid element type "

    invoke-static {v10, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v3

    :cond_1ca
    iget-wide v9, v0, Lyads/jp0;->g:J

    long-to-int v2, v9

    const/16 v9, 0xa1

    const/16 v10, 0xa3

    if-eq v8, v9, :cond_2a3

    if-eq v8, v10, :cond_2a3

    const/16 v5, 0xa5

    if-eq v8, v5, :cond_273

    const/16 v5, 0x41ed

    if-eq v8, v5, :cond_255

    const/16 v5, 0x4255

    if-eq v8, v5, :cond_248

    const/16 v5, 0x47e2

    if-eq v8, v5, :cond_236

    const/16 v5, 0x53ab

    if-eq v8, v5, :cond_217

    const/16 v5, 0x63a2

    if-eq v8, v5, :cond_20a

    const/16 v5, 0x7672

    if-ne v8, v5, :cond_200

    invoke-virtual {v14, v8}, Lyads/pf3;->a(I)V

    iget-object v5, v14, Lyads/pf3;->u:Lyads/of3;

    new-array v6, v2, [B

    iput-object v6, v5, Lyads/of3;->v:[B

    invoke-interface {v1, v6, v3, v2}, Lyads/o62;->readFully([BII)V

    :goto_1fd
    move v7, v4

    goto/16 :goto_4fb

    :cond_200
    const-string v0, "Unexpected id: "

    invoke-static {v8, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v3

    :cond_20a
    invoke-virtual {v14, v8}, Lyads/pf3;->a(I)V

    iget-object v5, v14, Lyads/pf3;->u:Lyads/of3;

    new-array v6, v2, [B

    iput-object v6, v5, Lyads/of3;->k:[B

    invoke-interface {v1, v6, v3, v2}, Lyads/o62;->readFully([BII)V

    goto :goto_1fd

    :cond_217
    iget-object v5, v14, Lyads/pf3;->i:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([BB)V

    iget-object v5, v14, Lyads/pf3;->i:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    rsub-int/lit8 v6, v2, 0x4

    invoke-interface {v1, v5, v6, v2}, Lyads/o62;->readFully([BII)V

    iget-object v1, v14, Lyads/pf3;->i:Lyads/fb4;

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v1, v14, Lyads/pf3;->i:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->l()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v14, Lyads/pf3;->w:I

    goto :goto_1fd

    :cond_236
    new-array v5, v2, [B

    invoke-interface {v1, v5, v3, v2}, Lyads/o62;->readFully([BII)V

    invoke-virtual {v14, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v14, Lyads/pf3;->u:Lyads/of3;

    new-instance v2, Lyads/nk5;

    invoke-direct {v2, v4, v3, v3, v5}, Lyads/nk5;-><init>(III[B)V

    iput-object v2, v1, Lyads/of3;->j:Lyads/nk5;

    goto :goto_1fd

    :cond_248
    invoke-virtual {v14, v8}, Lyads/pf3;->a(I)V

    iget-object v5, v14, Lyads/pf3;->u:Lyads/of3;

    new-array v6, v2, [B

    iput-object v6, v5, Lyads/of3;->i:[B

    invoke-interface {v1, v6, v3, v2}, Lyads/o62;->readFully([BII)V

    goto :goto_1fd

    :cond_255
    invoke-virtual {v14, v8}, Lyads/pf3;->a(I)V

    iget-object v5, v14, Lyads/pf3;->u:Lyads/of3;

    iget v6, v5, Lyads/of3;->g:I

    const v7, 0x64767643

    if-eq v6, v7, :cond_26b

    const v7, 0x64766343

    if-ne v6, v7, :cond_267

    goto :goto_26b

    :cond_267
    invoke-interface {v1, v2}, Lyads/o62;->c(I)V

    goto :goto_1fd

    :cond_26b
    :goto_26b
    new-array v6, v2, [B

    iput-object v6, v5, Lyads/of3;->N:[B

    invoke-interface {v1, v6, v3, v2}, Lyads/o62;->readFully([BII)V

    goto :goto_1fd

    :cond_273
    iget v5, v14, Lyads/pf3;->G:I

    if-eq v5, v7, :cond_278

    goto :goto_1fd

    :cond_278
    iget-object v5, v14, Lyads/pf3;->c:Landroid/util/SparseArray;

    iget v6, v14, Lyads/pf3;->M:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/of3;

    iget v6, v14, Lyads/pf3;->P:I

    if-ne v6, v13, :cond_29e

    iget-object v5, v5, Lyads/of3;->b:Ljava/lang/String;

    const-string v6, "V_VP9"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29e

    iget-object v5, v14, Lyads/pf3;->n:Lyads/fb4;

    invoke-virtual {v5, v2}, Lyads/fb4;->c(I)V

    iget-object v5, v14, Lyads/pf3;->n:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    invoke-interface {v1, v5, v3, v2}, Lyads/o62;->readFully([BII)V

    goto/16 :goto_1fd

    :cond_29e
    invoke-interface {v1, v2}, Lyads/o62;->c(I)V

    goto/16 :goto_1fd

    :cond_2a3
    iget v9, v14, Lyads/pf3;->G:I

    if-nez v9, :cond_2c7

    iget-object v9, v14, Lyads/pf3;->b:Lyads/gs5;

    move/from16 v27, v7

    invoke-virtual {v9, v1, v3, v4, v11}, Lyads/gs5;->a(Lyads/o62;ZZI)J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v14, Lyads/pf3;->M:I

    iget-object v6, v14, Lyads/pf3;->b:Lyads/gs5;

    iget v6, v6, Lyads/gs5;->c:I

    iput v6, v14, Lyads/pf3;->N:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v14, Lyads/pf3;->I:J

    iput v4, v14, Lyads/pf3;->G:I

    iget-object v6, v14, Lyads/pf3;->g:Lyads/fb4;

    invoke-virtual {v6, v3}, Lyads/fb4;->c(I)V

    goto :goto_2c9

    :cond_2c7
    move/from16 v27, v7

    :goto_2c9
    iget-object v6, v14, Lyads/pf3;->c:Landroid/util/SparseArray;

    iget v7, v14, Lyads/pf3;->M:I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/of3;

    if-nez v6, :cond_2df

    iget v5, v14, Lyads/pf3;->N:I

    sub-int/2addr v2, v5

    invoke-interface {v1, v2}, Lyads/o62;->c(I)V

    iput v3, v14, Lyads/pf3;->G:I

    goto/16 :goto_1fd

    :cond_2df
    iget-object v7, v6, Lyads/of3;->X:Lyads/ok5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v14, Lyads/pf3;->G:I

    if-ne v7, v4, :cond_4a0

    const/4 v7, 0x3

    invoke-virtual {v14, v1, v7}, Lyads/pf3;->a(Lyads/o62;I)V

    iget-object v7, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v7, v7, Lyads/fb4;->a:[B

    aget-byte v7, v7, v27

    and-int/lit8 v7, v7, 0x6

    shr-int/2addr v7, v4

    if-nez v7, :cond_322

    iput v4, v14, Lyads/pf3;->K:I

    iget-object v7, v14, Lyads/pf3;->L:[I

    if-nez v7, :cond_300

    new-array v7, v4, [I

    goto :goto_30d

    :cond_300
    array-length v9, v7

    if-lt v9, v4, :cond_304

    goto :goto_30d

    :cond_304
    array-length v7, v7

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [I

    :goto_30d
    iput-object v7, v14, Lyads/pf3;->L:[I

    iget v9, v14, Lyads/pf3;->N:I

    sub-int/2addr v2, v9

    const/16 v26, 0x3

    add-int/lit8 v2, v2, -0x3

    aput v2, v7, v3

    :goto_318
    move/from16 v30, v3

    move/from16 v29, v4

    move-object/from16 v17, v6

    move/from16 v28, v11

    goto/16 :goto_455

    :cond_322
    const/16 v26, 0x3

    invoke-virtual {v14, v1, v13}, Lyads/pf3;->a(Lyads/o62;I)V

    iget-object v9, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v9, v9, Lyads/fb4;->a:[B

    aget-byte v9, v9, v26

    and-int/2addr v9, v5

    add-int/2addr v9, v4

    iput v9, v14, Lyads/pf3;->K:I

    iget-object v12, v14, Lyads/pf3;->L:[I

    if-nez v12, :cond_338

    new-array v12, v9, [I

    goto :goto_345

    :cond_338
    array-length v15, v12

    if-lt v15, v9, :cond_33c

    goto :goto_345

    :cond_33c
    array-length v12, v12

    mul-int/lit8 v12, v12, 0x2

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v12, v9, [I

    :goto_345
    iput-object v12, v14, Lyads/pf3;->L:[I

    move/from16 v9, v27

    if-ne v7, v9, :cond_356

    iget v7, v14, Lyads/pf3;->N:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v13

    iget v7, v14, Lyads/pf3;->K:I

    div-int/2addr v2, v7

    invoke-static {v12, v3, v7, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_318

    :cond_356
    if-ne v7, v4, :cond_389

    move v7, v3

    move v9, v7

    :goto_35a
    iget v12, v14, Lyads/pf3;->K:I

    sub-int/2addr v12, v4

    iget-object v15, v14, Lyads/pf3;->L:[I

    if-ge v7, v12, :cond_381

    aput v3, v15, v7

    :goto_363
    add-int/lit8 v12, v13, 0x1

    invoke-virtual {v14, v1, v12}, Lyads/pf3;->a(Lyads/o62;I)V

    iget-object v15, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v15, v15, Lyads/fb4;->a:[B

    aget-byte v13, v15, v13

    and-int/2addr v13, v5

    iget-object v15, v14, Lyads/pf3;->L:[I

    aget v16, v15, v7

    add-int v16, v16, v13

    aput v16, v15, v7

    if-eq v13, v5, :cond_37f

    add-int v9, v9, v16

    add-int/lit8 v7, v7, 0x1

    move v13, v12

    goto :goto_35a

    :cond_37f
    move v13, v12

    goto :goto_363

    :cond_381
    iget v7, v14, Lyads/pf3;->N:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v13

    sub-int/2addr v2, v9

    aput v2, v15, v12

    goto :goto_318

    :cond_389
    const/4 v9, 0x3

    if-ne v7, v9, :cond_494

    move v7, v3

    move v9, v7

    :goto_38e
    iget v12, v14, Lyads/pf3;->K:I

    sub-int/2addr v12, v4

    iget-object v15, v14, Lyads/pf3;->L:[I

    if-ge v7, v12, :cond_446

    aput v3, v15, v7

    add-int/lit8 v12, v13, 0x1

    invoke-virtual {v14, v1, v12}, Lyads/pf3;->a(Lyads/o62;I)V

    iget-object v15, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v15, v15, Lyads/fb4;->a:[B

    aget-byte v15, v15, v13

    if-eqz v15, :cond_43d

    move v15, v3

    :goto_3a5
    if-ge v15, v11, :cond_402

    rsub-int/lit8 v16, v15, 0x7

    move/from16 v28, v11

    shl-int v11, v4, v16

    move/from16 v29, v4

    iget-object v4, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v4, v4, Lyads/fb4;->a:[B

    aget-byte v4, v4, v13

    and-int/2addr v4, v11

    if-eqz v4, :cond_3f3

    add-int v4, v12, v15

    invoke-virtual {v14, v1, v4}, Lyads/pf3;->a(Lyads/o62;I)V

    move/from16 v30, v3

    iget-object v3, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    aget-byte v3, v3, v13

    and-int/2addr v3, v5

    not-int v11, v11

    and-int/2addr v3, v11

    int-to-long v10, v3

    :goto_3c9
    if-ge v12, v4, :cond_3e0

    shl-long v10, v10, v28

    iget-object v3, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    add-int/lit8 v13, v12, 0x1

    aget-byte v3, v3, v12

    and-int/2addr v3, v5

    move-object/from16 v17, v6

    int-to-long v5, v3

    or-long/2addr v10, v5

    move v12, v13

    move-object/from16 v6, v17

    const/16 v5, 0xff

    goto :goto_3c9

    :cond_3e0
    move-object/from16 v17, v6

    if-lez v7, :cond_3f0

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    shl-long v5, v22, v15

    sub-long v5, v5, v22

    sub-long v5, v10, v5

    move v13, v4

    goto :goto_40d

    :cond_3f0
    move v13, v4

    move-wide v5, v10

    goto :goto_40d

    :cond_3f3
    move/from16 v30, v3

    move-object/from16 v17, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v28

    move/from16 v4, v29

    const/16 v5, 0xff

    const/16 v10, 0xa3

    goto :goto_3a5

    :cond_402
    move/from16 v30, v3

    move/from16 v29, v4

    move-object/from16 v17, v6

    move/from16 v28, v11

    move v13, v12

    move-wide/from16 v5, v19

    :goto_40d
    const-wide/32 v3, -0x80000000

    cmp-long v3, v5, v3

    if-ltz v3, :cond_436

    cmp-long v3, v5, v24

    if-gtz v3, :cond_436

    long-to-int v3, v5

    iget-object v4, v14, Lyads/pf3;->L:[I

    if-nez v7, :cond_41e

    goto :goto_423

    :cond_41e
    add-int/lit8 v5, v7, -0x1

    aget v5, v4, v5

    add-int/2addr v3, v5

    :goto_423
    aput v3, v4, v7

    add-int/2addr v9, v3

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v17

    move/from16 v11, v28

    move/from16 v4, v29

    move/from16 v3, v30

    const/16 v5, 0xff

    const/16 v10, 0xa3

    goto/16 :goto_38e

    :cond_436
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v30

    :cond_43d
    move/from16 v30, v3

    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v30

    :cond_446
    move/from16 v30, v3

    move/from16 v29, v4

    move-object/from16 v17, v6

    move/from16 v28, v11

    iget v3, v14, Lyads/pf3;->N:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v13

    sub-int/2addr v2, v9

    aput v2, v15, v12

    :goto_455
    iget-object v2, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    aget-byte v3, v2, v30

    shl-int/lit8 v3, v3, 0x8

    aget-byte v2, v2, v29

    const/16 v4, 0xff

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    iget-wide v3, v14, Lyads/pf3;->B:J

    int-to-long v5, v2

    invoke-virtual {v14, v5, v6}, Lyads/pf3;->a(J)J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v14, Lyads/pf3;->H:J

    move-object/from16 v6, v17

    iget v2, v6, Lyads/of3;->d:I

    const/4 v9, 0x2

    if-eq v2, v9, :cond_487

    const/16 v2, 0xa3

    if-ne v8, v2, :cond_484

    iget-object v2, v14, Lyads/pf3;->g:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    aget-byte v2, v2, v9

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_484

    goto :goto_487

    :cond_484
    move/from16 v2, v30

    goto :goto_489

    :cond_487
    :goto_487
    move/from16 v2, v29

    :goto_489
    iput v2, v14, Lyads/pf3;->O:I

    iput v9, v14, Lyads/pf3;->G:I

    move/from16 v2, v30

    iput v2, v14, Lyads/pf3;->J:I

    const/16 v3, 0xa3

    goto :goto_4a4

    :cond_494
    move v2, v3

    const-string v0, "Unexpected lacing value: "

    invoke-static {v7, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v2

    :cond_4a0
    move v2, v3

    move/from16 v29, v4

    move v3, v10

    :goto_4a4
    if-ne v8, v3, :cond_4df

    :goto_4a6
    iget v3, v14, Lyads/pf3;->J:I

    iget v4, v14, Lyads/pf3;->K:I

    if-ge v3, v4, :cond_4d8

    iget-object v4, v14, Lyads/pf3;->L:[I

    aget v3, v4, v3

    invoke-virtual {v14, v1, v6, v3, v2}, Lyads/pf3;->a(Lyads/o62;Lyads/of3;IZ)I

    move-result v24

    iget-wide v2, v14, Lyads/pf3;->H:J

    iget v4, v14, Lyads/pf3;->J:I

    iget v5, v6, Lyads/of3;->e:I

    mul-int/2addr v4, v5

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    add-long v21, v2, v4

    iget v2, v14, Lyads/pf3;->O:I

    const/16 v25, 0x0

    move/from16 v23, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v14

    invoke-virtual/range {v19 .. v25}, Lyads/pf3;->a(Lyads/of3;JIII)V

    move-object/from16 v2, v19

    iget v3, v2, Lyads/pf3;->J:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lyads/pf3;->J:I

    move-object v14, v2

    const/4 v2, 0x0

    goto :goto_4a6

    :cond_4d8
    move v3, v2

    move-object v2, v14

    iput v3, v2, Lyads/pf3;->G:I

    move/from16 v7, v29

    goto :goto_4fb

    :cond_4df
    move-object v2, v14

    :goto_4e0
    iget v3, v2, Lyads/pf3;->J:I

    iget v4, v2, Lyads/pf3;->K:I

    if-ge v3, v4, :cond_4f8

    iget-object v4, v2, Lyads/pf3;->L:[I

    aget v5, v4, v3

    move/from16 v7, v29

    invoke-virtual {v2, v1, v6, v5, v7}, Lyads/pf3;->a(Lyads/o62;Lyads/of3;IZ)I

    move-result v5

    aput v5, v4, v3

    iget v3, v2, Lyads/pf3;->J:I

    add-int/2addr v3, v7

    iput v3, v2, Lyads/pf3;->J:I

    goto :goto_4e0

    :cond_4f8
    move/from16 v7, v29

    const/4 v3, 0x0

    :goto_4fb
    iput v3, v0, Lyads/jp0;->e:I

    return v7

    :cond_4fe
    iget-wide v4, v0, Lyads/jp0;->g:J

    cmp-long v6, v4, v24

    if-gtz v6, :cond_56e

    long-to-int v4, v4

    if-nez v4, :cond_50a

    const-string v1, ""

    goto :goto_520

    :cond_50a
    new-array v5, v4, [B

    invoke-interface {v1, v5, v3, v4}, Lyads/o62;->readFully([BII)V

    :goto_50f
    if-lez v4, :cond_51a

    add-int/lit8 v1, v4, -0x1

    aget-byte v1, v5, v1

    if-nez v1, :cond_51a

    add-int/lit8 v4, v4, -0x1

    goto :goto_50f

    :cond_51a
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v3, v4}, Ljava/lang/String;-><init>([BII)V

    :goto_520
    iget-object v2, v2, Lyads/nf3;->a:Lyads/pf3;

    const/16 v3, 0x86

    if-eq v8, v3, :cond_562

    const/16 v3, 0x4282

    if-eq v8, v3, :cond_545

    const/16 v3, 0x536e

    if-eq v8, v3, :cond_53d

    const v3, 0x22b59c

    if-eq v8, v3, :cond_535

    :cond_533
    :goto_533
    const/4 v3, 0x0

    goto :goto_56a

    :cond_535
    invoke-virtual {v2, v8}, Lyads/pf3;->a(I)V

    iget-object v2, v2, Lyads/pf3;->u:Lyads/of3;

    iput-object v1, v2, Lyads/of3;->W:Ljava/lang/String;

    goto :goto_533

    :cond_53d
    invoke-virtual {v2, v8}, Lyads/pf3;->a(I)V

    iget-object v2, v2, Lyads/pf3;->u:Lyads/of3;

    iput-object v1, v2, Lyads/of3;->a:Ljava/lang/String;

    goto :goto_533

    :cond_545
    const-string v2, "webm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_533

    const-string v2, "matroska"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_556

    goto :goto_533

    :cond_556
    const-string v0, "DocType "

    invoke-static {v0, v1, v12}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v3, 0x0

    return v3

    :cond_562
    const/4 v3, 0x0

    invoke-virtual {v2, v8}, Lyads/pf3;->a(I)V

    iget-object v2, v2, Lyads/pf3;->u:Lyads/of3;

    iput-object v1, v2, Lyads/of3;->b:Ljava/lang/String;

    :goto_56a
    iput v3, v0, Lyads/jp0;->e:I

    const/4 v7, 0x1

    return v7

    :cond_56e
    const/4 v7, 0x1

    iget-wide v0, v0, Lyads/jp0;->g:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "String element size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyads/ob4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v7, v7}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v1

    :cond_586
    move/from16 v28, v11

    iget-wide v3, v0, Lyads/jp0;->g:J

    cmp-long v5, v3, v16

    if-gtz v5, :cond_82a

    long-to-int v3, v3

    iget-object v4, v0, Lyads/jp0;->a:[B

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5, v3}, Lyads/o62;->readFully([BII)V

    move-wide/from16 v4, v19

    const/4 v1, 0x0

    :goto_598
    if-ge v1, v3, :cond_5a8

    shl-long v4, v4, v28

    iget-object v6, v0, Lyads/jp0;->a:[B

    aget-byte v6, v6, v1

    const/16 v7, 0xff

    and-int/2addr v6, v7

    int-to-long v9, v6

    or-long/2addr v4, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_598

    :cond_5a8
    iget-object v1, v2, Lyads/nf3;->a:Lyads/pf3;

    const/16 v2, 0x5031

    if-eq v8, v2, :cond_815

    const/16 v2, 0x5032

    if-eq v8, v2, :cond_803

    const-string v2, " must be in a Cues"

    const-string v3, "Element "

    sparse-switch v8, :sswitch_data_aae

    const/4 v2, 0x7

    packed-switch v8, :pswitch_data_b30

    :cond_5bd
    :goto_5bd
    const/4 v3, 0x0

    goto/16 :goto_81b

    :pswitch_5c0
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->C:I

    goto :goto_5bd

    :pswitch_5c9
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->B:I

    goto :goto_5bd

    :pswitch_5d2
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    const/4 v7, 0x1

    iput-boolean v7, v1, Lyads/of3;->x:Z

    long-to-int v3, v4

    if-eq v3, v7, :cond_5f4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_5f1

    if-eq v3, v13, :cond_5ee

    if-eq v3, v15, :cond_5ee

    move/from16 v4, v18

    if-eq v3, v4, :cond_5ee

    if-eq v3, v2, :cond_5ee

    const/4 v2, -0x1

    const/4 v7, -0x1

    goto :goto_5f6

    :cond_5ee
    const/4 v2, -0x1

    const/4 v7, 0x2

    goto :goto_5f6

    :cond_5f1
    const/4 v2, -0x1

    const/4 v7, 0x6

    goto :goto_5f6

    :cond_5f4
    const/4 v2, -0x1

    const/4 v7, 0x1

    :goto_5f6
    if-eq v7, v2, :cond_5bd

    iput v7, v1, Lyads/of3;->y:I

    goto :goto_5bd

    :pswitch_5fb
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    long-to-int v3, v4

    const/4 v7, 0x1

    if-eq v3, v7, :cond_618

    const/16 v4, 0x10

    if-eq v3, v4, :cond_615

    const/16 v4, 0x12

    if-eq v3, v4, :cond_612

    const/4 v4, 0x6

    if-eq v3, v4, :cond_618

    if-eq v3, v2, :cond_618

    const/4 v2, -0x1

    const/4 v9, -0x1

    goto :goto_61a

    :cond_612
    move v9, v2

    :goto_613
    const/4 v2, -0x1

    goto :goto_61a

    :cond_615
    const/4 v4, 0x6

    move v9, v4

    goto :goto_613

    :cond_618
    const/4 v2, -0x1

    const/4 v9, 0x3

    :goto_61a
    if-eq v9, v2, :cond_5bd

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v9, v1, Lyads/of3;->z:I

    goto :goto_5bd

    :pswitch_621
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    long-to-int v2, v4

    const/4 v7, 0x1

    if-eq v2, v7, :cond_631

    const/4 v9, 0x2

    if-eq v2, v9, :cond_62c

    goto :goto_5bd

    :cond_62c
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v7, v1, Lyads/of3;->A:I

    goto :goto_5bd

    :cond_631
    const/4 v9, 0x2

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v9, v1, Lyads/of3;->A:I

    goto :goto_5bd

    :sswitch_637
    iput-wide v4, v1, Lyads/pf3;->r:J

    goto :goto_5bd

    :sswitch_63a
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->e:I

    goto/16 :goto_5bd

    :sswitch_644
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    long-to-int v2, v4

    if-eqz v2, :cond_667

    const/4 v7, 0x1

    if-eq v2, v7, :cond_661

    const/4 v9, 0x2

    if-eq v2, v9, :cond_65b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_655

    goto/16 :goto_5bd

    :cond_655
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v3, v1, Lyads/of3;->r:I

    goto/16 :goto_5bd

    :cond_65b
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v9, v1, Lyads/of3;->r:I

    goto/16 :goto_5bd

    :cond_661
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v7, v1, Lyads/of3;->r:I

    goto/16 :goto_5bd

    :cond_667
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    const/4 v3, 0x0

    iput v3, v1, Lyads/of3;->r:I

    goto/16 :goto_81b

    :sswitch_66e
    iput-wide v4, v1, Lyads/pf3;->R:J

    goto/16 :goto_5bd

    :sswitch_672
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->P:I

    goto/16 :goto_5bd

    :sswitch_67c
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput-wide v4, v1, Lyads/of3;->S:J

    goto/16 :goto_5bd

    :sswitch_685
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput-wide v4, v1, Lyads/of3;->R:J

    goto/16 :goto_5bd

    :sswitch_68e
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->f:I

    goto/16 :goto_5bd

    :sswitch_698
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    cmp-long v2, v4, v22

    if-nez v2, :cond_6a3

    const/4 v2, 0x1

    goto :goto_6a4

    :cond_6a3
    const/4 v2, 0x0

    :goto_6a4
    iput-boolean v2, v1, Lyads/of3;->U:Z

    goto/16 :goto_5bd

    :sswitch_6a8
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->p:I

    goto/16 :goto_5bd

    :sswitch_6b2
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->q:I

    goto/16 :goto_5bd

    :sswitch_6bc
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->o:I

    goto/16 :goto_5bd

    :sswitch_6c6
    long-to-int v2, v4

    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    if-eqz v2, :cond_6eb

    const/4 v7, 0x1

    if-eq v2, v7, :cond_6e4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6de

    const/16 v4, 0xf

    if-eq v2, v4, :cond_6d8

    goto/16 :goto_5bd

    :cond_6d8
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v3, v1, Lyads/of3;->w:I

    goto/16 :goto_5bd

    :cond_6de
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    iput v7, v1, Lyads/of3;->w:I

    goto/16 :goto_5bd

    :cond_6e4
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    const/4 v9, 0x2

    iput v9, v1, Lyads/of3;->w:I

    goto/16 :goto_5bd

    :cond_6eb
    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    const/4 v3, 0x0

    iput v3, v1, Lyads/of3;->w:I

    goto/16 :goto_81b

    :sswitch_6f2
    iget-wide v2, v1, Lyads/pf3;->q:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lyads/pf3;->x:J

    goto/16 :goto_5bd

    :sswitch_6f9
    cmp-long v1, v4, v22

    if-nez v1, :cond_6ff

    goto/16 :goto_5bd

    :cond_6ff
    const-string v0, "AESSettingsCipherMode "

    invoke-static {v4, v5, v0, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v30, 0x0

    return v30

    :sswitch_70c
    const/4 v1, 0x0

    const/16 v30, 0x0

    const-wide/16 v2, 0x5

    cmp-long v2, v4, v2

    if-nez v2, :cond_719

    :goto_715
    move/from16 v3, v30

    goto/16 :goto_81b

    :cond_719
    const-string v0, "ContentEncAlgo "

    invoke-static {v4, v5, v0, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v30

    :sswitch_723
    const/4 v1, 0x0

    const/16 v30, 0x0

    cmp-long v2, v4, v22

    if-nez v2, :cond_72b

    goto :goto_715

    :cond_72b
    const-string v0, "EBMLReadVersion "

    invoke-static {v4, v5, v0, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v30

    :sswitch_735
    cmp-long v1, v4, v22

    if-ltz v1, :cond_741

    const-wide/16 v1, 0x2

    cmp-long v1, v4, v1

    if-gtz v1, :cond_741

    goto/16 :goto_5bd

    :cond_741
    const-string v0, "DocTypeReadVersion "

    invoke-static {v4, v5, v0, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v30, 0x0

    return v30

    :sswitch_74e
    const/4 v1, 0x0

    const/16 v30, 0x0

    const-wide/16 v2, 0x3

    cmp-long v2, v4, v2

    if-nez v2, :cond_758

    goto :goto_715

    :cond_758
    const-string v0, "ContentCompAlgo "

    invoke-static {v4, v5, v0, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v30

    :sswitch_762
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->g:I

    goto/16 :goto_5bd

    :sswitch_76c
    const/4 v7, 0x1

    iput-boolean v7, v1, Lyads/pf3;->Q:Z

    goto/16 :goto_5bd

    :sswitch_771
    const/4 v7, 0x1

    iget-boolean v6, v1, Lyads/pf3;->E:Z

    if-nez v6, :cond_5bd

    iget-object v6, v1, Lyads/pf3;->C:Lyads/nd3;

    if-eqz v6, :cond_785

    iget-object v6, v1, Lyads/pf3;->D:Lyads/nd3;

    if-eqz v6, :cond_785

    invoke-virtual {v6, v4, v5}, Lyads/nd3;->a(J)V

    iput-boolean v7, v1, Lyads/pf3;->E:Z

    goto/16 :goto_5bd

    :cond_785
    invoke-static {v8, v3, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v30, 0x0

    return v30

    :sswitch_790
    long-to-int v2, v4

    iput v2, v1, Lyads/pf3;->P:I

    goto/16 :goto_5bd

    :sswitch_795
    invoke-virtual {v1, v4, v5}, Lyads/pf3;->a(J)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/pf3;->B:J

    goto/16 :goto_5bd

    :sswitch_79d
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->c:I

    goto/16 :goto_5bd

    :sswitch_7a7
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->n:I

    goto/16 :goto_5bd

    :sswitch_7b1
    iget-object v6, v1, Lyads/pf3;->C:Lyads/nd3;

    if-eqz v6, :cond_7c2

    iget-object v7, v1, Lyads/pf3;->D:Lyads/nd3;

    if-eqz v7, :cond_7c2

    invoke-virtual {v1, v4, v5}, Lyads/pf3;->a(J)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lyads/nd3;->a(J)V

    goto/16 :goto_5bd

    :cond_7c2
    invoke-static {v8, v3, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v30, 0x0

    return v30

    :sswitch_7cd
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->m:I

    goto/16 :goto_5bd

    :sswitch_7d7
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->O:I

    goto/16 :goto_5bd

    :sswitch_7e1
    invoke-virtual {v1, v4, v5}, Lyads/pf3;->a(J)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/pf3;->I:J

    goto/16 :goto_5bd

    :sswitch_7e9
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    cmp-long v2, v4, v22

    if-nez v2, :cond_7f4

    const/4 v2, 0x1

    goto :goto_7f5

    :cond_7f4
    const/4 v2, 0x0

    :goto_7f5
    iput-boolean v2, v1, Lyads/of3;->V:Z

    goto/16 :goto_5bd

    :sswitch_7f9
    invoke-virtual {v1, v8}, Lyads/pf3;->a(I)V

    iget-object v1, v1, Lyads/pf3;->u:Lyads/of3;

    long-to-int v2, v4

    iput v2, v1, Lyads/of3;->d:I

    goto/16 :goto_5bd

    :cond_803
    cmp-long v1, v4, v22

    if-nez v1, :cond_809

    goto/16 :goto_5bd

    :cond_809
    const-string v0, "ContentEncodingScope "

    invoke-static {v4, v5, v0, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v3, 0x0

    return v3

    :cond_815
    const/4 v1, 0x0

    const/4 v3, 0x0

    cmp-long v2, v4, v19

    if-nez v2, :cond_820

    :goto_81b
    iput v3, v0, Lyads/jp0;->e:I

    :goto_81d
    const/16 v29, 0x1

    return v29

    :cond_820
    const-string v0, "ContentEncodingOrder "

    invoke-static {v4, v5, v0, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v3

    :cond_82a
    const/4 v1, 0x0

    iget-wide v2, v0, Lyads/jp0;->g:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Invalid integer size: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lyads/ob4;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v1, v7, v7}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v2

    :cond_842
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v1

    iget-wide v3, v0, Lyads/jp0;->g:J

    add-long/2addr v3, v1

    iget-object v6, v0, Lyads/jp0;->b:Ljava/util/ArrayDeque;

    new-instance v7, Lyads/ip0;

    iget v8, v0, Lyads/jp0;->f:I

    invoke-direct {v7, v8, v3, v4}, Lyads/ip0;-><init>(IJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v0, Lyads/jp0;->d:Lyads/nf3;

    iget v4, v0, Lyads/jp0;->f:I

    iget-wide v6, v0, Lyads/jp0;->g:J

    iget-object v3, v3, Lyads/nf3;->a:Lyads/pf3;

    iget-object v8, v3, Lyads/pf3;->b0:Lyads/q62;

    if-eqz v8, :cond_904

    const/16 v9, 0xa0

    if-eq v4, v9, :cond_8f9

    const/16 v9, 0xae

    if-eq v4, v9, :cond_8f0

    const/16 v9, 0xbb

    if-eq v4, v9, :cond_8ec

    const/16 v9, 0x4dbb

    if-eq v4, v9, :cond_8e4

    const/16 v9, 0x5035

    if-eq v4, v9, :cond_8db

    const/16 v9, 0x55d0

    if-eq v4, v9, :cond_8d2

    const v9, 0x18538067

    if-eq v4, v9, :cond_8b9

    if-eq v4, v5, :cond_8aa

    const v1, 0x1f43b675

    if-eq v4, v1, :cond_888

    :cond_885
    :goto_885
    const/4 v2, 0x0

    goto/16 :goto_900

    :cond_888
    iget-boolean v1, v3, Lyads/pf3;->v:Z

    if-nez v1, :cond_885

    iget-boolean v1, v3, Lyads/pf3;->d:Z

    if-eqz v1, :cond_89a

    iget-wide v1, v3, Lyads/pf3;->z:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_89a

    const/4 v7, 0x1

    iput-boolean v7, v3, Lyads/pf3;->y:Z

    goto :goto_885

    :cond_89a
    const/4 v7, 0x1

    new-instance v1, Lyads/q15;

    iget-wide v4, v3, Lyads/pf3;->t:J

    move-wide/from16 v9, v19

    invoke-direct {v1, v4, v5, v9, v10}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v8, v1}, Lyads/q62;->a(Lyads/r15;)V

    iput-boolean v7, v3, Lyads/pf3;->v:Z

    goto :goto_885

    :cond_8aa
    new-instance v1, Lyads/nd3;

    invoke-direct {v1}, Lyads/nd3;-><init>()V

    iput-object v1, v3, Lyads/pf3;->C:Lyads/nd3;

    new-instance v1, Lyads/nd3;

    invoke-direct {v1}, Lyads/nd3;-><init>()V

    iput-object v1, v3, Lyads/pf3;->D:Lyads/nd3;

    goto :goto_885

    :cond_8b9
    iget-wide v4, v3, Lyads/pf3;->q:J

    cmp-long v8, v4, v17

    if-eqz v8, :cond_8cd

    cmp-long v4, v4, v1

    if-nez v4, :cond_8c4

    goto :goto_8cd

    :cond_8c4
    const-string v0, "Multiple Segment elements not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v30, 0x0

    return v30

    :cond_8cd
    :goto_8cd
    iput-wide v1, v3, Lyads/pf3;->q:J

    iput-wide v6, v3, Lyads/pf3;->p:J

    goto :goto_885

    :cond_8d2
    invoke-virtual {v3, v4}, Lyads/pf3;->a(I)V

    iget-object v1, v3, Lyads/pf3;->u:Lyads/of3;

    const/4 v7, 0x1

    iput-boolean v7, v1, Lyads/of3;->x:Z

    goto :goto_885

    :cond_8db
    const/4 v7, 0x1

    invoke-virtual {v3, v4}, Lyads/pf3;->a(I)V

    iget-object v1, v3, Lyads/pf3;->u:Lyads/of3;

    iput-boolean v7, v1, Lyads/of3;->h:Z

    goto :goto_885

    :cond_8e4
    const/4 v2, -0x1

    iput v2, v3, Lyads/pf3;->w:I

    move-wide/from16 v1, v17

    iput-wide v1, v3, Lyads/pf3;->x:J

    goto :goto_885

    :cond_8ec
    const/4 v2, 0x0

    iput-boolean v2, v3, Lyads/pf3;->E:Z

    goto :goto_900

    :cond_8f0
    const/4 v2, 0x0

    new-instance v1, Lyads/of3;

    invoke-direct {v1}, Lyads/of3;-><init>()V

    iput-object v1, v3, Lyads/pf3;->u:Lyads/of3;

    goto :goto_900

    :cond_8f9
    const/4 v2, 0x0

    iput-boolean v2, v3, Lyads/pf3;->Q:Z

    const-wide/16 v9, 0x0

    iput-wide v9, v3, Lyads/pf3;->R:J

    :goto_900
    iput v2, v0, Lyads/jp0;->e:I

    goto/16 :goto_81d

    :cond_904
    const/4 v2, 0x0

    invoke-static {}, Lguv;->q()V

    return v2

    :cond_909
    move v2, v3

    iget-wide v3, v0, Lyads/jp0;->g:J

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lyads/o62;->c(I)V

    iput v2, v0, Lyads/jp0;->e:I

    move v3, v2

    goto/16 :goto_9

    :cond_915
    move v2, v3

    invoke-static {}, Lguv;->q()V

    return v2

    :sswitch_data_91a
    .sparse-switch
        0x83 -> :sswitch_c7
        0x86 -> :sswitch_c5
        0x88 -> :sswitch_c7
        0x9b -> :sswitch_c7
        0x9f -> :sswitch_c7
        0xa0 -> :sswitch_c3
        0xa1 -> :sswitch_c1
        0xa3 -> :sswitch_c1
        0xa5 -> :sswitch_c1
        0xa6 -> :sswitch_c3
        0xae -> :sswitch_c3
        0xb0 -> :sswitch_c7
        0xb3 -> :sswitch_c7
        0xb5 -> :sswitch_bf
        0xb7 -> :sswitch_c3
        0xba -> :sswitch_c7
        0xbb -> :sswitch_c3
        0xd7 -> :sswitch_c7
        0xe0 -> :sswitch_c3
        0xe1 -> :sswitch_c3
        0xe7 -> :sswitch_c7
        0xee -> :sswitch_c7
        0xf1 -> :sswitch_c7
        0xfb -> :sswitch_c7
        0x41e4 -> :sswitch_c3
        0x41e7 -> :sswitch_c7
        0x41ed -> :sswitch_c1
        0x4254 -> :sswitch_c7
        0x4255 -> :sswitch_c1
        0x4282 -> :sswitch_c5
        0x4285 -> :sswitch_c7
        0x42f7 -> :sswitch_c7
        0x4489 -> :sswitch_bf
        0x47e1 -> :sswitch_c7
        0x47e2 -> :sswitch_c1
        0x47e7 -> :sswitch_c3
        0x47e8 -> :sswitch_c7
        0x4dbb -> :sswitch_c3
        0x5031 -> :sswitch_c7
        0x5032 -> :sswitch_c7
        0x5034 -> :sswitch_c3
        0x5035 -> :sswitch_c3
        0x536e -> :sswitch_c5
        0x53ab -> :sswitch_c1
        0x53ac -> :sswitch_c7
        0x53b8 -> :sswitch_c7
        0x54b0 -> :sswitch_c7
        0x54b2 -> :sswitch_c7
        0x54ba -> :sswitch_c7
        0x55aa -> :sswitch_c7
        0x55b0 -> :sswitch_c3
        0x55b9 -> :sswitch_c7
        0x55ba -> :sswitch_c7
        0x55bb -> :sswitch_c7
        0x55bc -> :sswitch_c7
        0x55bd -> :sswitch_c7
        0x55d0 -> :sswitch_c3
        0x55d1 -> :sswitch_bf
        0x55d2 -> :sswitch_bf
        0x55d3 -> :sswitch_bf
        0x55d4 -> :sswitch_bf
        0x55d5 -> :sswitch_bf
        0x55d6 -> :sswitch_bf
        0x55d7 -> :sswitch_bf
        0x55d8 -> :sswitch_bf
        0x55d9 -> :sswitch_bf
        0x55da -> :sswitch_bf
        0x55ee -> :sswitch_c7
        0x56aa -> :sswitch_c7
        0x56bb -> :sswitch_c7
        0x6240 -> :sswitch_c3
        0x6264 -> :sswitch_c7
        0x63a2 -> :sswitch_c1
        0x6d80 -> :sswitch_c3
        0x75a1 -> :sswitch_c3
        0x75a2 -> :sswitch_c7
        0x7670 -> :sswitch_c3
        0x7671 -> :sswitch_c7
        0x7672 -> :sswitch_c1
        0x7673 -> :sswitch_bf
        0x7674 -> :sswitch_bf
        0x7675 -> :sswitch_bf
        0x22b59c -> :sswitch_c5
        0x23e383 -> :sswitch_c7
        0x2ad7b1 -> :sswitch_c7
        0x114d9b74 -> :sswitch_c3
        0x1549a966 -> :sswitch_c3
        0x1654ae6b -> :sswitch_c3
        0x18538067 -> :sswitch_c3
        0x1a45dfa3 -> :sswitch_c3
        0x1c53bb6b -> :sswitch_c3
        0x1f43b675 -> :sswitch_c3
    .end sparse-switch

    :pswitch_data_a8c
    .packed-switch 0x55d1
        :pswitch_1a8
        :pswitch_19f
        :pswitch_196
        :pswitch_18d
        :pswitch_184
        :pswitch_17b
        :pswitch_172
        :pswitch_169
        :pswitch_160
        :pswitch_157
    .end packed-switch

    :pswitch_data_aa4
    .packed-switch 0x7673
        :pswitch_14e
        :pswitch_144
        :pswitch_13a
    .end packed-switch

    :sswitch_data_aae
    .sparse-switch
        0x83 -> :sswitch_7f9
        0x88 -> :sswitch_7e9
        0x9b -> :sswitch_7e1
        0x9f -> :sswitch_7d7
        0xb0 -> :sswitch_7cd
        0xb3 -> :sswitch_7b1
        0xba -> :sswitch_7a7
        0xd7 -> :sswitch_79d
        0xe7 -> :sswitch_795
        0xee -> :sswitch_790
        0xf1 -> :sswitch_771
        0xfb -> :sswitch_76c
        0x41e7 -> :sswitch_762
        0x4254 -> :sswitch_74e
        0x4285 -> :sswitch_735
        0x42f7 -> :sswitch_723
        0x47e1 -> :sswitch_70c
        0x47e8 -> :sswitch_6f9
        0x53ac -> :sswitch_6f2
        0x53b8 -> :sswitch_6c6
        0x54b0 -> :sswitch_6bc
        0x54b2 -> :sswitch_6b2
        0x54ba -> :sswitch_6a8
        0x55aa -> :sswitch_698
        0x55ee -> :sswitch_68e
        0x56aa -> :sswitch_685
        0x56bb -> :sswitch_67c
        0x6264 -> :sswitch_672
        0x75a2 -> :sswitch_66e
        0x7671 -> :sswitch_644
        0x23e383 -> :sswitch_63a
        0x2ad7b1 -> :sswitch_637
    .end sparse-switch

    :pswitch_data_b30
    .packed-switch 0x55b9
        :pswitch_621
        :pswitch_5fb
        :pswitch_5d2
        :pswitch_5c9
        :pswitch_5c0
    .end packed-switch
.end method
