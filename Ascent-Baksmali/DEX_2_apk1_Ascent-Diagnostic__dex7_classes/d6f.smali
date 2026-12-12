.class public abstract Ld6f;
.super Lqd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final F0:[B


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public A0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final B:Ljava/util/ArrayDeque;

.field public B0:Lhr6;

.field public final C:Ltrh;

.field public C0:Lc6f;

.field public D:Landroidx/media3/common/b;

.field public D0:J

.field public E:Landroidx/media3/common/b;

.field public E0:Z

.field public F:Le08;

.field public G:Le08;

.field public H:Landroid/media/MediaCrypto;

.field public I:Z

.field public J:F

.field public K:F

.field public L:Lv5f;

.field public M:Landroidx/media3/common/b;

.field public N:Landroid/media/MediaFormat;

.field public O:Z

.field public P:F

.field public Q:Ljava/util/ArrayDeque;

.field public R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public S:Lb6f;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:J

.field public f0:I

.field public g0:I

.field public h0:Ljava/nio/ByteBuffer;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:B

.field public p0:B

.field public q0:B

.field public r0:Z

.field public s0:Z

.field public final t:Lu5f;

.field public t0:Z

.field public final u:Z

.field public u0:J

.field public final v:F

.field public v0:J

.field public final w:Lir6;

.field public w0:Z

.field public final x:Lir6;

.field public x0:Z

.field public final y:Lir6;

.field public y0:Z

.field public final z:Lkk2;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ld6f;->F0:[B

    return-void

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILu5f;ZF)V
    .registers 5

    invoke-direct {p0, p1}, Lqd2;-><init>(I)V

    iput-object p2, p0, Ld6f;->t:Lu5f;

    iput-boolean p3, p0, Ld6f;->u:Z

    iput p4, p0, Ld6f;->v:F

    new-instance p1, Lir6;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lir6;-><init>(I)V

    iput-object p1, p0, Ld6f;->w:Lir6;

    new-instance p1, Lir6;

    invoke-direct {p1, p2}, Lir6;-><init>(I)V

    iput-object p1, p0, Ld6f;->x:Lir6;

    new-instance p1, Lir6;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lir6;-><init>(I)V

    iput-object p1, p0, Ld6f;->y:Lir6;

    new-instance p1, Lkk2;

    invoke-direct {p1, p3}, Lir6;-><init>(I)V

    const/16 p4, 0x20

    iput-byte p4, p1, Lkk2;->m:B

    iput-object p1, p0, Ld6f;->z:Lkk2;

    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p4, p0, Ld6f;->A:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Ld6f;->J:F

    iput p4, p0, Ld6f;->K:F

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, Ld6f;->B:Ljava/util/ArrayDeque;

    sget-object p4, Lc6f;->e:Lc6f;

    iput-object p4, p0, Ld6f;->C0:Lc6f;

    invoke-virtual {p1, p2}, Lir6;->i(I)V

    iget-object p1, p1, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Ltrh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p1, Ltrh;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Ltrh;->c:I

    iput p3, p1, Ltrh;->b:I

    iput-object p1, p0, Ld6f;->C:Ltrh;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ld6f;->P:F

    iput p2, p0, Ld6f;->T:I

    iput-byte p2, p0, Ld6f;->o0:B

    const/4 p1, -0x1

    iput p1, p0, Ld6f;->f0:I

    iput p1, p0, Ld6f;->g0:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Ld6f;->e0:J

    iput-wide p3, p0, Ld6f;->u0:J

    iput-wide p3, p0, Ld6f;->v0:J

    iput-wide p3, p0, Ld6f;->D0:J

    iput-byte p2, p0, Ld6f;->p0:B

    iput-byte p2, p0, Ld6f;->q0:B

    new-instance p1, Lhr6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f;->B0:Lhr6;

    return-void
.end method


# virtual methods
.method public final A(JJ)Z
    .registers 30

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ld6f;->x0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lpb1;->d(Z)V

    iget-object v1, v0, Ld6f;->z:Lkk2;

    invoke-virtual {v1}, Lkk2;->l()Z

    move-result v2

    const/4 v3, 0x4

    const-string v4, "audio/opus"

    const/4 v5, 0x0

    if-eqz v2, :cond_5a

    iget-wide v6, v1, Lkk2;->k:J

    iget-wide v8, v0, Lqd2;->n:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_2b

    iget-object v2, v0, Ld6f;->E:Landroidx/media3/common/b;

    if-eqz v2, :cond_29

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_29
    move v12, v15

    goto :goto_2c

    :cond_2b
    move v12, v5

    :goto_2c
    iget-object v6, v1, Lir6;->f:Ljava/nio/ByteBuffer;

    iget v7, v0, Ld6f;->g0:I

    iget v9, v1, Lkk2;->l:I

    iget-wide v10, v1, Lir6;->h:J

    invoke-virtual {v1, v3}, Luh3;->f(I)Z

    move-result v13

    iget-object v14, v0, Ld6f;->E:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v15, v1

    move-object/from16 v17, v4

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Ld6f;->d0(JJLv5f;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-wide v1, v15, Lkk2;->k:J

    invoke-virtual {v0, v1, v2}, Ld6f;->Y(J)V

    invoke-virtual {v15}, Lkk2;->g()V

    goto :goto_5d

    :cond_56
    const/16 v16, 0x0

    goto/16 :goto_31b

    :cond_5a
    move-object v15, v1

    move-object/from16 v17, v4

    :goto_5d
    iget-boolean v1, v0, Ld6f;->w0:Z

    if-eqz v1, :cond_66

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld6f;->x0:Z

    const/4 v2, 0x0

    return v2

    :cond_66
    const/4 v2, 0x0

    iget-boolean v1, v0, Ld6f;->l0:Z

    iget-object v3, v0, Ld6f;->y:Lir6;

    if-eqz v1, :cond_76

    invoke-virtual {v15, v3}, Lkk2;->k(Lir6;)Z

    move-result v1

    invoke-static {v1}, Lpb1;->d(Z)V

    iput-boolean v2, v0, Ld6f;->l0:Z

    :cond_76
    iget-boolean v1, v0, Ld6f;->m0:Z

    if-eqz v1, :cond_94

    invoke-virtual {v15}, Lkk2;->l()Z

    move-result v1

    if-eqz v1, :cond_84

    :cond_80
    :goto_80
    const/16 v18, 0x1

    goto/16 :goto_31c

    :cond_84
    invoke-virtual {v0}, Ld6f;->D()V

    iput-boolean v2, v0, Ld6f;->m0:Z

    invoke-virtual {v0}, Ld6f;->Q()V

    iget-boolean v1, v0, Ld6f;->k0:Z

    if-nez v1, :cond_94

    move/from16 v16, v2

    goto/16 :goto_31b

    :cond_94
    iget-boolean v1, v0, Ld6f;->w0:Z

    const/16 v18, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lpb1;->d(Z)V

    iget-object v1, v0, Lqd2;->e:Lb3a;

    invoke-virtual {v1}, Lb3a;->a()V

    invoke-virtual {v3}, Lir6;->g()V

    :goto_a5
    invoke-virtual {v3}, Lir6;->g()V

    invoke-virtual {v0, v1, v3, v2}, Lqd2;->t(Lb3a;Lir6;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_2ff

    const/4 v5, -0x4

    if-eq v4, v5, :cond_bb

    const/4 v1, -0x3

    if-ne v4, v1, :cond_b7

    goto/16 :goto_302

    :cond_b7
    invoke-static {}, Lguv;->q()V

    return v2

    :cond_bb
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Luh3;->f(I)Z

    move-result v5

    if-eqz v5, :cond_c7

    const/4 v5, 0x1

    iput-boolean v5, v0, Ld6f;->w0:Z

    goto/16 :goto_302

    :cond_c7
    iget-boolean v5, v0, Ld6f;->y0:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    if-eqz v5, :cond_119

    iget-object v5, v0, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    move-object/from16 v8, v17

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_111

    iget-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_111

    iget-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v9, 0xb

    aget-byte v9, v5, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v5, v5, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    iget-object v9, v0, Ld6f;->E:Landroidx/media3/common/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v9

    iput v5, v9, Lx2a;->A:I

    invoke-virtual {v9}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v5

    iput-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    :cond_111
    iget-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    invoke-virtual {v0, v5, v7}, Ld6f;->W(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Ld6f;->y0:Z

    goto :goto_11b

    :cond_119
    move-object/from16 v8, v17

    :goto_11b
    invoke-virtual {v3}, Lir6;->j()V

    iget-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    if-eqz v5, :cond_2d2

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d2

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Luh3;->f(I)Z

    move-result v5

    if-eqz v5, :cond_139

    iget-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    iput-object v5, v3, Lir6;->d:Landroidx/media3/common/b;

    invoke-virtual {v0, v3}, Ld6f;->O(Lir6;)V

    :cond_139
    iget-object v5, v0, Ld6f;->E:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    iget-object v9, v3, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    iget-object v10, v3, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    if-nez v9, :cond_156

    goto/16 :goto_2d2

    :cond_156
    iget-object v9, v0, Ld6f;->C:Ltrh;

    iget v10, v9, Ltrh;->b:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_172

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_16b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x3

    if-ne v10, v12, :cond_172

    :cond_16b
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [B

    :cond_172
    iget-object v5, v3, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v12

    sub-int v13, v12, v10

    add-int/lit16 v14, v13, 0xff

    div-int/2addr v14, v6

    add-int/lit8 v16, v14, 0x1b

    add-int v16, v16, v13

    iget v4, v9, Ltrh;->b:I

    if-ne v4, v11, :cond_198

    if-eqz v7, :cond_18f

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    goto :goto_191

    :cond_18f
    const/16 v4, 0x2f

    :goto_191
    add-int/lit8 v17, v4, 0x2c

    add-int v16, v17, v16

    :goto_195
    move/from16 v6, v16

    goto :goto_19a

    :cond_198
    move v4, v2

    goto :goto_195

    :goto_19a
    iget-object v2, v9, Ltrh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v6, :cond_1af

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v9, Ltrh;->a:Ljava/nio/ByteBuffer;

    goto :goto_1b4

    :cond_1af
    iget-object v2, v9, Ltrh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1b4
    iget-object v2, v9, Ltrh;->a:Ljava/nio/ByteBuffer;

    iget v6, v9, Ltrh;->b:I

    move-object/from16 v19, v2

    if-ne v6, v11, :cond_207

    if-eqz v7, :cond_1f5

    const/16 v23, 0x1

    const/16 v24, 0x1

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ltrh;->a(Ljava/nio/ByteBuffer;JIIZ)V

    move-object/from16 v6, v19

    array-length v11, v7

    move-object/from16 v17, v3

    int-to-long v2, v11

    long-to-int v2, v2

    int-to-byte v2, v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    array-length v11, v7

    add-int/lit8 v11, v11, 0x1c

    move/from16 p4, v4

    const/4 v4, 0x0

    invoke-static {v3, v11, v4, v2}, Leit;->l(III[B)I

    move-result v2

    const/16 v3, 0x16

    invoke-virtual {v6, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v2, v7

    add-int/lit8 v2, v2, 0x1c

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_200

    :cond_1f5
    move-object/from16 v17, v3

    move/from16 p4, v4

    move-object/from16 v6, v19

    sget-object v2, Ltrh;->d:[B

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_200
    sget-object v2, Ltrh;->e:[B

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_205
    const/4 v2, 0x0

    goto :goto_20e

    :cond_207
    move-object/from16 v17, v3

    move/from16 p4, v4

    move-object/from16 v6, v19

    goto :goto_205

    :goto_20e
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_21e

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    goto :goto_21f

    :cond_21e
    const/4 v2, 0x0

    :goto_21f
    invoke-static {v3, v2}, Lt1i;->b(BB)J

    move-result-wide v2

    const-wide/32 v19, 0xbb80

    mul-long v2, v2, v19

    const-wide/32 v19, 0xf4240

    div-long v2, v2, v19

    long-to-int v2, v2

    iget v3, v9, Ltrh;->c:I

    add-int/2addr v3, v2

    iput v3, v9, Ltrh;->c:I

    int-to-long v2, v3

    iget v4, v9, Ltrh;->b:I

    const/16 v24, 0x0

    move-wide/from16 v20, v2

    move/from16 v22, v4

    move-object/from16 v19, v6

    move/from16 v23, v14

    invoke-static/range {v19 .. v24}, Ltrh;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v2, 0x0

    :goto_244
    if-ge v2, v14, :cond_25a

    const/16 v3, 0xff

    if-lt v13, v3, :cond_252

    const/4 v4, -0x1

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v4, v13, -0xff

    move v13, v4

    goto :goto_257

    :cond_252
    int-to-byte v4, v13

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v13, 0x0

    :goto_257
    add-int/lit8 v2, v2, 0x1

    goto :goto_244

    :cond_25a
    :goto_25a
    if-ge v10, v12, :cond_266

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_25a

    :cond_266
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v2, v9, Ltrh;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_295

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int v3, v3, p4

    add-int/lit8 v3, v3, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Leit;->l(III[B)I

    move-result v2

    add-int/lit8 v4, p4, 0x42

    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_2b0

    :cond_295
    const/4 v5, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {v3, v4, v5, v2}, Leit;->l(III[B)I

    move-result v2

    const/16 v3, 0x16

    invoke-virtual {v6, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_2b0
    iget v2, v9, Ltrh;->b:I

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, Ltrh;->b:I

    iput-object v6, v9, Ltrh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual/range {v17 .. v17}, Lir6;->g()V

    iget-object v2, v9, Ltrh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Lir6;->i(I)V

    iget-object v2, v3, Lir6;->f:Ljava/nio/ByteBuffer;

    iget-object v4, v9, Ltrh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lir6;->j()V

    :cond_2d2
    :goto_2d2
    invoke-virtual {v15}, Lkk2;->l()Z

    move-result v2

    if-nez v2, :cond_2d9

    goto :goto_2ef

    :cond_2d9
    iget-wide v4, v0, Lqd2;->n:J

    iget-wide v6, v15, Lkk2;->k:J

    cmp-long v2, v6, v4

    if-gez v2, :cond_2e3

    const/4 v2, 0x1

    goto :goto_2e4

    :cond_2e3
    const/4 v2, 0x0

    :goto_2e4
    iget-wide v6, v3, Lir6;->h:J

    cmp-long v4, v6, v4

    if-gez v4, :cond_2ec

    const/4 v5, 0x1

    goto :goto_2ed

    :cond_2ec
    const/4 v5, 0x0

    :goto_2ed
    if-ne v2, v5, :cond_2f5

    :goto_2ef
    invoke-virtual {v15, v3}, Lkk2;->k(Lir6;)Z

    move-result v2

    if-nez v2, :cond_2f7

    :cond_2f5
    const/4 v12, 0x1

    goto :goto_2fc

    :cond_2f7
    move-object/from16 v17, v8

    const/4 v2, 0x0

    goto/16 :goto_a5

    :goto_2fc
    iput-boolean v12, v0, Ld6f;->l0:Z

    goto :goto_302

    :cond_2ff
    invoke-virtual {v0, v1}, Ld6f;->V(Lb3a;)Ljr6;

    :goto_302
    invoke-virtual {v15}, Lkk2;->l()Z

    move-result v1

    if-eqz v1, :cond_30b

    invoke-virtual {v15}, Lir6;->j()V

    :cond_30b
    invoke-virtual {v15}, Lkk2;->l()Z

    move-result v1

    if-nez v1, :cond_80

    iget-boolean v1, v0, Ld6f;->w0:Z

    if-nez v1, :cond_80

    iget-boolean v0, v0, Ld6f;->m0:Z

    if-eqz v0, :cond_56

    goto/16 :goto_80

    :goto_31b
    return v16

    :goto_31c
    return v18
.end method

.method public abstract B(Lb6f;Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;
.end method

.method public C(Ljava/lang/IllegalStateException;Lb6f;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .registers 3

    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lb6f;)V

    return-object p0
.end method

.method public final D()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld6f;->m0:Z

    iget-object v1, p0, Ld6f;->z:Lkk2;

    invoke-virtual {v1}, Lkk2;->g()V

    iget-object v1, p0, Ld6f;->y:Lir6;

    invoke-virtual {v1}, Lir6;->g()V

    iput-boolean v0, p0, Ld6f;->l0:Z

    iput-boolean v0, p0, Ld6f;->k0:Z

    sget-object v1, Lti1;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Ld6f;->C:Ltrh;

    iput-object v1, p0, Ltrh;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, Ltrh;->c:I

    const/4 v0, 0x2

    iput v0, p0, Ltrh;->b:I

    return-void
.end method

.method public final E()Z
    .registers 3

    iget-boolean v0, p0, Ld6f;->r0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iput-byte v1, p0, Ld6f;->p0:B

    iget-boolean v0, p0, Ld6f;->V:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Ld6f;->X:Z

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    const/4 v0, 0x2

    iput-byte v0, p0, Ld6f;->q0:B

    return v1

    :cond_14
    :goto_14
    const/4 v0, 0x3

    iput-byte v0, p0, Ld6f;->q0:B

    const/4 p0, 0x0

    return p0

    :cond_19
    invoke-virtual {p0}, Ld6f;->p0()V

    return v1
.end method

.method public final F(JJ)Z
    .registers 23

    move-object/from16 v0, p0

    iget-object v5, v0, Ld6f;->L:Lv5f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ld6f;->g0:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Ld6f;->A:Landroid/media/MediaCodec$BufferInfo;

    if-ltz v1, :cond_11

    goto/16 :goto_ea

    :cond_11
    iget-boolean v1, v0, Ld6f;->Y:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Ld6f;->s0:Z

    if-eqz v1, :cond_2c

    :try_start_19
    invoke-interface {v5, v3}, Lv5f;->d(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_1d} :catch_1e

    goto :goto_30

    :catch_1e
    invoke-virtual {v0}, Ld6f;->c0()V

    iget-boolean v1, v0, Ld6f;->x0:Z

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Ld6f;->f0()V

    :cond_28
    move/from16 v16, v2

    goto/16 :goto_15c

    :cond_2c
    invoke-interface {v5, v3}, Lv5f;->d(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_30
    if-gez v1, :cond_79

    const/4 v3, -0x2

    if-ne v1, v3, :cond_68

    iput-boolean v15, v0, Ld6f;->t0:Z

    iget-object v1, v0, Ld6f;->L:Lv5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lv5f;->g()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v0, Ld6f;->T:I

    if-eqz v2, :cond_5a

    const-string/jumbo v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_5a

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_5a

    iput-boolean v15, v0, Ld6f;->c0:Z

    return v15

    :cond_5a
    iget-boolean v2, v0, Ld6f;->a0:Z

    if-eqz v2, :cond_63

    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_63
    iput-object v1, v0, Ld6f;->N:Landroid/media/MediaFormat;

    iput-boolean v15, v0, Ld6f;->O:Z

    return v15

    :cond_68
    iget-boolean v1, v0, Ld6f;->d0:Z

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Ld6f;->w0:Z

    if-nez v1, :cond_75

    iget-byte v1, v0, Ld6f;->p0:B

    const/4 v3, 0x2

    if-ne v1, v3, :cond_28

    :cond_75
    invoke-virtual {v0}, Ld6f;->c0()V

    return v2

    :cond_79
    iget-boolean v4, v0, Ld6f;->c0:Z

    if-eqz v4, :cond_83

    iput-boolean v2, v0, Ld6f;->c0:Z

    invoke-interface {v5, v1, v2}, Lv5f;->f(IZ)V

    return v15

    :cond_83
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_91

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_91

    invoke-virtual {v0}, Ld6f;->c0()V

    return v2

    :cond_91
    iput v1, v0, Ld6f;->g0:I

    invoke-interface {v5, v1}, Lv5f;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Ld6f;->h0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_aa

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Ld6f;->h0:Ljava/nio/ByteBuffer;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_aa
    iget-boolean v1, v0, Ld6f;->Z:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_cb

    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-nez v1, :cond_cb

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_cb

    iget-wide v8, v0, Ld6f;->u0:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_cb

    iget-wide v8, v0, Ld6f;->v0:J

    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_cb
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v10, v0, Lqd2;->n:J

    cmp-long v1, v8, v10

    if-gez v1, :cond_d5

    move v1, v15

    goto :goto_d6

    :cond_d5
    move v1, v2

    :goto_d6
    iput-boolean v1, v0, Ld6f;->i0:Z

    iget-wide v10, v0, Ld6f;->v0:J

    cmp-long v1, v10, v6

    if-eqz v1, :cond_e4

    cmp-long v1, v10, v8

    if-gtz v1, :cond_e4

    move v1, v15

    goto :goto_e5

    :cond_e4
    move v1, v2

    :goto_e5
    iput-boolean v1, v0, Ld6f;->j0:Z

    invoke-virtual {v0, v8, v9}, Ld6f;->q0(J)V

    :goto_ea
    iget-boolean v1, v0, Ld6f;->Y:Z

    if-eqz v1, :cond_11f

    iget-boolean v1, v0, Ld6f;->s0:Z

    if-eqz v1, :cond_11f

    :try_start_f2
    iget-object v6, v0, Ld6f;->h0:Ljava/nio/ByteBuffer;

    iget v7, v0, Ld6f;->g0:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Ld6f;->i0:Z

    iget-boolean v13, v0, Ld6f;->j0:Z

    iget-object v14, v0, Ld6f;->E:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_103
    .catch Ljava/lang/IllegalStateException; {:try_start_f2 .. :try_end_103} :catch_112

    const/4 v9, 0x1

    move/from16 v16, v2

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v3

    move-wide/from16 v3, p3

    :try_start_10d
    invoke-virtual/range {v0 .. v14}, Ld6f;->d0(JJLv5f;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1
    :try_end_111
    .catch Ljava/lang/IllegalStateException; {:try_start_10d .. :try_end_111} :catch_114

    goto :goto_13e

    :catch_112
    move/from16 v16, v2

    :catch_114
    invoke-virtual {v0}, Ld6f;->c0()V

    iget-boolean v1, v0, Ld6f;->x0:Z

    if-eqz v1, :cond_15c

    invoke-virtual {v0}, Ld6f;->f0()V

    goto :goto_15c

    :cond_11f
    move/from16 v16, v2

    move/from16 v17, v15

    move-object v15, v3

    iget-object v6, v0, Ld6f;->h0:Ljava/nio/ByteBuffer;

    iget v7, v0, Ld6f;->g0:I

    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Ld6f;->i0:Z

    iget-boolean v13, v0, Ld6f;->j0:Z

    iget-object v14, v0, Ld6f;->E:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Ld6f;->d0(JJLv5f;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1

    :goto_13e
    if-eqz v1, :cond_15c

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Ld6f;->Y(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_14e

    move/from16 v2, v17

    goto :goto_150

    :cond_14e
    move/from16 v2, v16

    :goto_150
    const/4 v1, -0x1

    iput v1, v0, Ld6f;->g0:I

    const/4 v1, 0x0

    iput-object v1, v0, Ld6f;->h0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_159

    return v17

    :cond_159
    invoke-virtual {v0}, Ld6f;->c0()V

    :cond_15c
    :goto_15c
    return v16
.end method

.method public final G()Z
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ld6f;->x:Lir6;

    iget-object v2, v0, Lir6;->e:Lx26;

    iget-object v3, v1, Ld6f;->L:Lv5f;

    const/4 v9, 0x0

    if-eqz v3, :cond_240

    iget-byte v4, v1, Ld6f;->p0:B

    const/4 v10, 0x2

    if-eq v4, v10, :cond_240

    iget-boolean v4, v1, Ld6f;->w0:Z

    if-eqz v4, :cond_16

    goto/16 :goto_240

    :cond_16
    iget v4, v1, Ld6f;->f0:I

    if-gez v4, :cond_2d

    invoke-interface {v3}, Lv5f;->l()I

    move-result v4

    iput v4, v1, Ld6f;->f0:I

    if-gez v4, :cond_24

    goto/16 :goto_240

    :cond_24
    invoke-interface {v3, v4}, Lv5f;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lir6;->g()V

    :cond_2d
    iget-byte v4, v1, Ld6f;->p0:B

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v4, v13, :cond_4b

    iget-boolean v2, v1, Ld6f;->d0:Z

    if-eqz v2, :cond_39

    goto :goto_48

    :cond_39
    iput-boolean v13, v1, Ld6f;->s0:Z

    iget v4, v1, Ld6f;->f0:I

    const-wide/16 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, Lv5f;->e(IIIJ)V

    iput v12, v1, Ld6f;->f0:I

    iput-object v11, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    :goto_48
    iput-byte v10, v1, Ld6f;->p0:B

    return v9

    :cond_4b
    iget-boolean v4, v1, Ld6f;->b0:Z

    if-eqz v4, :cond_6c

    iput-boolean v9, v1, Ld6f;->b0:Z

    iget-object v2, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld6f;->F0:[B

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v4, v1, Ld6f;->f0:I

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const/16 v5, 0x26

    invoke-interface/range {v3 .. v8}, Lv5f;->e(IIIJ)V

    iput v12, v1, Ld6f;->f0:I

    iput-object v11, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Ld6f;->r0:Z

    return v13

    :cond_6c
    iget-byte v4, v1, Ld6f;->o0:B

    if-ne v4, v13, :cond_95

    move v4, v9

    :goto_71
    iget-object v5, v1, Ld6f;->M:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_93

    iget-object v5, v1, Ld6f;->M:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object v6, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :cond_93
    iput-byte v10, v1, Ld6f;->o0:B

    :cond_95
    iget-object v4, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, v1, Lqd2;->e:Lb3a;

    invoke-virtual {v5}, Lb3a;->a()V

    :try_start_a3
    invoke-virtual {v1, v5, v0, v9}, Lqd2;->t(Lb3a;Lir6;I)I

    move-result v6
    :try_end_a7
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_a3 .. :try_end_a7} :catch_233

    const/4 v7, -0x3

    if-ne v6, v7, :cond_b5

    invoke-virtual {v1}, Lqd2;->i()Z

    move-result v0

    if-eqz v0, :cond_240

    iget-wide v2, v1, Ld6f;->u0:J

    iput-wide v2, v1, Ld6f;->v0:J

    return v9

    :cond_b5
    const/4 v7, -0x5

    if-ne v6, v7, :cond_c5

    iget-byte v2, v1, Ld6f;->o0:B

    if-ne v2, v10, :cond_c1

    invoke-virtual {v0}, Lir6;->g()V

    iput-byte v13, v1, Ld6f;->o0:B

    :cond_c1
    invoke-virtual {v1, v5}, Ld6f;->V(Lb3a;)Ljr6;

    return v13

    :cond_c5
    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Luh3;->f(I)Z

    move-result v5

    if-eqz v5, :cond_109

    iget-wide v4, v1, Ld6f;->u0:J

    iput-wide v4, v1, Ld6f;->v0:J

    iget-byte v2, v1, Ld6f;->o0:B

    if-ne v2, v10, :cond_d9

    invoke-virtual {v0}, Lir6;->g()V

    iput-byte v13, v1, Ld6f;->o0:B

    :cond_d9
    iput-boolean v13, v1, Ld6f;->w0:Z

    iget-boolean v2, v1, Ld6f;->r0:Z

    if-nez v2, :cond_e3

    invoke-virtual {v1}, Ld6f;->c0()V

    return v9

    :cond_e3
    :try_start_e3
    iget-boolean v2, v1, Ld6f;->d0:Z

    if-eqz v2, :cond_e9

    goto/16 :goto_240

    :cond_e9
    iput-boolean v13, v1, Ld6f;->s0:Z

    iget v4, v1, Ld6f;->f0:I

    const-wide/16 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, Lv5f;->e(IIIJ)V

    iput v12, v1, Ld6f;->f0:I

    iput-object v11, v0, Lir6;->f:Ljava/nio/ByteBuffer;
    :try_end_f8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e3 .. :try_end_f8} :catch_f9

    return v9

    :catch_f9
    move-exception v0

    iget-object v2, v1, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Leit;->u(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v9, v3}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_109
    iget-boolean v5, v1, Ld6f;->r0:Z

    if-nez v5, :cond_121

    invoke-virtual {v0, v13}, Luh3;->f(I)Z

    move-result v5

    if-nez v5, :cond_121

    invoke-virtual {v0}, Lir6;->g()V

    iget-byte v0, v1, Ld6f;->o0:B

    if-ne v0, v10, :cond_11d

    iput-byte v13, v1, Ld6f;->o0:B

    return v13

    :cond_11d
    move/from16 v16, v13

    goto/16 :goto_19d

    :cond_121
    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, Luh3;->f(I)Z

    move-result v5

    if-eqz v5, :cond_13d

    if-nez v4, :cond_12c

    goto :goto_13d

    :cond_12c
    iget-object v6, v2, Lx26;->d:[I

    if-nez v6, :cond_138

    new-array v6, v13, [I

    iput-object v6, v2, Lx26;->d:[I

    iget-object v7, v2, Lx26;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v6, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_138
    aget v7, v6, v9

    add-int/2addr v7, v4

    aput v7, v6, v9

    :cond_13d
    :goto_13d
    iget-boolean v4, v1, Ld6f;->U:Z

    if-eqz v4, :cond_1a1

    if-nez v5, :cond_1a1

    iget-object v4, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v6

    move v7, v9

    move v8, v7

    :goto_14e
    add-int/lit8 v10, v7, 0x1

    if-ge v10, v6, :cond_18d

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x3

    if-ne v8, v15, :cond_180

    if-ne v14, v13, :cond_17d

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    move/from16 v17, v15

    and-int/lit8 v15, v16, 0x1f

    move/from16 v16, v13

    const/4 v13, 0x7

    if-ne v15, v13, :cond_186

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v8

    add-int/lit8 v7, v7, -0x3

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_192

    :cond_17d
    move/from16 v16, v13

    goto :goto_186

    :cond_180
    move/from16 v16, v13

    if-nez v14, :cond_186

    add-int/lit8 v8, v8, 0x1

    :cond_186
    :goto_186
    if-eqz v14, :cond_189

    move v8, v9

    :cond_189
    move v7, v10

    move/from16 v13, v16

    goto :goto_14e

    :cond_18d
    move/from16 v16, v13

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_192
    iget-object v4, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-nez v4, :cond_19e

    :goto_19d
    return v16

    :cond_19e
    iput-boolean v9, v1, Ld6f;->U:Z

    goto :goto_1a3

    :cond_1a1
    move/from16 v16, v13

    :goto_1a3
    iget-wide v7, v0, Lir6;->h:J

    iget-boolean v4, v1, Ld6f;->y0:Z

    if-eqz v4, :cond_1d0

    iget-object v4, v1, Ld6f;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c2

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6f;

    iget-object v4, v4, Lc6f;->d:Lhzr;

    iget-object v6, v1, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v8, v6}, Lhzr;->a(JLjava/lang/Object;)V

    goto :goto_1ce

    :cond_1c2
    iget-object v4, v1, Ld6f;->C0:Lc6f;

    iget-object v4, v4, Lc6f;->d:Lhzr;

    iget-object v6, v1, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v8, v6}, Lhzr;->a(JLjava/lang/Object;)V

    :goto_1ce
    iput-boolean v9, v1, Ld6f;->y0:Z

    :cond_1d0
    iget-wide v13, v1, Ld6f;->u0:J

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Ld6f;->u0:J

    invoke-virtual {v1}, Lqd2;->i()Z

    move-result v4

    if-nez v4, :cond_1e6

    const/high16 v4, 0x20000000

    invoke-virtual {v0, v4}, Luh3;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1ea

    :cond_1e6
    iget-wide v13, v1, Ld6f;->u0:J

    iput-wide v13, v1, Ld6f;->v0:J

    :cond_1ea
    invoke-virtual {v0}, Lir6;->j()V

    const/high16 v4, 0x10000000

    invoke-virtual {v0, v4}, Luh3;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1f8

    invoke-virtual {v1, v0}, Ld6f;->O(Lir6;)V

    :cond_1f8
    invoke-virtual {v1, v0}, Ld6f;->a0(Lir6;)V

    iget v4, v1, Ld6f;->f0:I

    if-eqz v5, :cond_205

    :try_start_1ff
    invoke-interface {v3, v4, v2, v7, v8}, Lv5f;->i(ILx26;J)V

    goto :goto_212

    :catch_203
    move-exception v0

    goto :goto_224

    :cond_205
    iget-object v2, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, Lv5f;->e(IIIJ)V
    :try_end_212
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1ff .. :try_end_212} :catch_203

    :goto_212
    iput v12, v1, Ld6f;->f0:I

    iput-object v11, v0, Lir6;->f:Ljava/nio/ByteBuffer;

    move/from16 v2, v16

    iput-boolean v2, v1, Ld6f;->r0:Z

    iput-byte v9, v1, Ld6f;->o0:B

    iget-object v0, v1, Ld6f;->B0:Lhr6;

    iget v1, v0, Lhr6;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lhr6;->c:I

    return v2

    :goto_224
    iget-object v2, v1, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Leit;->u(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v9, v3}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_233
    move-exception v0

    invoke-virtual {v1, v0}, Ld6f;->S(Ljava/lang/Exception;)V

    invoke-virtual {v1, v9}, Ld6f;->e0(I)Z

    invoke-virtual {v1}, Ld6f;->H()V

    const/16 v16, 0x1

    return v16

    :cond_240
    :goto_240
    return v9
.end method

.method public final H()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ld6f;->L:Lv5f;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lv5f;->flush()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    invoke-virtual {p0}, Ld6f;->h0()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {p0}, Ld6f;->h0()V

    throw v0
.end method

.method public final I()Z
    .registers 6

    iget-object v0, p0, Ld6f;->L:Lv5f;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-byte v0, p0, Ld6f;->q0:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_46

    iget-boolean v2, p0, Ld6f;->V:Z

    if-nez v2, :cond_46

    iget-boolean v2, p0, Ld6f;->W:Z

    if-eqz v2, :cond_18

    iget-boolean v2, p0, Ld6f;->t0:Z

    if-eqz v2, :cond_46

    :cond_18
    iget-boolean v2, p0, Ld6f;->X:Z

    if-eqz v2, :cond_21

    iget-boolean v2, p0, Ld6f;->s0:Z

    if-eqz v2, :cond_21

    goto :goto_46

    :cond_21
    const/4 v2, 0x2

    if-ne v0, v2, :cond_42

    sget v0, Leit;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_2c

    move v4, v3

    goto :goto_2d

    :cond_2c
    move v4, v1

    :goto_2d
    invoke-static {v4}, Lpb1;->d(Z)V

    if-lt v0, v2, :cond_42

    :try_start_32
    invoke-virtual {p0}, Ld6f;->p0()V
    :try_end_35
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_42

    :catch_36
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Ld6f;->f0()V

    return v3

    :cond_42
    :goto_42
    invoke-virtual {p0}, Ld6f;->H()V

    return v1

    :cond_46
    :goto_46
    invoke-virtual {p0}, Ld6f;->f0()V

    return v3
.end method

.method public final J(Z)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Ld6f;->M(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    if-eqz p1, :cond_3f

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ld6f;->M(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-object p0

    :cond_3f
    return-object v1
.end method

.method public K()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public L(F[Landroidx/media3/common/b;)F
    .registers 7

    array-length p0, p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_4
    if-ge v1, p0, :cond_13

    aget-object v3, p2, v1

    iget v3, v3, Landroidx/media3/common/b;->B:I

    if-eq v3, v0, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    if-ne v2, v0, :cond_18

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_18
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public abstract M(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
.end method

.method public abstract N(Lb6f;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lt5f;
.end method

.method public abstract O(Lir6;)V
.end method

.method public final P(Lb6f;Landroid/media/MediaCrypto;)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "createCodec:"

    iget-object v3, v0, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lb6f;->a:Ljava/lang/String;

    sget v4, Leit;->a:I

    const/16 v7, 0x17

    if-ge v4, v7, :cond_16

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_21

    :cond_16
    iget v8, v0, Ld6f;->K:F

    iget-object v9, v0, Lqd2;->l:[Landroidx/media3/common/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ld6f;->L(F[Landroidx/media3/common/b;)F

    move-result v8

    :goto_21
    iget v9, v0, Ld6f;->v:F

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_29

    const/high16 v8, -0x40800000    # -1.0f

    :cond_29
    invoke-virtual {v0, v3}, Ld6f;->b0(Landroidx/media3/common/b;)V

    iget-object v9, v0, Lqd2;->i:Lmvp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v11, p2

    invoke-virtual {v0, v1, v3, v11, v8}, Ld6f;->N(Lb6f;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lt5f;

    move-result-object v11

    const/16 v12, 0x1f

    if-lt v4, v12, :cond_5c

    iget-object v4, v0, Lqd2;->h:Lzuj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lzuj;->a:Lyuj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lyuj;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {v4}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v12

    if-nez v12, :cond_5c

    iget-object v12, v11, Lt5f;->b:Landroid/media/MediaFormat;

    const-string v13, "log-session-id"

    invoke-static {v4}, Lwk5;->s(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v13, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    :try_start_5c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyhs;->a(Ljava/lang/String;)V

    iget-object v2, v0, Ld6f;->t:Lu5f;

    invoke-interface {v2, v11}, Lu5f;->a(Lt5f;)Lv5f;

    move-result-object v2

    iput-object v2, v0, Ld6f;->L:Lv5f;
    :try_end_73
    .catchall {:try_start_5c .. :try_end_73} :catchall_55d

    invoke-static {}, Lyhs;->b()V

    iget-object v2, v0, Lqd2;->i:Lmvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v1, v3}, Lb6f;->d(Landroidx/media3/common/b;)Z

    move-result v2

    if-nez v2, :cond_33a

    iget-object v2, v3, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v15, v3, Landroidx/media3/common/b;->e:Ljava/lang/String;

    const/high16 v16, -0x40800000    # -1.0f

    iget v6, v3, Landroidx/media3/common/b;->B:I

    iget v13, v3, Landroidx/media3/common/b;->A:I

    iget v7, v3, Landroidx/media3/common/b;->u:F

    iget-object v4, v3, Landroidx/media3/common/b;->z:Ljt4;

    iget v14, v3, Landroidx/media3/common/b;->t:I

    move-wide/from16 v19, v9

    iget v9, v3, Landroidx/media3/common/b;->s:I

    iget-object v10, v3, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    move-wide/from16 v21, v11

    iget-object v11, v3, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget v12, v3, Landroidx/media3/common/b;->j:I

    move/from16 v23, v8

    iget v8, v3, Landroidx/media3/common/b;->f:I

    move/from16 v24, v8

    iget v8, v3, Landroidx/media3/common/b;->g:I

    const-string v25, "id="

    invoke-static/range {v25 .. v25}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v3, Landroidx/media3/common/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    if-eq v12, v1, :cond_c9

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c9
    if-eqz v11, :cond_d3

    const-string v1, ", codecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d3
    if-eqz v10, :cond_16d

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v12, 0x0

    const/16 v26, 0x2c

    :goto_dd
    iget v1, v10, Landroidx/media3/common/DrmInitData;->f:I

    if-ge v12, v1, :cond_151

    iget-object v1, v10, Landroidx/media3/common/DrmInitData;->c:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v1, v1, v12

    iget-object v1, v1, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    move-object/from16 v27, v10

    sget-object v10, Ldl3;->b:Ljava/util/UUID;

    invoke-virtual {v1, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f9

    const-string v1, "cenc"

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_f6
    move/from16 v28, v12

    goto :goto_14c

    :cond_f9
    sget-object v10, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v1, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_107

    const-string v1, "clearkey"

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_107
    sget-object v10, Ldl3;->e:Ljava/util/UUID;

    invoke-virtual {v1, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_115

    const-string v1, "playready"

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_115
    sget-object v10, Ldl3;->d:Ljava/util/UUID;

    invoke-virtual {v1, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_124

    const-string/jumbo v1, "widevine"

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_124
    sget-object v10, Ldl3;->a:Ljava/util/UUID;

    invoke-virtual {v1, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_133

    const-string/jumbo v1, "universal"

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_133
    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v28, v12

    const-string/jumbo v12, "unknown ("

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_14c
    add-int/lit8 v12, v28, 0x1

    move-object/from16 v10, v27

    goto :goto_dd

    :cond_151
    const-string v1, ", drm=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lrsc;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v10}, Lrsc;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v1, v0, v10}, Lrsc;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_16b
    const/4 v1, -0x1

    goto :goto_170

    :cond_16d
    const/16 v26, 0x2c

    goto :goto_16b

    :goto_170
    if-eq v9, v1, :cond_17c

    if-eq v14, v1, :cond_17c

    const-string v1, ", res="

    const-string/jumbo v10, "x"

    invoke-static {v0, v1, v9, v10, v14}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_17c
    if-eqz v4, :cond_209

    iget v1, v4, Ljt4;->e:I

    iget v9, v4, Ljt4;->d:I

    iget v10, v4, Ljt4;->c:I

    iget v11, v4, Ljt4;->h:I

    iget v4, v4, Ljt4;->g:I

    const/4 v12, -0x1

    if-eq v4, v12, :cond_18e

    if-eq v11, v12, :cond_18e

    goto :goto_194

    :cond_18e
    if-eq v10, v12, :cond_209

    if-eq v9, v12, :cond_209

    if-eq v1, v12, :cond_209

    :goto_194
    const-string v14, ", color="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/"

    if-eq v10, v12, :cond_1db

    if-eq v9, v12, :cond_1db

    if-eq v1, v12, :cond_1db

    if-eq v10, v12, :cond_1b9

    const/4 v12, 0x6

    if-eq v10, v12, :cond_1b6

    const/4 v12, 0x1

    if-eq v10, v12, :cond_1b3

    const/4 v12, 0x2

    if-eq v10, v12, :cond_1b0

    const-string v10, "Undefined color space"

    :goto_1ae
    const/4 v12, -0x1

    goto :goto_1bc

    :cond_1b0
    const-string v10, "BT601"

    goto :goto_1ae

    :cond_1b3
    const-string v10, "BT709"

    goto :goto_1ae

    :cond_1b6
    const-string v10, "BT2020"

    goto :goto_1ae

    :cond_1b9
    const-string v10, "Unset color space"

    goto :goto_1ae

    :goto_1bc
    if-eq v9, v12, :cond_1cd

    const/4 v12, 0x1

    if-eq v9, v12, :cond_1ca

    const/4 v12, 0x2

    if-eq v9, v12, :cond_1c7

    const-string v9, "Undefined color range"

    goto :goto_1cf

    :cond_1c7
    const-string v9, "Limited range"

    goto :goto_1cf

    :cond_1ca
    const-string v9, "Full range"

    goto :goto_1cf

    :cond_1cd
    const-string v9, "Unset color range"

    :goto_1cf
    invoke-static {v1}, Ljt4;->a(I)Ljava/lang/String;

    move-result-object v1

    sget v12, Leit;->a:I

    invoke-static {v10, v14, v9, v14, v1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1d9
    const/4 v12, -0x1

    goto :goto_1de

    :cond_1db
    const-string v1, "NA/NA/NA"

    goto :goto_1d9

    :goto_1de
    if-eq v4, v12, :cond_1f5

    if-eq v11, v12, :cond_1f5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1f7

    :cond_1f5
    const-string v4, "NA/NA"

    :goto_1f7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_209
    cmpl-float v1, v7, v16

    if-eqz v1, :cond_215

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_215
    const/4 v12, -0x1

    if-eq v13, v12, :cond_220

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_220
    if-eq v6, v12, :cond_22a

    const-string v1, ", sample_rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_22a
    if-eqz v15, :cond_234

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_234
    if-eqz v2, :cond_23e

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23e
    const-string v1, "]"

    if-eqz v24, :cond_27c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v4, v24, 0x4

    if-eqz v4, :cond_250

    const-string v4, "auto"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_250
    and-int/lit8 v4, v24, 0x1

    if-eqz v4, :cond_259

    const-string v4, "default"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_259
    const/16 v17, 0x2

    and-int/lit8 v4, v24, 0x2

    if-eqz v4, :cond_264

    const-string v4, "forced"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_264
    const-string v4, ", selectionFlags=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lrsc;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lrsc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lrsc;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27c
    if-eqz v8, :cond_324

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v4, v8, 0x1

    if-eqz v4, :cond_28c

    const-string v4, "main"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28c
    and-int/lit8 v4, v8, 0x2

    if-eqz v4, :cond_295

    const-string v4, "alt"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_295
    and-int/lit8 v4, v8, 0x4

    if-eqz v4, :cond_29e

    const-string v4, "supplementary"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29e
    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_2a7

    const-string v4, "commentary"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a7
    and-int/lit8 v4, v8, 0x10

    if-eqz v4, :cond_2b0

    const-string v4, "dub"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b0
    and-int/lit8 v4, v8, 0x20

    if-eqz v4, :cond_2b9

    const-string v4, "emergency"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b9
    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_2c2

    const-string v4, "caption"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c2
    and-int/lit16 v4, v8, 0x80

    if-eqz v4, :cond_2cb

    const-string v4, "subtitle"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2cb
    and-int/lit16 v4, v8, 0x100

    if-eqz v4, :cond_2d4

    const-string v4, "sign"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d4
    and-int/lit16 v4, v8, 0x200

    if-eqz v4, :cond_2dd

    const-string v4, "describes-video"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2dd
    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_2e6

    const-string v4, "describes-music"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e6
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_2ef

    const-string v4, "enhanced-intelligibility"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ef
    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_2f9

    const-string/jumbo v4, "transcribes-dialog"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f9
    and-int/lit16 v4, v8, 0x2000

    if-eqz v4, :cond_302

    const-string v4, "easy-read"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_302
    and-int/lit16 v4, v8, 0x4000

    if-eqz v4, :cond_30c

    const-string/jumbo v4, "trick-play"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30c
    const-string v4, ", roleFlags=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lrsc;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lrsc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lrsc;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format exceeds selected codec\'s capabilities ["

    const-string v4, ", "

    invoke-static {v2, v0, v4, v5, v1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_335
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_341

    :cond_33a
    move/from16 v23, v8

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    goto :goto_335

    :goto_341
    iput-object v1, v0, Ld6f;->S:Lb6f;

    move/from16 v6, v23

    iput v6, v0, Ld6f;->P:F

    iput-object v3, v0, Ld6f;->M:Landroidx/media3/common/b;

    sget v2, Leit;->a:I

    const-string v3, "OMX.Exynos.avc.dec.secure"

    const/16 v4, 0x19

    if-gt v2, v4, :cond_37b

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37b

    sget-object v6, Leit;->d:Ljava/lang/String;

    const-string v7, "SM-T585"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_379

    const-string v7, "SM-A510"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_379

    const-string v7, "SM-A520"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_379

    const-string v7, "SM-J700"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_37b

    :cond_379
    const/4 v6, 0x2

    goto :goto_3b4

    :cond_37b
    const/16 v6, 0x18

    if-ge v2, v6, :cond_3b3

    const-string v6, "OMX.Nvidia.h264.decode"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38f

    const-string v6, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b3

    :cond_38f
    sget-object v6, Leit;->b:Ljava/lang/String;

    const-string v7, "flounder"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b1

    const-string v7, "flounder_lte"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b1

    const-string v7, "grouper"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b1

    const-string v7, "tilapia"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b3

    :cond_3b1
    const/4 v6, 0x1

    goto :goto_3b4

    :cond_3b3
    const/4 v6, 0x0

    :goto_3b4
    iput v6, v0, Ld6f;->T:I

    iget-object v6, v0, Ld6f;->M:Landroidx/media3/common/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x15

    if-ge v2, v7, :cond_3d1

    iget-object v6, v6, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d1

    const-string v6, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d1

    const/4 v6, 0x1

    goto :goto_3d2

    :cond_3d1
    const/4 v6, 0x0

    :goto_3d2
    iput-boolean v6, v0, Ld6f;->U:Z

    const/16 v6, 0x13

    const/16 v8, 0x12

    if-lt v2, v8, :cond_409

    if-ne v2, v8, :cond_3ec

    const-string v9, "OMX.SEC.avc.dec"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_409

    const-string v9, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_409

    :cond_3ec
    if-ne v2, v6, :cond_407

    sget-object v9, Leit;->d:Ljava/lang/String;

    const-string v10, "SM-G800"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_407

    const-string v9, "OMX.Exynos.avc.dec"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_409

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_407

    goto :goto_409

    :cond_407
    const/4 v3, 0x0

    goto :goto_40a

    :cond_409
    :goto_409
    const/4 v3, 0x1

    :goto_40a
    iput-boolean v3, v0, Ld6f;->V:Z

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_41a

    const-string v9, "c2.android.aac.decoder"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41a

    const/4 v9, 0x1

    goto :goto_41b

    :cond_41a
    const/4 v9, 0x0

    :goto_41b
    iput-boolean v9, v0, Ld6f;->W:Z

    const/16 v9, 0x17

    if-gt v2, v9, :cond_429

    const-string v9, "OMX.google.vorbis.decoder"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44d

    :cond_429
    if-gt v2, v6, :cond_44f

    sget-object v6, Leit;->b:Ljava/lang/String;

    const-string v9, "hb2000"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43d

    const-string v9, "stvm8"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44f

    :cond_43d
    const-string v6, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44d

    const-string v6, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44f

    :cond_44d
    const/4 v6, 0x1

    goto :goto_450

    :cond_44f
    const/4 v6, 0x0

    :goto_450
    iput-boolean v6, v0, Ld6f;->X:Z

    if-ne v2, v7, :cond_45e

    const-string v6, "OMX.google.aac.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45e

    const/4 v6, 0x1

    goto :goto_45f

    :cond_45e
    const/4 v6, 0x0

    :goto_45f
    iput-boolean v6, v0, Ld6f;->Y:Z

    if-ge v2, v7, :cond_4a9

    const-string v6, "OMX.SEC.mp3.dec"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a9

    const-string v6, "samsung"

    sget-object v7, Leit;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a9

    sget-object v6, Leit;->b:Ljava/lang/String;

    const-string v7, "baffin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4a7

    const-string v7, "grand"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4a7

    const-string v7, "fortuna"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4a7

    const-string v7, "gprimelte"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4a7

    const-string v7, "j2y18lte"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4a7

    const-string v7, "ms01"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4a9

    :cond_4a7
    const/4 v6, 0x1

    goto :goto_4aa

    :cond_4a9
    const/4 v6, 0x0

    :goto_4aa
    iput-boolean v6, v0, Ld6f;->Z:Z

    iget-object v6, v0, Ld6f;->M:Landroidx/media3/common/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v2, v8, :cond_4c2

    iget v6, v6, Landroidx/media3/common/b;->A:I

    const/4 v12, 0x1

    if-ne v6, v12, :cond_4c2

    const-string v6, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c2

    const/4 v12, 0x1

    goto :goto_4c3

    :cond_4c2
    const/4 v12, 0x0

    :goto_4c3
    iput-boolean v12, v0, Ld6f;->a0:Z

    iget-object v6, v1, Lb6f;->a:Ljava/lang/String;

    if-gt v2, v4, :cond_4d1

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52e

    :cond_4d1
    const/16 v4, 0x11

    if-gt v2, v4, :cond_4dd

    const-string v4, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52e

    :cond_4dd
    if-gt v2, v3, :cond_50f

    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52e

    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52e

    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52e

    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52e

    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52e

    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52e

    :cond_50f
    const-string v2, "Amazon"

    sget-object v3, Leit;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_528

    const-string v2, "AFTS"

    sget-object v3, Leit;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_528

    iget-boolean v1, v1, Lb6f;->f:Z

    if-eqz v1, :cond_528

    goto :goto_52e

    :cond_528
    invoke-virtual {v0}, Ld6f;->K()Z

    move-result v1

    if-eqz v1, :cond_530

    :cond_52e
    :goto_52e
    const/4 v13, 0x1

    goto :goto_531

    :cond_530
    const/4 v13, 0x0

    :goto_531
    iput-boolean v13, v0, Ld6f;->d0:Z

    iget-object v1, v0, Ld6f;->L:Lv5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Lqd2;->j:B

    const/4 v12, 0x2

    if-ne v1, v12, :cond_54b

    iget-object v1, v0, Lqd2;->i:Lmvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    iput-wide v1, v0, Ld6f;->e0:J

    :cond_54b
    iget-object v1, v0, Ld6f;->B0:Lhr6;

    iget v2, v1, Lhr6;->a:I

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lhr6;->a:I

    sub-long v3, v21, v19

    move-wide/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Ld6f;->T(JJLjava/lang/String;)V

    return-void

    :catchall_55d
    move-exception v0

    invoke-static {}, Lyhs;->b()V

    throw v0
.end method

.method public final Q()V
    .registers 9

    iget-object v0, p0, Ld6f;->L:Lv5f;

    if-nez v0, :cond_c0

    iget-boolean v0, p0, Ld6f;->k0:Z

    if-nez v0, :cond_c0

    iget-object v0, p0, Ld6f;->D:Landroidx/media3/common/b;

    if-nez v0, :cond_e

    goto/16 :goto_c0

    :cond_e
    iget-object v1, p0, Ld6f;->G:Le08;

    const/4 v2, 0x1

    if-nez v1, :cond_44

    invoke-virtual {p0, v0}, Ld6f;->m0(Landroidx/media3/common/b;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {p0}, Ld6f;->D()V

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Ld6f;->z:Lkk2;

    if-nez v1, :cond_3d

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iput-byte v2, v3, Lkk2;->m:B

    goto :goto_41

    :cond_3d
    const/16 v0, 0x20

    iput-byte v0, v3, Lkk2;->m:B

    :goto_41
    iput-boolean v2, p0, Ld6f;->k0:Z

    return-void

    :cond_44
    iget-object v0, p0, Ld6f;->G:Le08;

    invoke-virtual {p0, v0}, Ld6f;->j0(Le08;)V

    iget-object v0, p0, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v1, p0, Ld6f;->F:Le08;

    const/4 v3, 0x0

    if-eqz v1, :cond_ae

    invoke-interface {v1}, Le08;->b()Lf7a;

    move-result-object v4

    iget-object v5, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    if-nez v5, :cond_8e

    if-nez v4, :cond_66

    invoke-interface {v1}, Le08;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_c0

    goto :goto_8e

    :cond_66
    :try_start_66
    new-instance v5, Landroid/media/MediaCrypto;

    iget-object v6, v4, Lf7a;->a:Ljava/util/UUID;

    iget-object v7, v4, Lf7a;->b:[B

    invoke-direct {v5, v6, v7}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v5, p0, Ld6f;->H:Landroid/media/MediaCrypto;
    :try_end_71
    .catch Landroid/media/MediaCryptoException; {:try_start_66 .. :try_end_71} :catch_84

    iget-boolean v6, v4, Lf7a;->c:Z

    if-nez v6, :cond_80

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_80

    move v0, v2

    goto :goto_81

    :cond_80
    move v0, v3

    :goto_81
    iput-boolean v0, p0, Ld6f;->I:Z

    goto :goto_8e

    :catch_84
    move-exception v0

    iget-object v1, p0, Ld6f;->D:Landroidx/media3/common/b;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_8e
    :goto_8e
    sget-boolean v0, Lf7a;->d:Z

    if-eqz v0, :cond_ae

    if-eqz v4, :cond_ae

    invoke-interface {v1}, Le08;->getState()I

    move-result v0

    if-eq v0, v2, :cond_9e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_ae

    goto :goto_c0

    :cond_9e
    invoke-interface {v1}, Le08;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ld6f;->D:Landroidx/media3/common/b;

    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->c:I

    invoke-virtual {p0, v0, v1, v3, v2}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_ae
    :try_start_ae
    iget-object v0, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Ld6f;->I:Z

    invoke-virtual {p0, v0, v1}, Ld6f;->R(Landroid/media/MediaCrypto;Z)V
    :try_end_b5
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_ae .. :try_end_b5} :catch_b6

    return-void

    :catch_b6
    move-exception v0

    iget-object v1, p0, Ld6f;->D:Landroidx/media3/common/b;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v0, v1, v3, v2}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_c0
    :goto_c0
    return-void
.end method

.method public final R(Landroid/media/MediaCrypto;Z)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    iget-object v10, v1, Ld6f;->D:Landroidx/media3/common/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ld6f;->Q:Ljava/util/ArrayDeque;

    const/4 v11, 0x0

    if-nez v0, :cond_45

    :try_start_10
    invoke-virtual {v1, v7}, Ld6f;->J(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v1, Ld6f;->Q:Ljava/util/ArrayDeque;

    iget-boolean v4, v1, Ld6f;->u:Z

    if-eqz v4, :cond_25

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_39

    :catch_23
    move-exception v0

    goto :goto_3c

    :cond_25
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, v1, Ld6f;->Q:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6f;

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_39
    iput-object v11, v1, Ld6f;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_3b
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_10 .. :try_end_3b} :catch_23

    goto :goto_45

    :goto_3c
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v2, -0xc34e

    invoke-direct {v1, v10, v0, v7, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/b;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v1

    :cond_45
    :goto_45
    iget-object v0, v1, Ld6f;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_109

    iget-object v12, v1, Ld6f;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lb6f;

    :goto_59
    iget-object v0, v1, Ld6f;->L:Lv5f;

    if-nez v0, :cond_106

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lb6f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ld6f;->l0(Lb6f;)Z

    move-result v0

    if-nez v0, :cond_6e

    return-void

    :cond_6e
    :try_start_6e
    invoke-virtual {v1, v8, v2}, Ld6f;->P(Lb6f;Landroid/media/MediaCrypto;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_72

    goto :goto_59

    :catch_72
    move-exception v0

    const-string v3, "MediaCodecRenderer"

    if-ne v8, v13, :cond_88

    :try_start_77
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v3, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v1, v8, v2}, Ld6f;->P(Lb6f;Landroid/media/MediaCrypto;)V

    goto :goto_59

    :catch_85
    move-exception v0

    move-object v5, v0

    goto :goto_89

    :cond_88
    throw v0
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_89} :catch_85

    :goto_89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Decoder init failed: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lb6f;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    sget v0, Leit;->a:I

    const/16 v9, 0x15

    if-lt v0, v9, :cond_ce

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_cb

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_cc

    :cond_cb
    move-object v0, v11

    :goto_cc
    move-object v9, v0

    goto :goto_cf

    :cond_ce
    move-object v9, v11

    :goto_cf
    invoke-direct/range {v3 .. v9}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLb6f;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ld6f;->S(Ljava/lang/Exception;)V

    iget-object v0, v1, Ld6f;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v0, :cond_dc

    iput-object v3, v1, Ld6f;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_fb

    :cond_dc
    new-instance v14, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v16

    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->c:Ljava/lang/String;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Z

    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->e:Lb6f;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->f:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLb6f;Ljava/lang/String;)V

    iput-object v14, v1, Ld6f;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_fb
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_103

    goto/16 :goto_59

    :cond_103
    iget-object v0, v1, Ld6f;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw v0

    :cond_106
    iput-object v11, v1, Ld6f;->Q:Ljava/util/ArrayDeque;

    return-void

    :cond_109
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v1, -0xc34f

    invoke-direct {v0, v10, v11, v7, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/b;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v0
.end method

.method public abstract S(Ljava/lang/Exception;)V
.end method

.method public abstract T(JJLjava/lang/String;)V
.end method

.method public abstract U(Ljava/lang/String;)V
.end method

.method public V(Lb3a;)Ljr6;
    .registers 16

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld6f;->y0:Z

    iget-object v4, p1, Lb3a;->b:Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_175

    iget-object p1, p1, Lb3a;->a:Le08;

    iget-object v3, p0, Ld6f;->G:Le08;

    const/4 v5, 0x0

    if-ne v3, p1, :cond_15

    goto :goto_1f

    :cond_15
    if-eqz p1, :cond_1a

    invoke-interface {p1, v5}, Le08;->c(Lj08;)V

    :cond_1a
    if-eqz v3, :cond_1f

    invoke-interface {v3, v5}, Le08;->e(Lj08;)V

    :cond_1f
    :goto_1f
    iput-object p1, p0, Ld6f;->G:Le08;

    iput-object v4, p0, Ld6f;->D:Landroidx/media3/common/b;

    iget-boolean p1, p0, Ld6f;->k0:Z

    if-eqz p1, :cond_2a

    iput-boolean v0, p0, Ld6f;->m0:Z

    return-object v5

    :cond_2a
    iget-object p1, p0, Ld6f;->L:Lv5f;

    if-nez p1, :cond_34

    iput-object v5, p0, Ld6f;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ld6f;->Q()V

    return-object v5

    :cond_34
    iget-object v3, p0, Ld6f;->S:Lb6f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    iget-object v3, p0, Ld6f;->M:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Ld6f;->F:Le08;

    iget-object v8, p0, Ld6f;->G:Le08;

    const/16 v9, 0x17

    const/4 v10, 0x3

    if-ne v7, v8, :cond_49

    goto :goto_a2

    :cond_49
    if-eqz v8, :cond_54

    if-nez v7, :cond_4e

    goto :goto_54

    :cond_4e
    invoke-interface {v8}, Le08;->b()Lf7a;

    move-result-object v11

    if-nez v11, :cond_57

    :cond_54
    :goto_54
    move-object p1, v6

    goto/16 :goto_15b

    :cond_57
    invoke-interface {v7}, Le08;->b()Lf7a;

    move-result-object v12

    if-eqz v12, :cond_54

    const-class v12, Lf7a;

    invoke-virtual {v12, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_66

    goto :goto_54

    :cond_66
    invoke-interface {v8}, Le08;->d()Ljava/util/UUID;

    move-result-object v12

    invoke-interface {v7}, Le08;->d()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_75

    goto :goto_54

    :cond_75
    sget v12, Leit;->a:I

    if-ge v12, v9, :cond_7a

    goto :goto_54

    :cond_7a
    sget-object v12, Ldl3;->e:Ljava/util/UUID;

    invoke-interface {v7}, Le08;->d()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_54

    invoke-interface {v8}, Le08;->d()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_91

    goto :goto_54

    :cond_91
    iget-boolean v7, v11, Lf7a;->c:Z

    if-eqz v7, :cond_97

    move v1, v2

    goto :goto_9b

    :cond_97
    invoke-interface {v8, v1}, Le08;->f(Ljava/lang/String;)Z

    move-result v1

    :goto_9b
    iget-boolean v7, v6, Lb6f;->f:Z

    if-nez v7, :cond_a2

    if-eqz v1, :cond_a2

    goto :goto_54

    :cond_a2
    :goto_a2
    iget-object v1, p0, Ld6f;->G:Le08;

    iget-object v7, p0, Ld6f;->F:Le08;

    if-eq v1, v7, :cond_aa

    move v1, v0

    goto :goto_ab

    :cond_aa
    move v1, v2

    :goto_ab
    if-eqz v1, :cond_b4

    sget v7, Leit;->a:I

    if-lt v7, v9, :cond_b2

    goto :goto_b4

    :cond_b2
    move v7, v2

    goto :goto_b5

    :cond_b4
    :goto_b4
    move v7, v0

    :goto_b5
    invoke-static {v7}, Lpb1;->d(Z)V

    invoke-virtual {p0, v6, v3, v4}, Ld6f;->B(Lb6f;Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;

    move-result-object v7

    iget v8, v7, Ljr6;->d:I

    if-eqz v8, :cond_136

    const/16 v9, 0x10

    const/4 v11, 0x2

    if-eq v8, v0, :cond_10f

    if-eq v8, v11, :cond_e3

    if-ne v8, v10, :cond_df

    invoke-virtual {p0, v4}, Ld6f;->o0(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_d2

    :goto_cf
    move v2, v9

    goto/16 :goto_145

    :cond_d2
    iput-object v4, p0, Ld6f;->M:Landroidx/media3/common/b;

    if-eqz v1, :cond_145

    invoke-virtual {p0}, Ld6f;->E()Z

    move-result v0

    if-nez v0, :cond_145

    :goto_dc
    move v2, v11

    goto/16 :goto_145

    :cond_df
    invoke-static {}, Lguv;->q()V

    return-object v5

    :cond_e3
    invoke-virtual {p0, v4}, Ld6f;->o0(Landroidx/media3/common/b;)Z

    move-result v5

    if-nez v5, :cond_ea

    goto :goto_cf

    :cond_ea
    iput-boolean v0, p0, Ld6f;->n0:Z

    iput-byte v0, p0, Ld6f;->o0:B

    iget v5, p0, Ld6f;->T:I

    if-eq v5, v11, :cond_102

    if-ne v5, v0, :cond_101

    iget v5, v4, Landroidx/media3/common/b;->s:I

    iget v9, v3, Landroidx/media3/common/b;->s:I

    if-ne v5, v9, :cond_101

    iget v5, v4, Landroidx/media3/common/b;->t:I

    iget v9, v3, Landroidx/media3/common/b;->t:I

    if-ne v5, v9, :cond_101

    goto :goto_102

    :cond_101
    move v0, v2

    :cond_102
    :goto_102
    iput-boolean v0, p0, Ld6f;->b0:Z

    iput-object v4, p0, Ld6f;->M:Landroidx/media3/common/b;

    if-eqz v1, :cond_145

    invoke-virtual {p0}, Ld6f;->E()Z

    move-result v0

    if-nez v0, :cond_145

    goto :goto_dc

    :cond_10f
    invoke-virtual {p0, v4}, Ld6f;->o0(Landroidx/media3/common/b;)Z

    move-result v5

    if-nez v5, :cond_116

    goto :goto_cf

    :cond_116
    iput-object v4, p0, Ld6f;->M:Landroidx/media3/common/b;

    if-eqz v1, :cond_121

    invoke-virtual {p0}, Ld6f;->E()Z

    move-result v0

    if-nez v0, :cond_145

    goto :goto_dc

    :cond_121
    iget-boolean v1, p0, Ld6f;->r0:Z

    if-eqz v1, :cond_145

    iput-byte v0, p0, Ld6f;->p0:B

    iget-boolean v1, p0, Ld6f;->V:Z

    if-nez v1, :cond_133

    iget-boolean v1, p0, Ld6f;->X:Z

    if-eqz v1, :cond_130

    goto :goto_133

    :cond_130
    iput-byte v0, p0, Ld6f;->q0:B

    goto :goto_145

    :cond_133
    :goto_133
    iput-byte v10, p0, Ld6f;->q0:B

    goto :goto_dc

    :cond_136
    iget-boolean v1, p0, Ld6f;->r0:Z

    if-eqz v1, :cond_13f

    iput-byte v0, p0, Ld6f;->p0:B

    iput-byte v10, p0, Ld6f;->q0:B

    goto :goto_145

    :cond_13f
    invoke-virtual {p0}, Ld6f;->f0()V

    invoke-virtual {p0}, Ld6f;->Q()V

    :cond_145
    :goto_145
    if-eqz v8, :cond_15a

    iget-object v0, p0, Ld6f;->L:Lv5f;

    if-ne v0, p1, :cond_14f

    iget-byte p0, p0, Ld6f;->q0:B

    if-ne p0, v10, :cond_15a

    :cond_14f
    new-instance v1, Ljr6;

    move-object p1, v6

    move v6, v2

    iget-object v2, p1, Lb6f;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v1

    :cond_15a
    return-object v7

    :goto_15b
    iget-boolean v1, p0, Ld6f;->r0:Z

    if-eqz v1, :cond_164

    iput-byte v0, p0, Ld6f;->p0:B

    iput-byte v10, p0, Ld6f;->q0:B

    goto :goto_16a

    :cond_164
    invoke-virtual {p0}, Ld6f;->f0()V

    invoke-virtual {p0}, Ld6f;->Q()V

    :goto_16a
    new-instance v1, Ljr6;

    iget-object v2, p1, Lb6f;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x80

    invoke-direct/range {v1 .. v6}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v1

    :cond_175
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v4, v2, v0}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public abstract W(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
.end method

.method public X()V
    .registers 1

    return-void
.end method

.method public Y(J)V
    .registers 6

    iput-wide p1, p0, Ld6f;->D0:J

    :goto_2
    iget-object v0, p0, Ld6f;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6f;

    iget-wide v1, v1, Lc6f;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ld6f;->k0(Lc6f;)V

    invoke-virtual {p0}, Ld6f;->Z()V

    goto :goto_2

    :cond_26
    return-void
.end method

.method public abstract Z()V
.end method

.method public a0(Lir6;)V
    .registers 2

    return-void
.end method

.method public b0(Landroidx/media3/common/b;)V
    .registers 2

    return-void
.end method

.method public final c0()V
    .registers 4

    iget-byte v0, p0, Ld6f;->q0:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, Ld6f;->x0:Z

    invoke-virtual {p0}, Ld6f;->g0()V

    return-void

    :cond_11
    invoke-virtual {p0}, Ld6f;->f0()V

    invoke-virtual {p0}, Ld6f;->Q()V

    return-void

    :cond_18
    invoke-virtual {p0}, Ld6f;->H()V

    invoke-virtual {p0}, Ld6f;->p0()V

    return-void

    :cond_1f
    invoke-virtual {p0}, Ld6f;->H()V

    return-void
.end method

.method public abstract d0(JJLv5f;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
.end method

.method public final e0(I)Z
    .registers 7

    iget-object v0, p0, Lqd2;->e:Lb3a;

    invoke-virtual {v0}, Lb3a;->a()V

    iget-object v1, p0, Ld6f;->w:Lir6;

    invoke-virtual {v1}, Lir6;->g()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lqd2;->t(Lb3a;Lir6;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_18

    invoke-virtual {p0, v0}, Ld6f;->V(Lb3a;)Ljr6;

    return v4

    :cond_18
    const/4 v0, -0x4

    if-ne p1, v0, :cond_26

    invoke-virtual {v1, v2}, Luh3;->f(I)Z

    move-result p1

    if-eqz p1, :cond_26

    iput-boolean v4, p0, Ld6f;->w0:Z

    invoke-virtual {p0}, Ld6f;->c0()V

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ld6f;->L:Lv5f;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lv5f;->release()V

    iget-object v1, p0, Ld6f;->B0:Lhr6;

    iget v2, v1, Lhr6;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lhr6;->b:I

    iget-object v1, p0, Ld6f;->S:Lb6f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lb6f;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ld6f;->U(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v1

    goto :goto_3b

    :cond_1d
    :goto_1d
    iput-object v0, p0, Ld6f;->L:Lv5f;

    :try_start_1f
    iget-object v1, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_27

    goto :goto_29

    :catchall_27
    move-exception v1

    goto :goto_32

    :cond_29
    :goto_29
    iput-object v0, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Ld6f;->j0(Le08;)V

    invoke-virtual {p0}, Ld6f;->i0()V

    return-void

    :goto_32
    iput-object v0, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Ld6f;->j0(Le08;)V

    invoke-virtual {p0}, Ld6f;->i0()V

    throw v1

    :goto_3b
    iput-object v0, p0, Ld6f;->L:Lv5f;

    :try_start_3d
    iget-object v2, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    goto :goto_47

    :catchall_45
    move-exception v1

    goto :goto_50

    :cond_47
    :goto_47
    iput-object v0, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Ld6f;->j0(Le08;)V

    invoke-virtual {p0}, Ld6f;->i0()V

    throw v1

    :goto_50
    iput-object v0, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Ld6f;->j0(Le08;)V

    invoke-virtual {p0}, Ld6f;->i0()V

    throw v1
.end method

.method public g0()V
    .registers 1

    return-void
.end method

.method public h0()V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Ld6f;->f0:I

    iget-object v1, p0, Ld6f;->x:Lir6;

    const/4 v2, 0x0

    iput-object v2, v1, Lir6;->f:Ljava/nio/ByteBuffer;

    iput v0, p0, Ld6f;->g0:I

    iput-object v2, p0, Ld6f;->h0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ld6f;->e0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Ld6f;->s0:Z

    iput-boolean v2, p0, Ld6f;->r0:Z

    iput-boolean v2, p0, Ld6f;->b0:Z

    iput-boolean v2, p0, Ld6f;->c0:Z

    iput-boolean v2, p0, Ld6f;->i0:Z

    iput-boolean v2, p0, Ld6f;->j0:Z

    iput-wide v0, p0, Ld6f;->u0:J

    iput-wide v0, p0, Ld6f;->v0:J

    iput-wide v0, p0, Ld6f;->D0:J

    iput-byte v2, p0, Ld6f;->p0:B

    iput-byte v2, p0, Ld6f;->q0:B

    iget-boolean v0, p0, Ld6f;->n0:Z

    iput-byte v0, p0, Ld6f;->o0:B

    return-void
.end method

.method public final i0()V
    .registers 3

    invoke-virtual {p0}, Ld6f;->h0()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld6f;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, Ld6f;->Q:Ljava/util/ArrayDeque;

    iput-object v0, p0, Ld6f;->S:Lb6f;

    iput-object v0, p0, Ld6f;->M:Landroidx/media3/common/b;

    iput-object v0, p0, Ld6f;->N:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld6f;->O:Z

    iput-boolean v0, p0, Ld6f;->t0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Ld6f;->P:F

    iput v0, p0, Ld6f;->T:I

    iput-boolean v0, p0, Ld6f;->U:Z

    iput-boolean v0, p0, Ld6f;->V:Z

    iput-boolean v0, p0, Ld6f;->W:Z

    iput-boolean v0, p0, Ld6f;->X:Z

    iput-boolean v0, p0, Ld6f;->Y:Z

    iput-boolean v0, p0, Ld6f;->Z:Z

    iput-boolean v0, p0, Ld6f;->a0:Z

    iput-boolean v0, p0, Ld6f;->d0:Z

    iput-boolean v0, p0, Ld6f;->n0:Z

    iput-byte v0, p0, Ld6f;->o0:B

    iput-boolean v0, p0, Ld6f;->I:Z

    return-void
.end method

.method public final j0(Le08;)V
    .registers 4

    iget-object v0, p0, Ld6f;->F:Le08;

    if-ne v0, p1, :cond_5

    goto :goto_10

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1, v1}, Le08;->c(Lj08;)V

    :cond_b
    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Le08;->e(Lj08;)V

    :cond_10
    :goto_10
    iput-object p1, p0, Ld6f;->F:Le08;

    return-void
.end method

.method public k()Z
    .registers 5

    iget-object v0, p0, Ld6f;->D:Landroidx/media3/common/b;

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Lqd2;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lqd2;->p:Z

    goto :goto_16

    :cond_d
    iget-object v0, p0, Lqd2;->k:Lfhm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfhm;->isReady()Z

    move-result v0

    :goto_16
    if-nez v0, :cond_37

    iget v0, p0, Ld6f;->g0:I

    if-ltz v0, :cond_1d

    goto :goto_37

    :cond_1d
    iget-wide v0, p0, Ld6f;->e0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_39

    iget-object v0, p0, Lqd2;->i:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ld6f;->e0:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_39

    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0

    :cond_39
    const/4 p0, 0x0

    return p0
.end method

.method public final k0(Lc6f;)V
    .registers 6

    iput-object p1, p0, Ld6f;->C0:Lc6f;

    iget-wide v0, p1, Lc6f;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld6f;->E0:Z

    invoke-virtual {p0}, Ld6f;->X()V

    :cond_13
    return-void
.end method

.method public l()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ld6f;->D:Landroidx/media3/common/b;

    sget-object v0, Lc6f;->e:Lc6f;

    invoke-virtual {p0, v0}, Ld6f;->k0(Lc6f;)V

    iget-object v0, p0, Ld6f;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Ld6f;->I()Z

    return-void
.end method

.method public l0(Lb6f;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public m0(Landroidx/media3/common/b;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public n(JZ)V
    .registers 4

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld6f;->w0:Z

    iput-boolean p1, p0, Ld6f;->x0:Z

    iput-boolean p1, p0, Ld6f;->z0:Z

    iget-boolean p2, p0, Ld6f;->k0:Z

    if-eqz p2, :cond_23

    iget-object p2, p0, Ld6f;->z:Lkk2;

    invoke-virtual {p2}, Lkk2;->g()V

    iget-object p2, p0, Ld6f;->y:Lir6;

    invoke-virtual {p2}, Lir6;->g()V

    iput-boolean p1, p0, Ld6f;->l0:Z

    iget-object p2, p0, Ld6f;->C:Ltrh;

    sget-object p3, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Ltrh;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, Ltrh;->c:I

    const/4 p1, 0x2

    iput p1, p2, Ltrh;->b:I

    goto :goto_2c

    :cond_23
    invoke-virtual {p0}, Ld6f;->I()Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Ld6f;->Q()V

    :cond_2c
    :goto_2c
    iget-object p1, p0, Ld6f;->C0:Lc6f;

    iget-object p1, p1, Lc6f;->d:Lhzr;

    monitor-enter p1

    :try_start_31
    iget p2, p1, Lhzr;->d:I
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_46

    monitor-exit p1

    if-lez p2, :cond_39

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld6f;->y0:Z

    :cond_39
    iget-object p1, p0, Ld6f;->C0:Lc6f;

    iget-object p1, p1, Lc6f;->d:Lhzr;

    invoke-virtual {p1}, Lhzr;->b()V

    iget-object p0, p0, Ld6f;->B:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit p1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0
.end method

.method public abstract n0(Landroidx/media3/common/b;)I
.end method

.method public final o0(Landroidx/media3/common/b;)Z
    .registers 7

    sget v0, Leit;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_8

    goto :goto_60

    :cond_8
    iget-object v0, p0, Ld6f;->L:Lv5f;

    if-eqz v0, :cond_60

    iget-byte v0, p0, Ld6f;->q0:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_60

    iget-byte v0, p0, Lqd2;->j:B

    if-nez v0, :cond_16

    goto :goto_60

    :cond_16
    iget v0, p0, Ld6f;->K:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqd2;->l:[Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Ld6f;->L(F[Landroidx/media3/common/b;)F

    move-result p1

    iget v0, p0, Ld6f;->P:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_2b

    goto :goto_60

    :cond_2b
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_42

    iget-boolean p1, p0, Ld6f;->r0:Z

    if-eqz p1, :cond_3a

    iput-byte v2, p0, Ld6f;->p0:B

    iput-byte v1, p0, Ld6f;->q0:B

    goto :goto_40

    :cond_3a
    invoke-virtual {p0}, Ld6f;->f0()V

    invoke-virtual {p0}, Ld6f;->Q()V

    :goto_40
    const/4 p0, 0x0

    return p0

    :cond_42
    cmpl-float v0, v0, v3

    if-nez v0, :cond_4c

    iget v0, p0, Ld6f;->v:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_60

    :cond_4c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Ld6f;->L:Lv5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lv5f;->b(Landroid/os/Bundle;)V

    iput p1, p0, Ld6f;->P:F

    :cond_60
    :goto_60
    return v2
.end method

.method public final p0()V
    .registers 5

    iget-object v0, p0, Ld6f;->G:Le08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Le08;->b()Lf7a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    :try_start_c
    iget-object v2, p0, Ld6f;->H:Landroid/media/MediaCrypto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf7a;->b:[B

    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_16
    .catch Landroid/media/MediaCryptoException; {:try_start_c .. :try_end_16} :catch_17

    goto :goto_21

    :catch_17
    move-exception v0

    iget-object v2, p0, Ld6f;->D:Landroidx/media3/common/b;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v2, v1, v3}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_21
    :goto_21
    iget-object v0, p0, Ld6f;->G:Le08;

    invoke-virtual {p0, v0}, Ld6f;->j0(Le08;)V

    iput-byte v1, p0, Ld6f;->p0:B

    iput-byte v1, p0, Ld6f;->q0:B

    return-void
.end method

.method public final q0(J)V
    .registers 4

    iget-object v0, p0, Ld6f;->C0:Lc6f;

    iget-object v0, v0, Lc6f;->d:Lhzr;

    invoke-virtual {v0, p1, p2}, Lhzr;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/b;

    if-nez p1, :cond_2a

    iget-boolean p2, p0, Ld6f;->E0:Z

    if-eqz p2, :cond_2a

    iget-object p2, p0, Ld6f;->N:Landroid/media/MediaFormat;

    if-eqz p2, :cond_2a

    iget-object p1, p0, Ld6f;->C0:Lc6f;

    iget-object p2, p1, Lc6f;->d:Lhzr;

    monitor-enter p2

    :try_start_19
    iget p1, p2, Lhzr;->d:I

    if-nez p1, :cond_1f

    const/4 p1, 0x0

    goto :goto_23

    :cond_1f
    invoke-virtual {p2}, Lhzr;->f()Ljava/lang/Object;

    move-result-object p1
    :try_end_23
    .catchall {:try_start_19 .. :try_end_23} :catchall_27

    :goto_23
    monitor-exit p2

    check-cast p1, Landroidx/media3/common/b;

    goto :goto_2a

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit p2
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0

    :cond_2a
    :goto_2a
    if-eqz p1, :cond_2f

    iput-object p1, p0, Ld6f;->E:Landroidx/media3/common/b;

    goto :goto_37

    :cond_2f
    iget-boolean p1, p0, Ld6f;->O:Z

    if-eqz p1, :cond_41

    iget-object p1, p0, Ld6f;->E:Landroidx/media3/common/b;

    if-eqz p1, :cond_41

    :goto_37
    iget-object p2, p0, Ld6f;->N:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Ld6f;->W(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld6f;->O:Z

    iput-boolean p1, p0, Ld6f;->E0:Z

    :cond_41
    return-void
.end method

.method public final s([Landroidx/media3/common/b;JJ)V
    .registers 18

    iget-object p1, p0, Ld6f;->C0:Lc6f;

    iget-wide v0, p1, Lc6f;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_1e

    new-instance v4, Lc6f;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v10}, Lc6f;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Ld6f;->k0(Lc6f;)V

    return-void

    :cond_1e
    iget-object p1, p0, Ld6f;->B:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-wide v0, p0, Ld6f;->u0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_36

    iget-wide v4, p0, Ld6f;->D0:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_52

    cmp-long v0, v4, v0

    if-ltz v0, :cond_52

    :cond_36
    new-instance v5, Lc6f;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lc6f;-><init>(JJJ)V

    invoke-virtual {p0, v5}, Ld6f;->k0(Lc6f;)V

    iget-object p1, p0, Ld6f;->C0:Lc6f;

    iget-wide p1, p1, Lc6f;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_51

    invoke-virtual {p0}, Ld6f;->Z()V

    :cond_51
    return-void

    :cond_52
    new-instance v5, Lc6f;

    iget-wide v6, p0, Ld6f;->u0:J

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lc6f;-><init>(JJJ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u(JJ)V
    .registers 10

    iget-boolean v0, p0, Ld6f;->z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Ld6f;->z0:Z

    invoke-virtual {p0}, Ld6f;->c0()V

    :cond_a
    iget-object v0, p0, Ld6f;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_c4

    const/4 v0, 0x1

    :try_start_f
    iget-boolean v2, p0, Ld6f;->x0:Z

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Ld6f;->g0()V

    return-void

    :catch_17
    move-exception p1

    goto :goto_7a

    :cond_19
    iget-object v2, p0, Ld6f;->D:Landroidx/media3/common/b;

    if-nez v2, :cond_25

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ld6f;->e0(I)Z

    move-result v2

    if-nez v2, :cond_25

    return-void

    :cond_25
    invoke-virtual {p0}, Ld6f;->Q()V

    iget-boolean v2, p0, Ld6f;->k0:Z

    if-eqz v2, :cond_3c

    const-string v2, "bypassRender"

    invoke-static {v2}, Lyhs;->a(Ljava/lang/String;)V

    :goto_31
    invoke-virtual {p0, p1, p2, p3, p4}, Ld6f;->A(JJ)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_31

    :cond_38
    invoke-static {}, Lyhs;->b()V

    goto :goto_75

    :cond_3c
    iget-object v2, p0, Ld6f;->L:Lv5f;

    if-eqz v2, :cond_5f

    iget-object v2, p0, Lqd2;->i:Lmvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, "drainAndFeed"

    invoke-static {v2}, Lyhs;->a(Ljava/lang/String;)V

    :goto_4d
    invoke-virtual {p0, p1, p2, p3, p4}, Ld6f;->F(JJ)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_4d

    :cond_54
    :goto_54
    invoke-virtual {p0}, Ld6f;->G()Z

    move-result p1

    if-eqz p1, :cond_5b

    goto :goto_54

    :cond_5b
    invoke-static {}, Lyhs;->b()V

    goto :goto_75

    :cond_5f
    iget-object p3, p0, Ld6f;->B0:Lhr6;

    iget p4, p3, Lhr6;->d:I

    iget-object v2, p0, Lqd2;->k:Lfhm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lqd2;->m:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lfhm;->i(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lhr6;->d:I

    invoke-virtual {p0, v0}, Ld6f;->e0(I)Z

    :goto_75
    iget-object p1, p0, Ld6f;->B0:Lhr6;

    monitor-enter p1

    monitor-exit p1
    :try_end_79
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_79} :catch_17

    return-void

    :goto_7a
    sget p2, Leit;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_85

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_85

    goto :goto_9a

    :cond_85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_c3

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c3

    :goto_9a
    invoke-virtual {p0, p1}, Ld6f;->S(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_af

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_ab

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_ac

    :cond_ab
    move p2, v1

    :goto_ac
    if-eqz p2, :cond_af

    move v1, v0

    :cond_af
    if-eqz v1, :cond_b4

    invoke-virtual {p0}, Ld6f;->f0()V

    :cond_b4
    iget-object p2, p0, Ld6f;->S:Lb6f;

    invoke-virtual {p0, p1, p2}, Ld6f;->C(Ljava/lang/IllegalStateException;Lb6f;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget-object p2, p0, Ld6f;->D:Landroidx/media3/common/b;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, v1, p3}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_c3
    throw p1

    :cond_c4
    const/4 p1, 0x0

    iput-object p1, p0, Ld6f;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v0
.end method

.method public x(FF)V
    .registers 3

    iput p1, p0, Ld6f;->J:F

    iput p2, p0, Ld6f;->K:F

    iget-object p1, p0, Ld6f;->M:Landroidx/media3/common/b;

    invoke-virtual {p0, p1}, Ld6f;->o0(Landroidx/media3/common/b;)Z

    return-void
.end method

.method public final y(Landroidx/media3/common/b;)I
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Ld6f;->n0(Landroidx/media3/common/b;)I

    move-result p0
    :try_end_4
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final z()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method
