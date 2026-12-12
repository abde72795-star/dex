.class public abstract Lt170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnv50;


# instance fields
.field public final A:Lwz60;

.field public final B:Landroid/media/MediaCodec$BufferInfo;

.field public final C:Ljava/util/ArrayDeque;

.field public final D:Ltv60;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public F:Lxy60;

.field public G:Lxy60;

.field public H:Ltx60;

.field public I:Ltx60;

.field public J:Lpl50;

.field public K:F

.field public L:F

.field public M:Lv070;

.field public N:Lxy60;

.field public O:Landroid/media/MediaFormat;

.field public P:Z

.field public Q:F

.field public R:Ljava/util/ArrayDeque;

.field public S:Lcom/google/android/gms/internal/ads/zzvv;

.field public T:Lb170;

.field public U:Z

.field public V:Z

.field public W:J

.field public X:J

.field public Y:I

.field public Z:I

.field public a0:Ljava/nio/ByteBuffer;

.field public b0:Z

.field public c:Ljava/lang/Object;

.field public c0:Z

.field public d:B

.field public d0:Z

.field public e:Laq50;

.field public e0:Z

.field public f:Lby50;

.field public f0:B

.field public g:I

.field public g0:B

.field public h:Lmf60;

.field public h0:B

.field public i:Lhg20;

.field public i0:Z

.field public j:B

.field public j0:Z

.field public k:Lxd70;

.field public k0:Z

.field public l:[Lxy60;

.field public l0:J

.field public m:J

.field public m0:J

.field public n:J

.field public n0:Z

.field public o:J

.field public o0:Z

.field public p:Z

.field public p0:Z

.field public q:Z

.field public q0:Le750;

.field public r:Lpxy;

.field public r0:Lq170;

.field public s:Lq770;

.field public s0:J

.field public t:J

.field public t0:Z

.field public u:Li1x;

.field public u0:Z

.field public final v:Landroid/content/Context;

.field public v0:Z

.field public final w:Lzz60;

.field public w0:J

.field public final x:Lz450;

.field public final x0:Lu650;

.field public final y:Lz450;

.field public y0:Lu650;

.field public final z:Lz450;

.field public final z0:Lfu30;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILzz60;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt170;->c:Ljava/lang/Object;

    iput-byte p2, p0, Lt170;->d:B

    new-instance p2, Laq50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt170;->e:Laq50;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lt170;->o:J

    sget-object p2, Lpxy;->a:Lfty;

    iput-object p2, p0, Lt170;->r:Lpxy;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt170;->t:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt170;->v:Landroid/content/Context;

    iput-object p3, p0, Lt170;->w:Lzz60;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lt170;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lz450;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lz450;-><init>(I)V

    iput-object p1, p0, Lt170;->x:Lz450;

    new-instance p1, Lz450;

    invoke-direct {p1, p2}, Lz450;-><init>(I)V

    iput-object p1, p0, Lt170;->y:Lz450;

    new-instance p1, Lz450;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lz450;-><init>(I)V

    iput-object p1, p0, Lt170;->z:Lz450;

    new-instance p1, Lwz60;

    invoke-direct {p1, p3}, Lz450;-><init>(I)V

    const/16 v2, 0x20

    iput-byte v2, p1, Lwz60;->j:B

    iput-object p1, p0, Lt170;->A:Lwz60;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lt170;->B:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lt170;->K:F

    iput v2, p0, Lt170;->L:F

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lt170;->C:Ljava/util/ArrayDeque;

    sget-object v2, Lq170;->g:Lq170;

    iput-object v2, p0, Lt170;->r0:Lq170;

    invoke-virtual {p1, p2}, Lz450;->d(I)V

    iget-object p1, p1, Lz450;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Ltv60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p1, Ltv60;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Ltv60;->c:I

    iput p3, p1, Ltv60;->b:I

    iput-object p1, p0, Lt170;->D:Ltv60;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lt170;->Q:F

    iput-byte p2, p0, Lt170;->f0:B

    const/4 p1, -0x1

    iput p1, p0, Lt170;->Y:I

    iput p1, p0, Lt170;->Z:I

    iput-wide v0, p0, Lt170;->X:J

    iput-wide v0, p0, Lt170;->l0:J

    iput-wide v0, p0, Lt170;->m0:J

    iput-wide v0, p0, Lt170;->s0:J

    iput-wide v0, p0, Lt170;->W:J

    iput-byte p2, p0, Lt170;->g0:B

    iput-byte p2, p0, Lt170;->h0:B

    new-instance p1, Le750;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt170;->q0:Le750;

    iput-boolean p2, p0, Lt170;->v0:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lt170;->w0:J

    sget p1, Lrs30;->e:I

    sget-object p1, Lfu30;->l:Lfu30;

    iput-object p1, p0, Lt170;->z0:Lfu30;

    sget-object p1, Lu650;->b:Lu650;

    iput-object p1, p0, Lt170;->x0:Lu650;

    iput-object p1, p0, Lt170;->y0:Lu650;

    return-void
.end method

.method public static H(IZ)Z
    .registers 3

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    if-eqz p1, :cond_b

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(Lxy60;)V
    .registers 2

    return-void
.end method

.method public B(Lz450;)V
    .registers 2

    return-void
.end method

.method public C(Lz450;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public D(Lz450;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public E(JJ)V
    .registers 36

    move-object/from16 v1, p0

    iget-object v2, v1, Lt170;->e:Laq50;

    iget-object v0, v1, Lt170;->z0:Lfu30;

    iget-object v3, v1, Lt170;->y:Lz450;

    iget-object v4, v3, Lz450;->c:Ln450;

    const/4 v6, 0x1

    :try_start_b
    iget-boolean v7, v1, Lt170;->o0:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v1}, Lt170;->a0()V

    return-void

    :catch_13
    move-exception v0

    move v11, v6

    :goto_15
    const/4 v10, 0x0

    goto/16 :goto_689

    :catch_18
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_6d2

    :cond_1c
    iget-object v7, v1, Lt170;->F:Lxy60;

    const/4 v8, 0x2

    if-nez v7, :cond_29

    invoke-virtual {v1, v8}, Lt170;->r(I)Z

    move-result v7

    if-nez v7, :cond_29

    goto/16 :goto_688

    :cond_29
    invoke-virtual {v1}, Lt170;->s()V

    iget-boolean v7, v1, Lt170;->b0:Z
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_2e} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_2e} :catch_13

    const/high16 v9, 0x10000000

    const/high16 v10, 0x20000000

    const/4 v11, -0x5

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v7, :cond_23a

    :try_start_37
    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_3c
    iget-boolean v0, v1, Lt170;->o0:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, v1, Lt170;->A:Lwz60;

    invoke-virtual {v0}, Lwz60;->h()Z

    move-result v4
    :try_end_48
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_37 .. :try_end_48} :catch_c5
    .catch Ljava/lang/IllegalStateException; {:try_start_37 .. :try_end_48} :catch_236

    if-eqz v4, :cond_96

    :try_start_4a
    iget-object v7, v0, Lz450;->d:Ljava/nio/ByteBuffer;

    iget v8, v1, Lt170;->Z:I

    move v4, v10

    iget v10, v0, Lwz60;->i:I

    iget-wide v14, v0, Lz450;->e:J

    iget-wide v4, v1, Lt170;->n:J

    move-object/from16 v18, v7

    iget-wide v6, v0, Lwz60;->h:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lt170;->l0(JJ)Z

    move-result v4

    move-wide v5, v14

    invoke-virtual {v0, v12}, Lz450;->c(I)Z

    move-result v14

    iget-object v15, v1, Lt170;->G:Lxy60;

    if-eqz v15, :cond_94

    move v7, v12

    move-wide/from16 v29, v5

    move v5, v11

    move-wide/from16 v11, v29

    const/4 v6, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move v13, v4

    move-object/from16 v7, v18

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v15}, Lt170;->Y(JJLv070;Ljava/nio/ByteBuffer;IIIJZZLxy60;)Z

    move-result v6

    if-eqz v6, :cond_90

    iget-wide v2, v0, Lwz60;->h:J

    invoke-virtual {v1, v2, v3}, Lt170;->e0(J)V

    invoke-virtual {v0}, Lwz60;->a()V

    const/4 v2, 0x0

    goto :goto_9b

    :catch_8b
    move-exception v0

    const/4 v10, 0x0

    :goto_8d
    const/4 v11, 0x1

    goto/16 :goto_689

    :cond_90
    const/4 v3, 0x1

    :goto_91
    const/4 v6, 0x0

    goto/16 :goto_21f

    :cond_94
    move-object v2, v13

    throw v2
    :try_end_96
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4a .. :try_end_96} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_4a .. :try_end_96} :catch_8b

    :cond_96
    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object v2, v13

    :goto_9b
    :try_start_9b
    iget-boolean v3, v1, Lt170;->n0:Z
    :try_end_9d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9b .. :try_end_9d} :catch_c5
    .catch Ljava/lang/IllegalStateException; {:try_start_9b .. :try_end_9d} :catch_232

    if-eqz v3, :cond_a7

    const/4 v3, 0x1

    :try_start_a0
    iput-boolean v3, v1, Lt170;->o0:Z
    :try_end_a2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a0 .. :try_end_a2} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_a0 .. :try_end_a2} :catch_a3

    goto :goto_91

    :catch_a3
    move-exception v0

    move v11, v3

    goto/16 :goto_15

    :cond_a7
    const/4 v3, 0x1

    :try_start_a8
    iget-boolean v4, v1, Lt170;->c0:Z
    :try_end_aa
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a8 .. :try_end_aa} :catch_c5
    .catch Ljava/lang/IllegalStateException; {:try_start_a8 .. :try_end_aa} :catch_c2

    iget-object v5, v1, Lt170;->z:Lz450;

    if-eqz v4, :cond_c8

    :try_start_ae
    invoke-virtual {v0, v5}, Lwz60;->i(Lz450;)Z

    move-result v4

    invoke-static {v4}, Lip30;->f(Z)V
    :try_end_b5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_ae .. :try_end_b5} :catch_c5
    .catch Ljava/lang/IllegalStateException; {:try_start_ae .. :try_end_b5} :catch_c2

    const/4 v6, 0x0

    :try_start_b6
    iput-boolean v6, v1, Lt170;->c0:Z

    goto :goto_c9

    :catch_b9
    move-exception v0

    :goto_ba
    move v11, v3

    move v10, v6

    goto/16 :goto_689

    :catch_be
    move-exception v0

    :goto_bf
    move v10, v6

    goto/16 :goto_6d2

    :catch_c2
    move-exception v0

    :goto_c3
    const/4 v6, 0x0

    goto :goto_ba

    :catch_c5
    move-exception v0

    const/4 v6, 0x0

    goto :goto_bf

    :cond_c8
    const/4 v6, 0x0

    :goto_c9
    iget-boolean v4, v1, Lt170;->d0:Z

    if-eqz v4, :cond_eb

    invoke-virtual {v0}, Lwz60;->h()Z

    move-result v4

    if-eqz v4, :cond_db

    move-object/from16 v7, v21

    const/4 v9, -0x5

    const/4 v10, 0x4

    const/high16 v13, 0x10000000

    goto/16 :goto_226

    :cond_db
    iput-boolean v6, v1, Lt170;->b0:Z

    invoke-virtual {v1}, Lt170;->d0()V

    iput-boolean v6, v1, Lt170;->d0:Z

    invoke-virtual {v1}, Lt170;->s()V

    iget-boolean v4, v1, Lt170;->b0:Z

    if-nez v4, :cond_eb

    goto/16 :goto_21f

    :cond_eb
    iget-boolean v4, v1, Lt170;->n0:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Lip30;->f(Z)V

    move-object/from16 v7, v21

    iput-object v2, v7, Laq50;->a:Ltx60;

    iput-object v2, v7, Laq50;->b:Lxy60;

    invoke-virtual {v5}, Lz450;->a()V

    :cond_fa
    invoke-virtual {v5}, Lz450;->a()V

    invoke-virtual {v1, v7, v5, v6}, Lt170;->l(Laq50;Lz450;I)I

    move-result v4

    const/4 v9, -0x5

    if-eq v4, v9, :cond_201

    const/4 v8, -0x4

    if-eq v4, v8, :cond_11a

    invoke-virtual {v1}, Lt170;->o0()Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v4

    iget-wide v10, v1, Lt170;->l0:J

    iput-wide v10, v4, Lq170;->f:J

    :cond_115
    const/4 v10, 0x4

    :goto_116
    const/high16 v13, 0x10000000

    goto/16 :goto_207

    :cond_11a
    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Lz450;->c(I)Z

    move-result v4

    if-eqz v4, :cond_12c

    iput-boolean v3, v1, Lt170;->n0:Z

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v4

    iget-wide v11, v1, Lt170;->l0:J

    iput-wide v11, v4, Lq170;->f:J

    goto :goto_116

    :cond_12c
    iget-wide v11, v1, Lt170;->l0:J

    iget-wide v13, v5, Lz450;->e:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lt170;->l0:J

    invoke-virtual {v1}, Lt170;->o0()Z

    move-result v4

    if-nez v4, :cond_147

    move-object/from16 v12, v23

    const/high16 v11, 0x20000000

    invoke-virtual {v12, v11}, Lz450;->c(I)Z

    move-result v4

    if-eqz v4, :cond_153

    goto :goto_14b

    :cond_147
    move-object/from16 v12, v23

    const/high16 v11, 0x20000000

    :goto_14b
    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v4

    iget-wide v13, v1, Lt170;->l0:J

    iput-wide v13, v4, Lq170;->f:J

    :cond_153
    iget-boolean v4, v1, Lt170;->p0:Z
    :try_end_155
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b6 .. :try_end_155} :catch_be
    .catch Ljava/lang/IllegalStateException; {:try_start_b6 .. :try_end_155} :catch_b9

    const-string v8, "audio/opus"

    if-eqz v4, :cond_1a2

    :try_start_159
    iget-object v4, v1, Lt170;->F:Lxy60;

    if-eqz v4, :cond_1a1

    iput-object v4, v1, Lt170;->G:Lxy60;

    iget-object v4, v4, Lxy60;->o:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_199

    iget-object v4, v1, Lt170;->G:Lxy60;

    iget-object v4, v4, Lxy60;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_199

    iget-object v4, v1, Lt170;->G:Lxy60;

    iget-object v4, v4, Lxy60;->r:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/16 v13, 0xb

    aget-byte v13, v4, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0xa

    aget-byte v4, v4, v14

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v4, v13

    iget-object v13, v1, Lt170;->G:Lxy60;

    invoke-virtual {v13}, Lxy60;->a()Ler60;

    move-result-object v13

    iput v4, v13, Ler60;->K:I

    new-instance v4, Lxy60;

    invoke-direct {v4, v13}, Lxy60;-><init>(Ler60;)V

    iput-object v4, v1, Lt170;->G:Lxy60;

    :cond_199
    iget-object v4, v1, Lt170;->G:Lxy60;

    invoke-virtual {v1, v4, v2}, Lt170;->W(Lxy60;Landroid/media/MediaFormat;)V

    iput-boolean v6, v1, Lt170;->p0:Z

    goto :goto_1a2

    :cond_1a1
    throw v2

    :cond_1a2
    :goto_1a2
    invoke-virtual {v5}, Lz450;->f()V

    iget-object v4, v1, Lt170;->G:Lxy60;

    if-eqz v4, :cond_1dd

    iget-object v4, v4, Lxy60;->o:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1dd

    const/high16 v13, 0x10000000

    invoke-virtual {v5, v13}, Lz450;->c(I)Z

    move-result v4

    if-eqz v4, :cond_1c0

    iget-object v4, v1, Lt170;->G:Lxy60;

    iput-object v4, v5, Lz450;->b:Lxy60;

    invoke-virtual {v1, v5}, Lt170;->c0(Lz450;)V

    :cond_1c0
    iget-wide v14, v1, Lt170;->n:J

    move-object/from16 v23, v12

    iget-wide v11, v5, Lz450;->e:J

    sub-long/2addr v14, v11

    const-wide/32 v11, 0x13880

    cmp-long v4, v14, v11

    if-gtz v4, :cond_1d0

    move v4, v3

    goto :goto_1d1

    :cond_1d0
    move v4, v6

    :goto_1d1
    if-eqz v4, :cond_1e1

    iget-object v4, v1, Lt170;->D:Ltv60;

    iget-object v8, v1, Lt170;->G:Lxy60;

    iget-object v8, v8, Lxy60;->r:Ljava/util/List;

    invoke-virtual {v4, v5, v8}, Ltv60;->a(Lz450;Ljava/util/List;)V

    goto :goto_1e1

    :cond_1dd
    move-object/from16 v23, v12

    const/high16 v13, 0x10000000

    :cond_1e1
    :goto_1e1
    invoke-virtual {v0}, Lwz60;->h()Z

    move-result v4

    if-nez v4, :cond_1e8

    goto :goto_1f8

    :cond_1e8
    iget-wide v11, v1, Lt170;->n:J

    iget-wide v14, v0, Lwz60;->h:J

    invoke-virtual {v1, v11, v12, v14, v15}, Lt170;->l0(JJ)Z

    move-result v4

    iget-wide v14, v5, Lz450;->e:J

    invoke-virtual {v1, v11, v12, v14, v15}, Lt170;->l0(JJ)Z

    move-result v8

    if-ne v4, v8, :cond_1fe

    :goto_1f8
    invoke-virtual {v0, v5}, Lwz60;->i(Lz450;)Z

    move-result v4

    if-nez v4, :cond_fa

    :cond_1fe
    iput-boolean v3, v1, Lt170;->c0:Z

    goto :goto_207

    :cond_201
    const/4 v10, 0x4

    const/high16 v13, 0x10000000

    invoke-virtual {v1, v7}, Lt170;->V(Laq50;)Li750;

    :goto_207
    invoke-virtual {v0}, Lwz60;->h()Z

    move-result v4

    if-eqz v4, :cond_210

    invoke-virtual {v0}, Lz450;->f()V

    :cond_210
    invoke-virtual {v0}, Lwz60;->h()Z

    move-result v0

    if-nez v0, :cond_226

    iget-boolean v0, v1, Lt170;->n0:Z

    if-nez v0, :cond_226

    iget-boolean v0, v1, Lt170;->d0:Z

    if-eqz v0, :cond_21f

    goto :goto_226

    :cond_21f
    :goto_21f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v11, v3

    move v10, v6

    goto/16 :goto_683

    :cond_226
    :goto_226
    move v6, v3

    move v11, v9

    move v12, v10

    move v9, v13

    move-object/from16 v3, v23

    const/high16 v10, 0x20000000

    move-object v13, v2

    move-object v2, v7

    goto/16 :goto_3c

    :catch_232
    move-exception v0

    const/4 v3, 0x1

    goto/16 :goto_c3

    :catch_236
    move-exception v0

    move v3, v6

    goto/16 :goto_c3

    :cond_23a
    move-object v7, v2

    move-object/from16 v23, v3

    move v3, v6

    move v10, v12

    move-object v2, v13

    const/4 v6, 0x0

    move v13, v9

    move v9, v11

    iget-object v5, v1, Lt170;->M:Lv070;

    if-eqz v5, :cond_66a

    iget-object v5, v1, Lt170;->i:Lhg20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lhg20;->a()J

    const-string v5, "drainAndFeed"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_254
    iget-object v5, v1, Lt170;->M:Lv070;

    if-eqz v5, :cond_665

    iget v11, v1, Lt170;->Z:I
    :try_end_25a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_159 .. :try_end_25a} :catch_be
    .catch Ljava/lang/IllegalStateException; {:try_start_159 .. :try_end_25a} :catch_b9

    if-ltz v11, :cond_25e

    move v11, v3

    goto :goto_25f

    :cond_25e
    move v11, v6

    :goto_25f
    const/4 v12, -0x1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v14, v1, Lt170;->B:Landroid/media/MediaCodec$BufferInfo;

    if-nez v11, :cond_3c9

    :try_start_269
    invoke-interface {v5, v14}, Lv070;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v11
    :try_end_26d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_269 .. :try_end_26d} :catch_be
    .catch Ljava/lang/IllegalStateException; {:try_start_269 .. :try_end_26d} :catch_376

    if-gez v11, :cond_359

    const/4 v5, -0x2

    if-ne v11, v5, :cond_327

    :try_start_272
    iput-boolean v3, v1, Lt170;->k0:Z

    iget-object v5, v1, Lt170;->M:Lv070;

    if-eqz v5, :cond_326

    invoke-interface {v5}, Lv070;->d()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_284

    goto/16 :goto_31a

    :cond_284
    sget-object v11, Lu650;->b:Lu650;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lfu30;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28f
    :goto_28f
    move-object v14, v12

    check-cast v14, Lkq30;

    invoke-virtual {v14}, Lkq30;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_302

    invoke-virtual {v14}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_28f

    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v3, :cond_2f6

    if-eq v15, v8, :cond_2ea

    const/4 v9, 0x3

    if-eq v15, v9, :cond_2de

    if-eq v15, v10, :cond_2d6

    const/4 v9, 0x5

    if-eq v15, v9, :cond_2b6

    :goto_2b4
    const/4 v9, -0x5

    goto :goto_28f

    :cond_2b6
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-nez v9, :cond_2c0

    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b4

    :cond_2c0
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b4

    :cond_2d6
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b4

    :cond_2de
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b4

    :cond_2ea
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b4

    :cond_2f6
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b4

    :cond_302
    new-instance v9, Lu650;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iput-object v11, v9, Lu650;->a:Ljava/util/Map;

    iget-object v11, v1, Lt170;->y0:Lu650;

    invoke-virtual {v9, v11}, Lu650;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_31a

    iput-object v9, v1, Lt170;->y0:Lu650;

    invoke-virtual {v1, v9}, Lt170;->Z(Lu650;)V

    :cond_31a
    :goto_31a
    iput-object v5, v1, Lt170;->O:Landroid/media/MediaFormat;

    iput-boolean v3, v1, Lt170;->P:Z

    move-object/from16 v26, v4

    move-object/from16 v25, v7

    move-object/from16 v28, v23

    goto/16 :goto_446

    :cond_326
    throw v2

    :cond_327
    iget-boolean v0, v1, Lt170;->V:Z

    if-eqz v0, :cond_336

    iget-boolean v0, v1, Lt170;->n0:Z

    if-nez v0, :cond_333

    iget-byte v0, v1, Lt170;->g0:B

    if-ne v0, v8, :cond_336

    :cond_333
    invoke-virtual {v1}, Lt170;->i0()V

    :cond_336
    iget-wide v14, v1, Lt170;->W:J

    cmp-long v0, v14, v17

    if-eqz v0, :cond_350

    const-wide/16 v19, 0x64

    add-long v14, v14, v19

    iget-object v0, v1, Lt170;->i:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    cmp-long v0, v14, v19

    if-gez v0, :cond_350

    invoke-virtual {v1}, Lt170;->i0()V
    :try_end_350
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_272 .. :try_end_350} :catch_be
    .catch Ljava/lang/IllegalStateException; {:try_start_272 .. :try_end_350} :catch_b9

    :cond_350
    move-object/from16 v26, v4

    move-object/from16 v25, v7

    move v3, v12

    move-object/from16 v28, v23

    goto/16 :goto_457

    :cond_359
    :try_start_359
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v8, v1, Lt170;->w0:J

    sub-long/2addr v2, v8

    iput-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_37a

    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_37a

    invoke-virtual {v1}, Lt170;->i0()V

    move-object/from16 v26, v4

    move-object/from16 v25, v7

    move v3, v12

    move-object/from16 v28, v23

    const/4 v2, 0x0

    goto/16 :goto_457

    :catch_376
    move-exception v0

    move v10, v6

    goto/16 :goto_8d

    :cond_37a
    iput v11, v1, Lt170;->Z:I

    invoke-interface {v5, v11}, Lv070;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lt170;->a0:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_393

    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lt170;->a0:Ljava/nio/ByteBuffer;

    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_393
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v8, v1, Lt170;->r0:Lq170;

    iget-object v8, v8, Lq170;->d:Lgj20;

    invoke-virtual {v8, v2, v3}, Lgj20;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy60;

    if-nez v2, :cond_3b3

    iget-boolean v3, v1, Lt170;->t0:Z

    if-eqz v3, :cond_3b3

    iget-object v3, v1, Lt170;->O:Landroid/media/MediaFormat;

    if-eqz v3, :cond_3b3

    iget-object v2, v1, Lt170;->r0:Lq170;

    iget-object v2, v2, Lq170;->d:Lgj20;

    invoke-virtual {v2}, Lgj20;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy60;

    :cond_3b3
    if-eqz v2, :cond_3b8

    iput-object v2, v1, Lt170;->G:Lxy60;

    goto :goto_3c0

    :cond_3b8
    iget-boolean v2, v1, Lt170;->P:Z

    if-eqz v2, :cond_3c9

    iget-object v2, v1, Lt170;->G:Lxy60;

    if-eqz v2, :cond_3c9

    :goto_3c0
    iget-object v3, v1, Lt170;->O:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2, v3}, Lt170;->W(Lxy60;Landroid/media/MediaFormat;)V

    iput-boolean v6, v1, Lt170;->P:Z

    iput-boolean v6, v1, Lt170;->t0:Z

    :cond_3c9
    iget-boolean v2, v1, Lt170;->v0:Z

    if-nez v2, :cond_3d9

    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v8, v1, Lt170;->n:J

    cmp-long v2, v2, v8

    if-ltz v2, :cond_3d9

    move/from16 v19, v13

    move v13, v6

    goto :goto_3dc

    :cond_3d9
    move/from16 v19, v13

    const/4 v13, 0x1

    :goto_3dc
    iget-object v2, v1, Lt170;->r0:Lq170;

    iget-wide v2, v2, Lq170;->f:J

    cmp-long v8, v2, v17

    if-eqz v8, :cond_3ee

    iget-wide v8, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v2, v8

    if-gtz v2, :cond_3ee

    move-object/from16 v21, v7

    const/4 v2, 0x1

    goto :goto_3f1

    :cond_3ee
    move v2, v6

    move-object/from16 v21, v7

    :goto_3f1
    iget-object v7, v1, Lt170;->a0:Ljava/nio/ByteBuffer;

    iget v8, v1, Lt170;->Z:I

    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v3, v12

    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/16 v16, 0x2

    iget-object v15, v1, Lt170;->G:Lxy60;
    :try_end_3fe
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_359 .. :try_end_3fe} :catch_be
    .catch Ljava/lang/IllegalStateException; {:try_start_359 .. :try_end_3fe} :catch_376

    if-eqz v15, :cond_660

    move/from16 v22, v10

    const/4 v10, 0x1

    move-object/from16 v26, v4

    move-object v6, v5

    move-object/from16 v27, v14

    move-object/from16 v25, v21

    move-object/from16 v28, v23

    move-wide/from16 v4, p3

    move v14, v2

    move-wide/from16 v2, p1

    :try_start_411
    invoke-virtual/range {v1 .. v15}, Lt170;->Y(JJLv070;Ljava/nio/ByteBuffer;IIIJZZLxy60;)Z

    move-result v6

    if-eqz v6, :cond_454

    move-object/from16 v2, v27

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v3, v4}, Lt170;->e0(J)V

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x4

    and-int/2addr v2, v10

    if-eqz v2, :cond_426

    const/4 v5, 0x1

    goto :goto_427

    :cond_426
    const/4 v5, 0x0

    :goto_427
    if-nez v5, :cond_43a

    iget-boolean v2, v1, Lt170;->j0:Z

    if-eqz v2, :cond_43a

    if-eqz v14, :cond_43a

    iget-object v2, v1, Lt170;->i:Lhg20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lt170;->W:J

    :cond_43a
    const/4 v3, -0x1

    iput v3, v1, Lt170;->Z:I

    const/4 v2, 0x0

    iput-object v2, v1, Lt170;->a0:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_446

    invoke-virtual {v1}, Lt170;->i0()V

    goto :goto_457

    :cond_446
    :goto_446
    move-object/from16 v7, v25

    move-object/from16 v4, v26

    move-object/from16 v23, v28

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, -0x5

    const/high16 v13, 0x10000000

    goto/16 :goto_254

    :cond_454
    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_456
    const/4 v10, 0x4

    :goto_457
    invoke-virtual {v1}, Lt170;->k0()Lq170;

    invoke-virtual {v1}, Lt170;->n0()Lxd70;

    move-result-object v0

    if-eqz v0, :cond_65b

    iget-object v4, v1, Lt170;->M:Lv070;

    if-eqz v4, :cond_46d

    iget-byte v0, v1, Lt170;->g0:B

    const/4 v15, 0x2

    if-eq v0, v15, :cond_46d

    iget-boolean v0, v1, Lt170;->n0:Z

    if-eqz v0, :cond_471

    :cond_46d
    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_657

    :cond_471
    iget v0, v1, Lt170;->Y:I

    if-gez v0, :cond_489

    invoke-interface {v4}, Lv070;->c()I

    move-result v0

    iput v0, v1, Lt170;->Y:I

    if-ltz v0, :cond_46d

    invoke-interface {v4, v0}, Lv070;->p(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v12, v28

    iput-object v0, v12, Lz450;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Lz450;->a()V

    goto :goto_48b

    :cond_489
    move-object/from16 v12, v28

    :goto_48b
    iget-byte v0, v1, Lt170;->g0:B
    :try_end_48d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_411 .. :try_end_48d} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_411 .. :try_end_48d} :catch_8b

    const/4 v11, 0x1

    if-ne v0, v11, :cond_4ac

    :try_start_490
    iget-boolean v0, v1, Lt170;->V:Z

    if-nez v0, :cond_4a7

    iput-boolean v11, v1, Lt170;->j0:Z

    iget v5, v1, Lt170;->Y:I

    const-wide/16 v8, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lv070;->i(IIIJ)V

    iput v3, v1, Lt170;->Y:I

    iput-object v2, v12, Lz450;->d:Ljava/nio/ByteBuffer;

    goto :goto_4a7

    :catch_4a4
    move-exception v0

    goto/16 :goto_15

    :cond_4a7
    :goto_4a7
    iput-byte v15, v1, Lt170;->g0:B

    :cond_4a9
    :goto_4a9
    const/4 v10, 0x0

    goto/16 :goto_657

    :cond_4ac
    iget-byte v0, v1, Lt170;->f0:B

    if-ne v0, v11, :cond_4d6

    const/4 v5, 0x0

    :goto_4b1
    iget-object v0, v1, Lt170;->N:Lxy60;

    if-eqz v0, :cond_4d5

    iget-object v0, v0, Lxy60;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4d2

    iget-object v0, v1, Lt170;->N:Lxy60;

    iget-object v0, v0, Lxy60;->r:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v6, v12, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_4d1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4b1

    :cond_4d1
    throw v2

    :cond_4d2
    iput-byte v15, v1, Lt170;->f0:B

    goto :goto_4d6

    :cond_4d5
    throw v2

    :cond_4d6
    :goto_4d6
    iget-object v0, v12, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_653

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    move-object/from16 v13, v25

    iput-object v2, v13, Laq50;->a:Ltx60;

    iput-object v2, v13, Laq50;->b:Lxy60;
    :try_end_4e4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_490 .. :try_end_4e4} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_490 .. :try_end_4e4} :catch_4a4

    :try_start_4e4
    new-instance v5, Lk170;

    invoke-direct {v5, v1, v13}, Lk170;-><init>(Lt170;Laq50;)V

    invoke-interface {v4, v5}, Lv070;->m(Lk170;)V
    :try_end_4ec
    .catch Lcom/google/android/gms/internal/ads/zzix; {:try_start_4e4 .. :try_end_4ec} :catch_641
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4e4 .. :try_end_4ec} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_4e4 .. :try_end_4ec} :catch_4a4

    :try_start_4ec
    iget-object v5, v1, Lt170;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, -0x3

    if-ne v5, v6, :cond_507

    invoke-virtual {v1}, Lt170;->o0()Z

    move-result v0

    if-eqz v0, :cond_4a9

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v0

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    iget-wide v2, v1, Lt170;->l0:J

    iput-wide v2, v0, Lq170;->f:J

    goto :goto_4a9

    :cond_507
    const/4 v14, -0x5

    if-ne v5, v14, :cond_519

    iget-byte v0, v1, Lt170;->f0:B

    if-ne v0, v15, :cond_513

    invoke-virtual {v12}, Lz450;->a()V

    iput-byte v11, v1, Lt170;->f0:B

    :cond_513
    invoke-virtual {v1, v13}, Lt170;->V(Laq50;)Li750;

    :cond_516
    :goto_516
    const/4 v10, 0x0

    goto/16 :goto_64c

    :cond_519
    invoke-virtual {v12, v10}, Lz450;->c(I)Z

    move-result v5

    if-eqz v5, :cond_553

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v0

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    iget-wide v5, v1, Lt170;->l0:J

    iput-wide v5, v0, Lq170;->f:J

    iget-byte v0, v1, Lt170;->f0:B

    if-ne v0, v15, :cond_533

    invoke-virtual {v12}, Lz450;->a()V

    iput-byte v11, v1, Lt170;->f0:B

    :cond_533
    iput-boolean v11, v1, Lt170;->n0:Z

    iget-boolean v0, v1, Lt170;->i0:Z

    if-nez v0, :cond_53e

    invoke-virtual {v1}, Lt170;->i0()V

    goto/16 :goto_4a9

    :cond_53e
    iget-boolean v0, v1, Lt170;->V:Z

    if-nez v0, :cond_4a9

    iput-boolean v11, v1, Lt170;->j0:Z

    iget v5, v1, Lt170;->Y:I

    const-wide/16 v8, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lv070;->i(IIIJ)V

    iput v3, v1, Lt170;->Y:I

    iput-object v2, v12, Lz450;->d:Ljava/nio/ByteBuffer;

    goto/16 :goto_4a9

    :cond_553
    iget-boolean v5, v1, Lt170;->i0:Z

    if-nez v5, :cond_567

    invoke-virtual {v12}, Lz450;->b()Z

    move-result v5

    if-nez v5, :cond_567

    invoke-virtual {v12}, Lz450;->a()V

    iget-byte v0, v1, Lt170;->f0:B

    if-ne v0, v15, :cond_516

    iput-byte v11, v1, Lt170;->f0:B

    goto :goto_516

    :cond_567
    iget-wide v5, v12, Lz450;->e:J

    invoke-virtual {v1, v12}, Lt170;->D(Lz450;)Z

    move-result v7

    if-nez v7, :cond_516

    invoke-virtual {v12}, Lz450;->e()Z

    move-result v7

    if-eqz v7, :cond_57b

    move-object/from16 v8, v26

    invoke-virtual {v8, v0}, Ln450;->a(I)V

    goto :goto_57d

    :cond_57b
    move-object/from16 v8, v26

    :goto_57d
    iget-boolean v0, v1, Lt170;->p0:Z

    if-eqz v0, :cond_59c

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v0

    iget-object v9, v0, Lq170;->d:Lgj20;

    iget-object v10, v1, Lt170;->F:Lxy60;

    if-eqz v10, :cond_59a

    invoke-virtual {v9, v5, v6, v10}, Lgj20;->a(JLjava/lang/Object;)V

    iput-boolean v11, v0, Lq170;->e:Z
    :try_end_590
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4ec .. :try_end_590} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_4ec .. :try_end_590} :catch_4a4

    const/4 v10, 0x0

    :try_start_591
    iput-boolean v10, v1, Lt170;->p0:Z

    goto :goto_59d

    :catch_594
    move-exception v0

    goto/16 :goto_689

    :catch_597
    move-exception v0

    goto/16 :goto_6d2

    :cond_59a
    const/4 v10, 0x0

    throw v2

    :cond_59c
    const/4 v10, 0x0

    :goto_59d
    iget-wide v14, v1, Lt170;->l0:J

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Lt170;->l0:J

    iget-wide v14, v1, Lt170;->t:J

    cmp-long v0, v14, v17

    if-eqz v0, :cond_5b7

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v0

    iget-wide v2, v0, Lq170;->c:J

    sub-long v2, v5, v2

    cmp-long v0, v2, v14

    if-gez v0, :cond_5bf

    :cond_5b7
    iget-wide v2, v1, Lt170;->m0:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lt170;->m0:J

    :cond_5bf
    invoke-virtual {v1}, Lt170;->o0()Z

    move-result v0

    if-nez v0, :cond_5ce

    const/high16 v2, 0x20000000

    invoke-virtual {v12, v2}, Lz450;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5db

    goto :goto_5d0

    :cond_5ce
    const/high16 v2, 0x20000000

    :goto_5d0
    invoke-virtual {v1}, Lt170;->k0()Lq170;

    move-result-object v0

    invoke-virtual {v1}, Lt170;->k0()Lq170;

    iget-wide v14, v1, Lt170;->l0:J

    iput-wide v14, v0, Lq170;->f:J

    :cond_5db
    invoke-virtual {v12}, Lz450;->f()V

    const/high16 v3, 0x10000000

    invoke-virtual {v12, v3}, Lz450;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5e9

    invoke-virtual {v1, v12}, Lt170;->c0(Lz450;)V

    :cond_5e9
    iget-boolean v0, v1, Lt170;->v0:Z

    if-eqz v0, :cond_603

    iget-wide v14, v1, Lt170;->l0:J

    cmp-long v0, v5, v14

    if-gtz v0, :cond_5fd

    iget-wide v2, v1, Lt170;->w0:J

    sub-long/2addr v14, v5

    const-wide/16 v20, 0x1

    add-long v14, v14, v20

    add-long/2addr v14, v2

    iput-wide v14, v1, Lt170;->w0:J

    :cond_5fd
    iput-wide v5, v1, Lt170;->l0:J

    iput-wide v5, v1, Lt170;->m0:J

    iput-boolean v10, v1, Lt170;->v0:Z

    :cond_603
    invoke-virtual {v1, v12}, Lt170;->B(Lz450;)V

    invoke-virtual {v1, v12}, Lt170;->C(Lz450;)I

    move-result v9

    iget-wide v2, v1, Lt170;->w0:J
    :try_end_60c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_591 .. :try_end_60c} :catch_597
    .catch Ljava/lang/IllegalStateException; {:try_start_591 .. :try_end_60c} :catch_594

    add-long/2addr v5, v2

    move v0, v7

    move-object/from16 v26, v8

    move-wide v7, v5

    iget v5, v1, Lt170;->Y:I

    if-eqz v0, :cond_61c

    move-object/from16 v6, v26

    :try_start_617
    invoke-interface/range {v4 .. v9}, Lv070;->n(ILn450;JI)V

    :goto_61a
    const/4 v3, -0x1

    goto :goto_62d

    :cond_61c
    move-wide/from16 v29, v7

    move v7, v9

    move-wide/from16 v8, v29

    iget-object v0, v12, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_63e

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-interface/range {v4 .. v9}, Lv070;->i(IIIJ)V

    goto :goto_61a

    :goto_62d
    iput v3, v1, Lt170;->Y:I

    const/4 v2, 0x0

    iput-object v2, v12, Lz450;->d:Ljava/nio/ByteBuffer;

    iput-boolean v11, v1, Lt170;->i0:Z

    iput-byte v10, v1, Lt170;->f0:B

    iget-object v0, v1, Lt170;->q0:Le750;

    iget v2, v0, Le750;->c:I

    add-int/2addr v2, v11

    iput v2, v0, Le750;->c:I

    goto :goto_64c

    :cond_63e
    const/16 v24, 0x0

    throw v24

    :catch_641
    move-exception v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0}, Lt170;->U(Ljava/lang/Exception;)V

    invoke-virtual {v1, v10}, Lt170;->r(I)Z

    invoke-virtual {v1}, Lt170;->q()V

    :goto_64c
    move-object/from16 v28, v12

    move-object/from16 v25, v13

    const/4 v2, 0x0

    goto/16 :goto_456

    :cond_653
    move-object/from16 v24, v2

    const/4 v10, 0x0

    throw v24

    :goto_657
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_683

    :cond_65b
    move-object/from16 v24, v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    throw v24

    :cond_660
    move v10, v6

    const/4 v11, 0x1

    const/16 v24, 0x0

    throw v24

    :cond_665
    move-object/from16 v24, v2

    move v11, v3

    move v10, v6

    throw v24

    :cond_66a
    move v11, v3

    move v10, v6

    iget-object v0, v1, Lt170;->q0:Le750;

    iget v2, v0, Le750;->d:I

    iget-object v3, v1, Lt170;->k:Lxd70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lt170;->m:J

    sub-long v4, p1, v4

    invoke-interface {v3, v4, v5}, Lxd70;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Le750;->d:I

    invoke-virtual {v1, v11}, Lt170;->r(I)Z

    :goto_683
    iget-object v0, v1, Lt170;->q0:Le750;

    invoke-virtual {v0}, Le750;->a()V
    :try_end_688
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_617 .. :try_end_688} :catch_597
    .catch Ljava/lang/IllegalStateException; {:try_start_617 .. :try_end_688} :catch_594

    :goto_688
    return-void

    :goto_689
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_68e

    goto :goto_6a3

    :cond_68e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_6d1

    aget-object v3, v3, v10

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.MediaCodec"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d1

    :goto_6a3
    invoke-virtual {v1, v0}, Lt170;->U(Ljava/lang/Exception;)V

    if-eqz v2, :cond_6b3

    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    if-eqz v2, :cond_6b3

    move v5, v11

    goto :goto_6b4

    :cond_6b3
    move v5, v10

    :goto_6b4
    if-eqz v5, :cond_6b9

    invoke-virtual {v1}, Lt170;->u()V

    :cond_6b9
    iget-object v2, v1, Lt170;->T:Lb170;

    invoke-virtual {v1, v0, v2}, Lt170;->z(Ljava/lang/IllegalStateException;Lb170;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v0

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzvr;->c:I

    const/16 v3, 0x44d

    if-ne v2, v3, :cond_6c8

    const/16 v2, 0xfa6

    goto :goto_6ca

    :cond_6c8
    const/16 v2, 0xfa3

    :goto_6ca
    iget-object v3, v1, Lt170;->F:Lxy60;

    invoke-virtual {v1, v0, v3, v5, v2}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    throw v0

    :cond_6d1
    throw v0

    :goto_6d2
    iget-object v2, v1, Lt170;->F:Lxy60;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljn20;->g(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v10, v3}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    throw v0
.end method

.method public abstract F()Z
.end method

.method public abstract G()Z
.end method

.method public final I(Lxy60;)I
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lt170;->J(Lxy60;)I

    move-result p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzwd; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0
.end method

.method public abstract J(Lxy60;)I
.end method

.method public final K(JZZ)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt170;->p:Z

    iput-wide p1, p0, Lt170;->n:J

    iput-wide p1, p0, Lt170;->o:J

    if-nez p4, :cond_1b

    iget-object p4, p0, Lt170;->k:Lxd70;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lt170;->m:J

    sub-long v1, p1, v1

    invoke-interface {p4, v1, v2}, Lxd70;->a(J)I

    move-result p4

    if-eqz p4, :cond_1a

    const/4 p4, 0x1

    goto :goto_1b

    :cond_1a
    move p4, v0

    :cond_1b
    :goto_1b
    invoke-virtual {p0, p1, p2, p3, p4}, Lt170;->c(JZZ)V

    return-void
.end method

.method public abstract L(Lxy60;)Ljava/util/ArrayList;
.end method

.method public final M()V
    .registers 7

    iget-object v0, p0, Lt170;->r:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lt170;->s:Lq770;

    if-nez v0, :cond_d

    goto :goto_4d

    :cond_d
    iget-object v1, p0, Lt170;->r:Lpxy;

    iget-object v2, v0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4d

    iget-object v3, p0, Lt170;->r:Lpxy;

    new-instance v4, Lpuy;

    invoke-direct {v4}, Lpuy;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v1

    iget-wide v3, v1, Lpuy;->d:J

    iput-wide v3, p0, Lt170;->t:J

    iget v1, v0, Lq770;->b:I

    if-eq v1, v2, :cond_3b

    sget-object v2, Lxnz;->b:Lxnz;

    invoke-virtual {v2, v1}, Lxnz;->a(I)Lcvw;

    move-result-object v1

    iget-object v1, v1, Lcvw;->e:[J

    iget v0, v0, Lq770;->c:I

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lt170;->t:J

    return-void

    :cond_3b
    iget v0, v0, Lq770;->e:I

    if-eq v0, v2, :cond_4c

    sget-object v1, Lxnz;->b:Lxnz;

    invoke-virtual {v1, v0}, Lxnz;->a(I)Lcvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt170;->t:J

    :cond_4c
    return-void

    :cond_4d
    :goto_4d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt170;->t:J

    return-void
.end method

.method public N(Lxy60;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public abstract O(Lb170;Lxy60;F)Lo070;
.end method

.method public abstract P(Lb170;Lxy60;Lxy60;Z)Li750;
.end method

.method public Q(J)J
    .registers 3

    iget-byte p1, p0, Lt170;->j:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_16

    invoke-virtual {p0}, Lt170;->F()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lt170;->G()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_16
    :goto_16
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public R(FLxy60;[Lxy60;)F
    .registers 7

    const/4 p2, 0x0

    const/4 v0, -0x1

    move v1, v0

    :goto_3
    array-length v2, p3

    if-ge p2, v2, :cond_13

    aget-object v2, p3, p2

    iget v2, v2, Lxy60;->J:I

    if-eq v2, v0, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_13
    if-ne v1, v0, :cond_27

    iget-object p0, p0, Lt170;->O:Landroid/media/MediaFormat;

    if-eqz p0, :cond_26

    const-string p2, "sample-rate"

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_26

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_27

    :cond_26
    move v1, v0

    :cond_27
    :goto_27
    if-ne v1, v0, :cond_2c

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2c
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method

.method public abstract S(JJLjava/lang/String;)V
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public abstract U(Ljava/lang/Exception;)V
.end method

.method public V(Laq50;)Li750;
    .registers 15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt170;->p0:Z

    iget-object v1, p1, Laq50;->b:Lxy60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxy60;->o:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_132

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_61

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    const-string v5, "video/dolby-vision"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_75

    sget-object v7, Lw210;->a:[B

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :goto_2e
    move-object v2, v6

    goto :goto_5b

    :cond_30
    invoke-static {v1}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_37

    goto :goto_2e

    :cond_37
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x10

    if-eq v2, v5, :cond_59

    const/16 v5, 0x20

    if-eq v2, v5, :cond_59

    const/16 v5, 0x100

    if-eq v2, v5, :cond_59

    const/16 v5, 0x200

    if-eq v2, v5, :cond_56

    const/16 v5, 0x400

    if-eq v2, v5, :cond_54

    goto :goto_2e

    :cond_54
    move-object v2, v4

    goto :goto_5b

    :cond_56
    const-string v2, "video/avc"

    goto :goto_5b

    :cond_59
    const-string v2, "video/hevc"

    :goto_5b
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    :cond_61
    iget-object v2, v1, Lxy60;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_75

    new-instance v2, Ler60;

    invoke-direct {v2, v1}, Ler60;-><init>(Lxy60;)V

    iput-object v6, v2, Ler60;->q:Ljava/util/List;

    new-instance v1, Lxy60;

    invoke-direct {v1, v2}, Lxy60;-><init>(Ler60;)V

    :cond_75
    move-object v10, v1

    iget-object p1, p1, Laq50;->a:Ltx60;

    iput-object p1, p0, Lt170;->I:Ltx60;

    iput-object v10, p0, Lt170;->F:Lxy60;

    iget-boolean p1, p0, Lt170;->b0:Z

    if-eqz p1, :cond_83

    iput-boolean v0, p0, Lt170;->d0:Z

    return-object v6

    :cond_83
    iget-object p1, p0, Lt170;->M:Lv070;

    if-nez p1, :cond_8d

    iput-object v6, p0, Lt170;->R:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lt170;->s()V

    return-object v6

    :cond_8d
    iget-object v1, p0, Lt170;->T:Lb170;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lt170;->N:Lxy60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lt170;->H:Ltx60;

    iget-object v4, p0, Lt170;->I:Ltx60;

    const/4 v5, 0x3

    if-ne v2, v4, :cond_118

    invoke-virtual {p0}, Lt170;->k0()Lq170;

    move-result-object v6

    iget-boolean v6, v6, Lq170;->e:Z

    invoke-virtual {p0, v1, v9, v10, v6}, Lt170;->P(Lb170;Lxy60;Lxy60;Z)Li750;

    move-result-object v6

    iget v7, v6, Li750;->d:I

    if-eqz v7, :cond_f4

    const/4 v8, 0x2

    if-eq v7, v0, :cond_d4

    if-eq v7, v8, :cond_c2

    invoke-virtual {p0, v10}, Lt170;->g0(Lxy60;)V

    iput-object v10, p0, Lt170;->N:Lxy60;

    if-eq v4, v2, :cond_c0

    invoke-virtual {p0}, Lt170;->h0()Z

    move-result v0

    if-nez v0, :cond_c0

    :goto_be
    move v12, v8

    goto :goto_104

    :cond_c0
    :goto_c0
    move v12, v3

    goto :goto_104

    :cond_c2
    invoke-virtual {p0, v10}, Lt170;->g0(Lxy60;)V

    iput-boolean v0, p0, Lt170;->e0:Z

    iput-byte v0, p0, Lt170;->f0:B

    iput-object v10, p0, Lt170;->N:Lxy60;

    if-eq v4, v2, :cond_c0

    invoke-virtual {p0}, Lt170;->h0()Z

    move-result v0

    if-nez v0, :cond_c0

    goto :goto_be

    :cond_d4
    invoke-virtual {p0, v10}, Lt170;->g0(Lxy60;)V

    iput-object v10, p0, Lt170;->N:Lxy60;

    if-eq v4, v2, :cond_e2

    invoke-virtual {p0}, Lt170;->h0()Z

    move-result v0

    if-nez v0, :cond_c0

    goto :goto_be

    :cond_e2
    iget-boolean v2, p0, Lt170;->i0:Z

    if-eqz v2, :cond_c0

    iput-byte v0, p0, Lt170;->g0:B

    invoke-virtual {p0}, Lt170;->v()Z

    move-result v2

    if-eqz v2, :cond_f1

    iput-byte v5, p0, Lt170;->h0:B

    goto :goto_be

    :cond_f1
    iput-byte v0, p0, Lt170;->h0:B

    goto :goto_c0

    :cond_f4
    iget-boolean v2, p0, Lt170;->i0:Z

    if-eqz v2, :cond_fd

    iput-byte v0, p0, Lt170;->g0:B

    iput-byte v5, p0, Lt170;->h0:B

    goto :goto_c0

    :cond_fd
    invoke-virtual {p0}, Lt170;->u()V

    invoke-virtual {p0}, Lt170;->s()V

    goto :goto_c0

    :goto_104
    if-eqz v7, :cond_117

    iget-object v0, p0, Lt170;->M:Lv070;

    if-ne v0, p1, :cond_10e

    iget-byte p0, p0, Lt170;->h0:B

    if-ne p0, v5, :cond_117

    :cond_10e
    iget-object v8, v1, Lb170;->a:Ljava/lang/String;

    new-instance v7, Li750;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v7

    :cond_117
    return-object v6

    :cond_118
    iget-boolean p1, p0, Lt170;->i0:Z

    if-eqz p1, :cond_121

    iput-byte v0, p0, Lt170;->g0:B

    iput-byte v5, p0, Lt170;->h0:B

    goto :goto_127

    :cond_121
    invoke-virtual {p0}, Lt170;->u()V

    invoke-virtual {p0}, Lt170;->s()V

    :goto_127
    iget-object v8, v1, Lb170;->a:Ljava/lang/String;

    new-instance v7, Li750;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-direct/range {v7 .. v12}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v7

    :cond_132
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0
.end method

.method public abstract W(Lxy60;Landroid/media/MediaFormat;)V
.end method

.method public abstract X()V
.end method

.method public abstract Y(JJLv070;Ljava/nio/ByteBuffer;IIIJZZLxy60;)Z
.end method

.method public abstract Z(Lu650;)V
.end method

.method public abstract a0()V
.end method

.method public b0(J)V
    .registers 3

    return-void
.end method

.method public c(JZZ)V
    .registers 5

    iget-object p1, p0, Lt170;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq170;

    iput-object p2, p0, Lt170;->r0:Lq170;

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_16

    return-void

    :cond_16
    const/4 p1, 0x0

    iput-boolean p1, p0, Lt170;->n0:Z

    iput-boolean p1, p0, Lt170;->o0:Z

    iget-boolean p2, p0, Lt170;->b0:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_24

    invoke-virtual {p0}, Lt170;->d0()V

    goto :goto_42

    :cond_24
    iget-object p2, p0, Lt170;->M:Lv070;

    if-nez p2, :cond_29

    goto :goto_42

    :cond_29
    invoke-virtual {p0}, Lt170;->v()Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-virtual {p0}, Lt170;->u()V

    invoke-virtual {p0}, Lt170;->s()V

    goto :goto_42

    :cond_36
    invoke-virtual {p0}, Lt170;->w()Z

    move-result p2

    if-eqz p2, :cond_40

    invoke-virtual {p0}, Lt170;->q()V

    goto :goto_42

    :cond_40
    iput-boolean p3, p0, Lt170;->v0:Z

    :goto_42
    iget-object p2, p0, Lt170;->r0:Lq170;

    iget-object p2, p2, Lq170;->d:Lgj20;

    invoke-virtual {p2}, Lgj20;->b()I

    move-result p2

    if-lez p2, :cond_4e

    iput-boolean p3, p0, Lt170;->p0:Z

    :cond_4e
    iget-object p2, p0, Lt170;->r0:Lq170;

    iget-object p2, p2, Lq170;->d:Lgj20;

    monitor-enter p2

    :try_start_53
    iput p1, p2, Lgj20;->c:I

    iput p1, p2, Lgj20;->d:I

    iget-object p3, p2, Lgj20;->b:[Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_63

    monitor-exit p2

    iget-object p0, p0, Lt170;->r0:Lq170;

    iput-boolean p1, p0, Lq170;->e:Z

    return-void

    :catchall_63
    move-exception p0

    :try_start_64
    monitor-exit p2
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p0
.end method

.method public abstract c0(Lz450;)V
.end method

.method public final d0()V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt170;->l0:J

    iput-wide v0, p0, Lt170;->m0:J

    invoke-virtual {p0}, Lt170;->k0()Lq170;

    move-result-object v2

    iput-wide v0, v2, Lq170;->f:J

    iput-wide v0, p0, Lt170;->s0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt170;->d0:Z

    iget-object v1, p0, Lt170;->A:Lwz60;

    invoke-virtual {v1}, Lwz60;->a()V

    iget-object v1, p0, Lt170;->z:Lz450;

    invoke-virtual {v1}, Lz450;->a()V

    iput-boolean v0, p0, Lt170;->c0:Z

    sget-object v1, Ld600;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lt170;->D:Ltv60;

    iput-object v1, p0, Ltv60;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, Ltv60;->c:I

    const/4 v0, 0x2

    iput v0, p0, Ltv60;->b:I

    return-void
.end method

.method public abstract e()V
.end method

.method public e0(J)V
    .registers 6

    iget-wide v0, p0, Lt170;->s0:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lt170;->s0:J

    :goto_8
    iget-object v0, p0, Lt170;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq170;

    iget-wide v1, v1, Lq170;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lt170;->j0(Lq170;)V

    invoke-virtual {p0}, Lt170;->X()V

    goto :goto_8

    :cond_2c
    return-void
.end method

.method public abstract f()V
.end method

.method public final f0(Landroid/media/MediaFormat;)V
    .registers 6

    iget-object p0, p0, Lt170;->x0:Lu650;

    iget-object p0, p0, Lu650;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_29
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_37

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_37
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_45

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_c

    :cond_45
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_53

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_c

    :cond_53
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5d

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_5d
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_c

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_c

    :cond_67
    return-void
.end method

.method public g()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lt170;->F:Lxy60;

    sget-object v0, Lq170;->g:Lq170;

    invoke-virtual {p0, v0}, Lt170;->j0(Lq170;)V

    iget-object v0, p0, Lt170;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lt170;->b0:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt170;->b0:Z

    invoke-virtual {p0}, Lt170;->d0()V

    return-void

    :cond_18
    iget-object v0, p0, Lt170;->M:Lv070;

    if-nez v0, :cond_1d

    goto :goto_34

    :cond_1d
    invoke-virtual {p0}, Lt170;->v()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lt170;->u()V

    return-void

    :cond_27
    invoke-virtual {p0}, Lt170;->w()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lt170;->q()V

    goto :goto_34

    :cond_31
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt170;->v0:Z

    :goto_34
    return-void
.end method

.method public final g0(Lxy60;)V
    .registers 5

    iget-object v0, p0, Lt170;->M:Lv070;

    if-eqz v0, :cond_45

    iget-byte v0, p0, Lt170;->h0:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_45

    iget-byte v0, p0, Lt170;->j:B

    if-nez v0, :cond_e

    goto :goto_45

    :cond_e
    iget v0, p0, Lt170;->L:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lt170;->l:[Lxy60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v1}, Lt170;->R(FLxy60;[Lxy60;)F

    move-result p1

    iget v0, p0, Lt170;->Q:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_45

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_45

    cmpl-float v0, v0, v1

    if-nez v0, :cond_31

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_45

    :cond_31
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lt170;->M:Lv070;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lv070;->k(Landroid/os/Bundle;)V

    iput p1, p0, Lt170;->Q:F

    :cond_45
    :goto_45
    return-void
.end method

.method public abstract h()V
.end method

.method public final h0()Z
    .registers 4

    iget-boolean v0, p0, Lt170;->i0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    iput-byte v2, p0, Lt170;->g0:B

    invoke-virtual {p0}, Lt170;->v()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    iput-byte v0, p0, Lt170;->h0:B

    return v1

    :cond_12
    const/4 v0, 0x2

    iput-byte v0, p0, Lt170;->h0:B

    return v2

    :cond_16
    iget-object v0, p0, Lt170;->I:Ltx60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lt170;->H:Ltx60;

    iput-byte v1, p0, Lt170;->g0:B

    iput-byte v1, p0, Lt170;->h0:B

    return v2
.end method

.method public abstract i()V
.end method

.method public final i0()V
    .registers 4

    iget-byte v0, p0, Lt170;->h0:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, Lt170;->o0:Z

    invoke-virtual {p0}, Lt170;->a0()V

    return-void

    :cond_11
    invoke-virtual {p0}, Lt170;->u()V

    invoke-virtual {p0}, Lt170;->s()V

    return-void

    :cond_18
    invoke-virtual {p0}, Lt170;->q()V

    iget-object v0, p0, Lt170;->I:Ltx60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lt170;->H:Ltx60;

    const/4 v0, 0x0

    iput-byte v0, p0, Lt170;->g0:B

    iput-byte v0, p0, Lt170;->h0:B

    return-void

    :cond_28
    invoke-virtual {p0}, Lt170;->q()V

    return-void
.end method

.method public final j()V
    .registers 1

    iget-object p0, p0, Lt170;->f:Lby50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j0(Lq170;)V
    .registers 6

    iput-object p1, p0, Lt170;->r0:Lq170;

    iget-wide v0, p1, Lq170;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt170;->t0:Z

    invoke-virtual {p0, v0, v1}, Lt170;->b0(J)V

    :cond_13
    return-void
.end method

.method public final k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;
    .registers 15

    const/4 v0, 0x4

    if-eqz p2, :cond_1a

    iget-boolean v2, p0, Lt170;->q:Z

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, p0, Lt170;->q:Z

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {p0, p2}, Lt170;->I(Lxy60;)I

    move-result v3
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_b .. :try_end_f} :catch_18
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lt170;->q:Z

    goto :goto_1b

    :catchall_14
    move-exception v0

    iput-boolean v2, p0, Lt170;->q:Z

    throw v0

    :catch_18
    iput-boolean v2, p0, Lt170;->q:Z

    :cond_1a
    move v3, v0

    :goto_1b
    invoke-virtual {p0}, Lt170;->m()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lt170;->g:I

    iget-object v8, p0, Lt170;->s:Lq770;

    move v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    if-nez p2, :cond_2a

    move v7, v1

    goto :goto_2b

    :cond_2a
    move v7, v3

    :goto_2b
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILxy60;ILq770;Z)V

    return-object v0
.end method

.method public final k0()Lq170;
    .registers 3

    iget-object v0, p0, Lt170;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq170;

    return-object p0

    :cond_f
    iget-object p0, p0, Lt170;->r0:Lq170;

    return-object p0
.end method

.method public final l(Laq50;Lz450;I)I
    .registers 10

    iget-object v0, p0, Lt170;->k:Lxd70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lxd70;->b(Laq50;Lz450;I)I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_34

    and-int/lit8 p1, p3, 0x1

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lz450;->c(I)Z

    move-result p3

    if-eqz p3, :cond_22

    if-nez p1, :cond_1b

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lt170;->o:J

    :cond_1b
    iget-boolean p0, p0, Lt170;->p:Z

    if-eqz p0, :cond_20

    return v1

    :cond_20
    const/4 p0, -0x3

    return p0

    :cond_22
    iget-wide v2, p2, Lz450;->e:J

    iget-wide v4, p0, Lt170;->m:J

    add-long/2addr v2, v4

    iput-wide v2, p2, Lz450;->e:J

    if-nez p1, :cond_59

    iget-wide p1, p0, Lt170;->o:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lt170;->o:J

    return v1

    :cond_34
    const/4 p2, -0x5

    if-ne v0, p2, :cond_59

    iget-object p3, p1, Laq50;->b:Lxy60;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p3, Lxy60;->t:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_59

    new-instance v0, Ler60;

    invoke-direct {v0, p3}, Ler60;-><init>(Lxy60;)V

    iget-wide v3, p0, Lt170;->m:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Ler60;->s:J

    new-instance p0, Lxy60;

    invoke-direct {p0, v0}, Lxy60;-><init>(Ler60;)V

    iput-object p0, p1, Laq50;->b:Lxy60;

    return p2

    :cond_59
    return v0
.end method

.method public final l0(JJ)Z
    .registers 8

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_1e

    iget-object p0, p0, Lt170;->G:Lxy60;

    const/4 v0, 0x1

    if-eqz p0, :cond_1d

    iget-object p0, p0, Lxy60;->o:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_1d

    return v1

    :cond_1d
    return v0

    :cond_1e
    return v1
.end method

.method public m()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final m0([Lxy60;Lxd70;JJLq770;)V
    .registers 15

    iget-boolean v0, p0, Lt170;->p:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lip30;->f(Z)V

    iput-object p2, p0, Lt170;->k:Lxd70;

    iput-object p7, p0, Lt170;->s:Lq770;

    invoke-virtual {p0}, Lt170;->M()V

    iget-wide v0, p0, Lt170;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_18

    iput-wide p3, p0, Lt170;->o:J

    :cond_18
    iput-object p1, p0, Lt170;->l:[Lxy60;

    iput-wide p5, p0, Lt170;->m:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lt170;->s0([Lxy60;JJLq770;)V

    return-void
.end method

.method public n(J)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()Lxd70;
    .registers 1

    iget-object p0, p0, Lt170;->k:Lxd70;

    return-object p0
.end method

.method public o(FF)V
    .registers 3

    iput p1, p0, Lt170;->K:F

    iput p2, p0, Lt170;->L:F

    iget-object p1, p0, Lt170;->N:Lxy60;

    invoke-virtual {p0, p1}, Lt170;->g0(Lxy60;)V

    return-void
.end method

.method public final o0()Z
    .registers 5

    iget-wide v0, p0, Lt170;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public p()V
    .registers 1

    return-void
.end method

.method public p0()Lcr50;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lt170;->M:Lv070;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lv070;->D1()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    invoke-virtual {p0}, Lt170;->x()V

    return-void

    :catchall_b
    move-exception v0

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    :try_start_e
    throw v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_b

    :goto_f
    invoke-virtual {p0}, Lt170;->x()V

    throw v0
.end method

.method public final q0()V
    .registers 3

    iget-object v0, p0, Lt170;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lt170;->u:Li1x;

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p0
.end method

.method public final r(I)Z
    .registers 7

    iget-object v0, p0, Lt170;->e:Laq50;

    const/4 v1, 0x0

    iput-object v1, v0, Laq50;->a:Ltx60;

    iput-object v1, v0, Laq50;->b:Lxy60;

    iget-object v1, p0, Lt170;->x:Lz450;

    invoke-virtual {v1}, Lz450;->a()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lt170;->l(Laq50;Lz450;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_1a

    invoke-virtual {p0, v0}, Lt170;->V(Laq50;)Li750;

    return v4

    :cond_1a
    const/4 v0, -0x4

    if-ne p1, v0, :cond_28

    invoke-virtual {v1, v2}, Lz450;->c(I)Z

    move-result p1

    if-eqz p1, :cond_28

    iput-boolean v4, p0, Lt170;->n0:Z

    invoke-virtual {p0}, Lt170;->i0()V

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public abstract r0(ZZ)V
.end method

.method public final s()V
    .registers 25

    move-object/from16 v1, p0

    iget-object v7, v1, Lt170;->z0:Lfu30;

    const-string v8, "MediaCodecRenderer"

    iget-object v0, v1, Lt170;->A:Lwz60;

    iget-object v2, v1, Lt170;->M:Lv070;

    if-nez v2, :cond_301

    iget-boolean v2, v1, Lt170;->b0:Z

    if-nez v2, :cond_301

    iget-object v9, v1, Lt170;->F:Lxy60;

    if-nez v9, :cond_16

    goto/16 :goto_301

    :cond_16
    iget-object v2, v1, Lt170;->I:Ltx60;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_4b

    invoke-virtual {v1, v9}, Lt170;->N(Lxy60;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iput-boolean v11, v1, Lt170;->b0:Z

    invoke-virtual {v1}, Lt170;->d0()V

    iget-object v2, v9, Lxy60;->o:Ljava/lang/String;

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    const-string v3, "audio/mpeg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    const-string v3, "audio/opus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    iput-byte v10, v0, Lwz60;->j:B

    goto :goto_48

    :cond_44
    const/16 v2, 0x20

    iput-byte v2, v0, Lwz60;->j:B

    :goto_48
    iput-boolean v10, v1, Lt170;->b0:Z

    return-void

    :cond_4b
    iget-object v0, v1, Lt170;->I:Ltx60;

    iput-object v0, v1, Lt170;->H:Ltx60;

    :try_start_4f
    const-string v12, "Failed to initialize decoder: "

    iget-object v13, v1, Lt170;->F:Lxy60;

    const/4 v14, 0x0

    if-eqz v13, :cond_2f6

    iget-object v0, v1, Lt170;->R:Ljava/util/ArrayDeque;
    :try_end_58
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_4f .. :try_end_58} :catch_7a

    if-nez v0, :cond_8c

    :try_start_5a
    invoke-virtual {v1, v13}, Lt170;->L(Lxy60;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lt170;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v1, Lt170;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb170;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :catch_7a
    move-exception v0

    move-object v11, v1

    goto/16 :goto_2f9

    :catch_7e
    move-exception v0

    goto :goto_83

    :cond_80
    :goto_80
    iput-object v14, v1, Lt170;->S:Lcom/google/android/gms/internal/ads/zzvv;
    :try_end_82
    .catch Lcom/google/android/gms/internal/ads/zzwd; {:try_start_5a .. :try_end_82} :catch_7e
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_5a .. :try_end_82} :catch_7a

    goto :goto_8c

    :goto_83
    :try_start_83
    new-instance v2, Lcom/google/android/gms/internal/ads/zzvv;

    const v3, -0xc34e

    invoke-direct {v2, v13, v0, v3}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lxy60;Lcom/google/android/gms/internal/ads/zzwd;I)V

    throw v2

    :cond_8c
    :goto_8c
    iget-object v0, v1, Lt170;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2eb

    iget-object v15, v1, Lt170;->R:Ljava/util/ArrayDeque;

    if-eqz v15, :cond_2e8

    :goto_98
    iget-object v0, v1, Lt170;->M:Lv070;

    if-nez v0, :cond_2e3

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb170;

    if-eqz v2, :cond_2df

    invoke-virtual {v1, v13}, Lt170;->A(Lxy60;)V

    invoke-virtual {v1, v2}, Lt170;->t(Lb170;)Z

    move-result v0
    :try_end_ac
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_83 .. :try_end_ac} :catch_7a

    if-eqz v0, :cond_301

    :try_start_ae
    const-string v0, "createCodec:"

    iput-object v2, v1, Lt170;->T:Lb170;

    iget-object v3, v1, Lt170;->F:Lxy60;

    if-eqz v3, :cond_268

    iget-object v6, v2, Lb170;->a:Ljava/lang/String;

    iget v4, v1, Lt170;->L:F
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ba} :catch_256

    :try_start_ba
    iget-object v5, v1, Lt170;->l:[Lxy60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_bf} :catch_25f

    :try_start_bf
    invoke-virtual {v1, v4, v3, v5}, Lt170;->R(FLxy60;[Lxy60;)F

    move-result v4
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c3} :catch_256

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_ca

    const/high16 v4, -0x40800000    # -1.0f

    :cond_ca
    :try_start_ca
    iget-object v5, v1, Lt170;->i:Lhg20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cf} :catch_25f

    :try_start_cf
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v1, v2, v3, v4}, Lt170;->O(Lb170;Lxy60;F)Lo070;

    move-result-object v5
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d7} :catch_256

    move/from16 v18, v10

    :try_start_d9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_db} :catch_24e

    const/16 v11, 0x1f

    if-lt v10, v11, :cond_11b

    move-object/from16 v19, v14

    :try_start_e1
    iget-object v14, v1, Lt170;->h:Lmf60;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v14
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e7} :catch_10a

    :try_start_e7
    iget-object v11, v14, Lmf60;->b:Ljf60;

    if-eqz v11, :cond_115

    iget-object v11, v11, Ljf60;->a:Landroid/media/metrics/LogSessionId;
    :try_end_ed
    .catchall {:try_start_e7 .. :try_end_ed} :catchall_111

    :try_start_ed
    monitor-exit v14

    invoke-static {v11}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v14

    if-nez v14, :cond_10e

    iget-object v14, v5, Lo070;->b:Landroid/media/MediaFormat;

    move-object/from16 v20, v11

    const-string v11, "log-session-id"
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_fa} :catch_10a

    move-object/from16 v21, v15

    :try_start_fc
    invoke-static/range {v20 .. v20}, Lwk5;->s(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v11, v15}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_103} :catch_104

    goto :goto_11e

    :catch_104
    move-exception v0

    :goto_105
    move-object v3, v0

    move-object v11, v1

    move-object v10, v2

    goto/16 :goto_271

    :catch_10a
    move-exception v0

    move-object/from16 v21, v15

    goto :goto_105

    :cond_10e
    :goto_10e
    move-object/from16 v21, v15

    goto :goto_11e

    :catchall_111
    move-exception v0

    move-object/from16 v21, v15

    goto :goto_119

    :cond_115
    move-object/from16 v21, v15

    :try_start_117
    throw v19

    :catchall_118
    move-exception v0

    :goto_119
    monitor-exit v14
    :try_end_11a
    .catchall {:try_start_117 .. :try_end_11a} :catchall_118

    :try_start_11a
    throw v0
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_11b} :catch_104

    :cond_11b
    move-object/from16 v19, v14

    goto :goto_10e

    :goto_11e
    :try_start_11e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0xc

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lt170;->w:Lzz60;

    invoke-virtual {v0, v5}, Lzz60;->a(Lo070;)Lv070;

    move-result-object v0

    iput-object v0, v1, Lt170;->M:Lv070;

    new-instance v5, Ln170;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ln170;->a:Lt170;

    invoke-interface {v0, v5}, Lv070;->l(Ln170;)Z
    :try_end_148
    .catchall {:try_start_11e .. :try_end_148} :catchall_247

    :try_start_148
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_14b} :catch_23b

    :try_start_14b
    iget-object v0, v1, Lt170;->i:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_150} :catch_244

    :try_start_150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v1, Lt170;->v:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Lb170;->b(Landroid/content/Context;Lxy60;)Z

    move-result v0
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_15a} :catch_23b

    if-nez v0, :cond_183

    :try_start_15c
    invoke-static {v3}, Lxy60;->c(Lxy60;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljn20;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Format exceeds selected codec\'s capabilities ["

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_183} :catch_104

    :cond_183
    :try_start_183
    iput v4, v1, Lt170;->Q:F

    iput-object v3, v1, Lt170;->N:Lxy60;
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_183 .. :try_end_187} :catch_23b

    const/16 v0, 0x1d

    if-ne v10, v0, :cond_196

    :try_start_18b
    const-string v3, "c2.android.aac.decoder"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_191} :catch_104

    if-eqz v3, :cond_196

    move/from16 v3, v18

    goto :goto_197

    :cond_196
    const/4 v3, 0x0

    :goto_197
    :try_start_197
    iput-boolean v3, v1, Lt170;->U:Z

    iget-object v3, v2, Lb170;->a:Ljava/lang/String;
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_19b} :catch_23b

    if-gt v10, v0, :cond_1d1

    :try_start_19d
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ce

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ce

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ce

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ce

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ce

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1cb
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_1cb} :catch_104

    if-nez v0, :cond_1ce

    goto :goto_1d1

    :cond_1ce
    :goto_1ce
    move/from16 v0, v18

    goto :goto_1eb

    :cond_1d1
    :goto_1d1
    :try_start_1d1
    const-string v0, "Amazon"

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d9
    .catch Ljava/lang/Exception; {:try_start_1d1 .. :try_end_1d9} :catch_23b

    if-eqz v0, :cond_1ea

    :try_start_1db
    const-string v0, "AFTS"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ea

    iget-boolean v0, v2, Lb170;->f:Z
    :try_end_1e7
    .catch Ljava/lang/Exception; {:try_start_1db .. :try_end_1e7} :catch_104

    if-eqz v0, :cond_1ea

    goto :goto_1ce

    :cond_1ea
    const/4 v0, 0x0

    :goto_1eb
    :try_start_1eb
    iput-boolean v0, v1, Lt170;->V:Z

    iget-object v0, v1, Lt170;->M:Lv070;

    if-eqz v0, :cond_23f

    iget-byte v0, v1, Lt170;->j:B
    :try_end_1f3
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_1f3} :catch_23b

    const/4 v3, 0x2

    if-ne v0, v3, :cond_205

    :try_start_1f6
    iget-object v0, v1, Lt170;->i:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v22, 0x3e8

    add-long v3, v3, v22

    iput-wide v3, v1, Lt170;->X:J
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_1f6 .. :try_end_205} :catch_104

    :cond_205
    :try_start_205
    iget-object v0, v1, Lt170;->q0:Le750;

    iget v3, v0, Le750;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Le750;->a:I
    :try_end_20d
    .catch Ljava/lang/Exception; {:try_start_205 .. :try_end_20d} :catch_23b

    sub-long v4, v14, v16

    const/16 v0, 0x1f

    if-lt v10, v0, :cond_225

    :try_start_213
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_225

    iget-object v0, v1, Lt170;->M:Lv070;

    if-eqz v0, :cond_228

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v3}, Lv070;->j(Ljava/util/ArrayList;)V

    :cond_225
    move-object v10, v2

    move-wide v2, v14

    goto :goto_229

    :cond_228
    throw v19
    :try_end_229
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_229} :catch_104

    :goto_229
    :try_start_229
    invoke-virtual/range {v1 .. v6}, Lt170;->S(JJLjava/lang/String;)V
    :try_end_22c
    .catch Ljava/lang/Exception; {:try_start_229 .. :try_end_22c} :catch_237

    move-object v11, v1

    :goto_22d
    move-object v1, v11

    move/from16 v10, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    const/4 v11, 0x0

    goto/16 :goto_98

    :catch_237
    move-exception v0

    move-object v11, v1

    :goto_239
    move-object v3, v0

    goto :goto_271

    :catch_23b
    move-exception v0

    move-object v11, v1

    :goto_23d
    move-object v10, v2

    goto :goto_239

    :cond_23f
    move-object v11, v1

    move-object v10, v2

    :try_start_241
    throw v19

    :catch_242
    move-exception v0

    goto :goto_239

    :catch_244
    move-exception v0

    move-object v11, v1

    goto :goto_23d

    :catchall_247
    move-exception v0

    move-object v11, v1

    move-object v10, v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_24e
    move-exception v0

    move-object v11, v1

    move-object v10, v2

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    goto :goto_239

    :catch_256
    move-exception v0

    move-object v11, v1

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    goto :goto_23d

    :catch_25f
    move-exception v0

    move-object v11, v1

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    goto :goto_23d

    :cond_268
    move-object v11, v1

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object v10, v2

    throw v19
    :try_end_271
    .catch Ljava/lang/Exception; {:try_start_241 .. :try_end_271} :catch_242

    :goto_271
    :try_start_271
    iget-object v0, v10, Lb170;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzvv;

    iget-object v0, v10, Lb170;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v13}, Lxy60;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x17

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Decoder init failed: "

    const-string v5, ", "

    invoke-static {v6, v2, v0, v5, v4}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v13, Lxy60;->o:Ljava/lang/String;

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_2ad

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_2ab
    move-object v5, v10

    goto :goto_2b0

    :cond_2ad
    move-object/from16 v6, v19

    goto :goto_2ab

    :goto_2b0
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lb170;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lt170;->U(Ljava/lang/Exception;)V

    iget-object v0, v11, Lt170;->S:Lcom/google/android/gms/internal/ads/zzvv;

    if-nez v0, :cond_2bf

    iput-object v1, v11, Lt170;->S:Lcom/google/android/gms/internal/ads/zzvv;

    goto :goto_2d4

    :catch_2bd
    move-exception v0

    goto :goto_2f9

    :cond_2bf
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzvv;->d:Lb170;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzvv;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzvv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzvv;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lb170;Ljava/lang/String;)V

    iput-object v1, v11, Lt170;->S:Lcom/google/android/gms/internal/ads/zzvv;

    :goto_2d4
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2dc

    goto/16 :goto_22d

    :cond_2dc
    iget-object v0, v11, Lt170;->S:Lcom/google/android/gms/internal/ads/zzvv;

    throw v0

    :cond_2df
    move-object v11, v1

    move-object/from16 v19, v14

    throw v19

    :cond_2e3
    move-object v11, v1

    move-object v1, v14

    iput-object v1, v11, Lt170;->R:Ljava/util/ArrayDeque;

    goto :goto_301

    :cond_2e8
    move-object v11, v1

    move-object v1, v14

    throw v1

    :cond_2eb
    move-object v11, v1

    move-object v1, v14

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvv;

    const v2, -0xc34f

    invoke-direct {v0, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lxy60;Lcom/google/android/gms/internal/ads/zzwd;I)V

    throw v0

    :cond_2f6
    move-object v11, v1

    move-object v1, v14

    throw v1
    :try_end_2f9
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_271 .. :try_end_2f9} :catch_2bd

    :goto_2f9
    const/16 v1, 0xfa1

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v9, v2, v1}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    throw v0

    :cond_301
    :goto_301
    return-void
.end method

.method public s0([Lxy60;JJLq770;)V
    .registers 18

    iget-object p1, p0, Lt170;->k:Lxd70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt170;->r0:Lq170;

    iget-wide v0, p1, Lq170;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_29

    new-instance v4, Lq170;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lq170;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lt170;->j0(Lq170;)V

    iget-boolean p1, p0, Lt170;->u0:Z

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, Lt170;->X()V

    return-void

    :cond_29
    iget-object p1, p0, Lt170;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-wide v0, p0, Lt170;->l0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_41

    iget-wide v4, p0, Lt170;->s0:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_5c

    cmp-long v0, v4, v0

    if-ltz v0, :cond_5c

    :cond_41
    new-instance v4, Lq170;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lq170;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lt170;->j0(Lq170;)V

    iget-object p1, p0, Lt170;->r0:Lq170;

    iget-wide p1, p1, Lq170;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, Lt170;->X()V

    :cond_5b
    return-void

    :cond_5c
    new-instance v0, Lq170;

    iget-wide v1, p0, Lt170;->l0:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lq170;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(Lb170;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final u()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lt170;->M:Lv070;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lv070;->C1()V

    iget-object v1, p0, Lt170;->q0:Le750;

    iget v2, v1, Le750;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Le750;->b:I

    iget-object v1, p0, Lt170;->T:Lb170;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lb170;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lt170;->T(Ljava/lang/String;)V

    goto :goto_1d

    :catchall_1a
    move-exception v1

    goto :goto_25

    :cond_1c
    throw v0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1a

    :cond_1d
    :goto_1d
    iput-object v0, p0, Lt170;->M:Lv070;

    iput-object v0, p0, Lt170;->H:Ltx60;

    invoke-virtual {p0}, Lt170;->y()V

    return-void

    :goto_25
    iput-object v0, p0, Lt170;->M:Lv070;

    iput-object v0, p0, Lt170;->H:Ltx60;

    invoke-virtual {p0}, Lt170;->y()V

    throw v1
.end method

.method public v()Z
    .registers 5

    iget-byte v0, p0, Lt170;->h0:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_28

    iget-boolean v1, p0, Lt170;->U:Z

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lt170;->k0:Z

    if-eqz v1, :cond_28

    :cond_e
    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_27

    :try_start_12
    iget-object v0, p0, Lt170;->I:Ltx60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lt170;->H:Ltx60;

    iput-byte v3, p0, Lt170;->g0:B

    iput-byte v3, p0, Lt170;->h0:B
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_12 .. :try_end_1d} :catch_1e

    goto :goto_27

    :catch_1e
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_27
    :goto_27
    return v3

    :cond_28
    return v2
.end method

.method public w()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public x()V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Lt170;->Y:I

    iget-object v1, p0, Lt170;->y:Lz450;

    const/4 v2, 0x0

    iput-object v2, v1, Lz450;->d:Ljava/nio/ByteBuffer;

    iput v0, p0, Lt170;->Z:I

    iput-object v2, p0, Lt170;->a0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt170;->l0:J

    iput-wide v0, p0, Lt170;->m0:J

    invoke-virtual {p0}, Lt170;->k0()Lq170;

    move-result-object v2

    iput-wide v0, v2, Lq170;->f:J

    iput-wide v0, p0, Lt170;->s0:J

    iput-wide v0, p0, Lt170;->X:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lt170;->j0:Z

    iput-wide v0, p0, Lt170;->W:J

    iput-boolean v2, p0, Lt170;->i0:Z

    iput-byte v2, p0, Lt170;->g0:B

    iput-byte v2, p0, Lt170;->h0:B

    iget-boolean v0, p0, Lt170;->e0:Z

    iput-byte v0, p0, Lt170;->f0:B

    iput-boolean v2, p0, Lt170;->v0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt170;->w0:J

    return-void
.end method

.method public final y()V
    .registers 3

    invoke-virtual {p0}, Lt170;->x()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt170;->R:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lt170;->T:Lb170;

    iput-object v0, p0, Lt170;->N:Lxy60;

    iput-object v0, p0, Lt170;->O:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt170;->P:Z

    iput-boolean v0, p0, Lt170;->k0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lt170;->Q:F

    iput-boolean v0, p0, Lt170;->U:Z

    iput-boolean v0, p0, Lt170;->V:Z

    iput-boolean v0, p0, Lt170;->e0:Z

    iput-byte v0, p0, Lt170;->f0:B

    return-void
.end method

.method public z(Ljava/lang/IllegalStateException;Lb170;)Lcom/google/android/gms/internal/ads/zzvr;
    .registers 3

    new-instance p0, Lcom/google/android/gms/internal/ads/zzvr;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Ljava/lang/IllegalStateException;Lb170;)V

    return-object p0
.end method
