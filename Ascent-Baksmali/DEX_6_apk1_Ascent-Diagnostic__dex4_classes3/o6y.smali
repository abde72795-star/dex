.class public final Lo6y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public final a:Lq120;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Lcmx;

.field public g:B

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lxy60;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq120;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Lq120;-><init>([B)V

    iput-object v0, p0, Lo6y;->a:Lq120;

    const/4 p3, 0x0

    iput-byte p3, p0, Lo6y;->g:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo6y;->s:J

    iput-wide v0, p0, Lo6y;->t:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lo6y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lo6y;->p:I

    iput p3, p0, Lo6y;->q:I

    iput-object p1, p0, Lo6y;->c:Ljava/lang/String;

    iput p2, p0, Lo6y;->d:I

    return-void
.end method


# virtual methods
.method public final H1()V
    .registers 11

    iget-byte v0, p0, Lo6y;->g:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3f

    iget-object v0, p0, Lo6y;->f:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lo6y;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    iget-object v1, p0, Lo6y;->l:Lxy60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcmx;->f(Lxy60;)V

    iput-boolean v2, p0, Lo6y;->r:Z

    :cond_19
    iget-wide v4, p0, Lo6y;->s:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_35

    iget-object v3, p0, Lo6y;->f:Lcmx;

    iget v7, p0, Lo6y;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lcmx;->d(JIIILzlx;)V

    iget-wide v0, p0, Lo6y;->s:J

    iget-wide v3, p0, Lo6y;->k:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lo6y;->s:J

    :cond_35
    iput v2, p0, Lo6y;->n:I

    iput v2, p0, Lo6y;->h:I

    iput v2, p0, Lo6y;->j:I

    iput v2, p0, Lo6y;->i:I

    iput-byte v2, p0, Lo6y;->g:B

    :cond_3f
    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_14

    iget-byte p1, p0, Lo6y;->g:B

    if-eqz p1, :cond_10

    iput-wide p2, p0, Lo6y;->t:J

    return-void

    :cond_10
    iput-wide p2, p0, Lo6y;->s:J

    iput-wide v0, p0, Lo6y;->t:J

    :cond_14
    return-void
.end method

.method public final b(Lq120;)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo6y;->f:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    if-lez v2, :cond_47d

    iget-byte v2, v0, Lo6y;->g:B

    const/4 v3, 0x0

    const/16 v4, 0x20

    const/4 v6, 0x5

    iget-object v7, v0, Lo6y;->a:Lq120;

    const/4 v8, 0x7

    const/4 v9, 0x3

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x8

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_47e

    :goto_27
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    if-lez v2, :cond_44

    iget v2, v0, Lo6y;->h:I

    if-ge v2, v14, :cond_44

    iget v2, v0, Lo6y;->i:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lo6y;->i:I

    invoke-virtual {v1}, Lq120;->A()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lo6y;->i:I

    iget v2, v0, Lo6y;->h:I

    add-int/2addr v2, v15

    iput v2, v0, Lo6y;->h:I

    goto :goto_27

    :cond_44
    iget v2, v0, Lo6y;->h:I

    if-ne v2, v14, :cond_9

    iget v2, v0, Lo6y;->i:I

    invoke-static {v2}, Lthx;->b(I)I

    move-result v2

    if-ne v2, v13, :cond_5c

    iget v2, v0, Lo6y;->i:I

    invoke-virtual {v0, v2}, Lo6y;->e(I)V

    iput v13, v0, Lo6y;->o:I

    iput v5, v0, Lo6y;->i:I

    iput-byte v13, v0, Lo6y;->g:B

    goto :goto_9

    :cond_5c
    iget-boolean v2, v0, Lo6y;->r:Z

    if-eqz v2, :cond_6c

    iget-object v2, v0, Lo6y;->f:Lcmx;

    iget-object v3, v0, Lo6y;->l:Lxy60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lcmx;->f(Lxy60;)V

    iput-boolean v5, v0, Lo6y;->r:Z

    :cond_6c
    iget-wide v2, v0, Lo6y;->s:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_74

    move v2, v15

    goto :goto_75

    :cond_74
    move v2, v5

    :goto_75
    invoke-static {v2}, Lip30;->f(Z)V

    iget-wide v2, v0, Lo6y;->s:J

    iget-object v4, v0, Lo6y;->f:Lcmx;

    iget v6, v0, Lo6y;->n:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    move/from16 v20, v6

    invoke-interface/range {v16 .. v22}, Lcmx;->d(JIIILzlx;)V

    iget-wide v2, v0, Lo6y;->s:J

    iget-wide v6, v0, Lo6y;->k:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lo6y;->s:J

    iget-wide v2, v0, Lo6y;->t:J

    cmp-long v4, v2, v11

    if-eqz v4, :cond_a2

    cmp-long v4, v2, v17

    if-eqz v4, :cond_a0

    iput-wide v2, v0, Lo6y;->s:J

    :cond_a0
    iput-wide v11, v0, Lo6y;->t:J

    :cond_a2
    iput v5, v0, Lo6y;->n:I

    iget v2, v0, Lo6y;->i:I

    iput v2, v0, Lo6y;->j:I

    iput v5, v0, Lo6y;->i:I

    invoke-static {v2}, Lthx;->b(I)I

    move-result v3

    iput v3, v0, Lo6y;->o:I

    if-eq v3, v9, :cond_c6

    if-ne v3, v14, :cond_b5

    goto :goto_c6

    :cond_b5
    if-ne v3, v15, :cond_c0

    invoke-virtual {v0, v2}, Lo6y;->e(I)V

    iput v5, v0, Lo6y;->j:I

    iput-byte v15, v0, Lo6y;->g:B

    goto/16 :goto_9

    :cond_c0
    iput v5, v0, Lo6y;->h:I

    iput-byte v5, v0, Lo6y;->g:B

    goto/16 :goto_9

    :cond_c6
    :goto_c6
    invoke-virtual {v0, v2}, Lo6y;->e(I)V

    iput v5, v0, Lo6y;->j:I

    iput-byte v14, v0, Lo6y;->g:B

    goto/16 :goto_9

    :pswitch_cf
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    iget v3, v0, Lo6y;->m:I

    iget v4, v0, Lo6y;->h:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lo6y;->f:Lcmx;

    invoke-interface {v3, v2, v1}, Lcmx;->a(ILq120;)V

    iget v3, v0, Lo6y;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lo6y;->h:I

    iget v2, v0, Lo6y;->m:I

    if-ne v3, v2, :cond_9

    iget v3, v0, Lo6y;->o:I

    if-ne v3, v15, :cond_f8

    iput v2, v0, Lo6y;->n:I

    iput v5, v0, Lo6y;->h:I

    iput v5, v0, Lo6y;->i:I

    iput-byte v8, v0, Lo6y;->g:B

    goto/16 :goto_9

    :cond_f8
    iget-wide v2, v0, Lo6y;->s:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_100

    move v2, v15

    goto :goto_101

    :cond_100
    move v2, v5

    :goto_101
    invoke-static {v2}, Lip30;->f(Z)V

    iget v2, v0, Lo6y;->m:I

    iget v3, v0, Lo6y;->o:I

    if-ne v3, v13, :cond_10d

    iget v3, v0, Lo6y;->n:I

    goto :goto_10f

    :cond_10d
    move v13, v3

    move v3, v5

    :goto_10f
    add-int v20, v2, v3

    iget-wide v2, v0, Lo6y;->s:J

    iget-object v4, v0, Lo6y;->f:Lcmx;

    if-ne v13, v14, :cond_11a

    move/from16 v19, v5

    goto :goto_11c

    :cond_11a
    move/from16 v19, v15

    :goto_11c
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v22}, Lcmx;->d(JIIILzlx;)V

    iget-wide v2, v0, Lo6y;->s:J

    iget-wide v6, v0, Lo6y;->k:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lo6y;->s:J

    iget-wide v2, v0, Lo6y;->t:J

    cmp-long v4, v2, v11

    if-eqz v4, :cond_13c

    cmp-long v4, v2, v17

    if-eqz v4, :cond_13a

    iput-wide v2, v0, Lo6y;->s:J

    :cond_13a
    iput-wide v11, v0, Lo6y;->t:J

    :cond_13c
    iput v5, v0, Lo6y;->n:I

    iput-byte v5, v0, Lo6y;->g:B

    goto/16 :goto_9

    :pswitch_142
    iget-object v2, v7, Lq120;->a:[B

    iget v6, v0, Lo6y;->q:I

    invoke-virtual {v0, v1, v2, v6}, Lo6y;->d(Lq120;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lq120;->a:[B

    invoke-static {v2}, Lthx;->h([B)Lf120;

    move-result-object v6

    invoke-virtual {v6, v4}, Lf120;->h(I)I

    move-result v4

    sget-object v8, Lthx;->e:[I

    invoke-static {v6, v8}, Lthx;->g(Lf120;[I)I

    move-result v8

    add-int/lit8 v17, v8, 0x1

    move-wide/from16 v18, v11

    const v11, 0x40411bf2

    if-ne v4, v11, :cond_167

    move v4, v15

    goto :goto_168

    :cond_167
    move v4, v5

    :goto_168
    if-eqz v4, :cond_254

    invoke-virtual {v6}, Lf120;->g()Z

    move-result v11

    if-eqz v11, :cond_24d

    add-int/lit8 v11, v8, -0x1

    aget-byte v12, v2, v11

    shl-int/lit8 v12, v12, 0x8

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    sget-object v16, Ljn20;->a:Ljava/lang/String;

    const v16, 0xffff

    move v10, v5

    move/from16 v20, v14

    move/from16 v14, v16

    :goto_184
    if-ge v10, v11, :cond_1b0

    aget-byte v16, v2, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v16

    shr-int/lit8 v22, v16, 0x4

    shr-int/lit8 v23, v14, 0xc

    xor-int v5, v23, v22

    sget-object v22, Ljn20;->h:[I

    and-int/lit16 v5, v5, 0xff

    aget v5, v22, v5

    shl-int/lit8 v14, v14, 0x4

    int-to-char v14, v14

    xor-int/2addr v5, v14

    int-to-char v5, v5

    and-int/lit8 v14, v16, 0xf

    shr-int/lit8 v16, v5, 0xc

    xor-int v14, v16, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v22, v14

    shl-int/lit8 v5, v5, 0x4

    int-to-char v5, v5

    xor-int/2addr v5, v14

    int-to-char v14, v5

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    goto :goto_184

    :cond_1b0
    int-to-char v2, v12

    or-int/2addr v2, v8

    if-ne v2, v14, :cond_246

    invoke-virtual {v6, v13}, Lf120;->h(I)I

    move-result v2

    if-eqz v2, :cond_1e4

    if-eq v2, v15, :cond_1e1

    if-ne v2, v13, :cond_1c1

    const/16 v2, 0x180

    goto :goto_1e6

    :cond_1c1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x33

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported base duration index in DTS UHD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_1e1
    const/16 v2, 0x1e0

    goto :goto_1e6

    :cond_1e4
    const/16 v2, 0x200

    :goto_1e6
    invoke-virtual {v6, v9}, Lf120;->h(I)I

    move-result v5

    add-int/2addr v5, v15

    invoke-virtual {v6, v13}, Lf120;->h(I)I

    move-result v8

    if-eqz v8, :cond_21d

    if-eq v8, v15, :cond_219

    if-ne v8, v13, :cond_1f9

    const v3, 0xbb80

    goto :goto_21f

    :cond_1f9
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x30

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported clock rate index in DTS UHD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_219
    const v3, 0xac44

    goto :goto_21f

    :cond_21d
    const/16 v3, 0x7d00

    :goto_21f
    invoke-virtual {v6}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_22a

    const/16 v8, 0x24

    invoke-virtual {v6, v8}, Lf120;->f(I)V

    :cond_22a
    mul-int/2addr v2, v5

    invoke-virtual {v6, v13}, Lf120;->h(I)I

    move-result v5

    shl-int v5, v15, v5

    mul-int/2addr v5, v3

    int-to-long v10, v3

    int-to-long v2, v2

    const-wide/32 v27, 0xf4240

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v25, v2

    move-wide/from16 v29, v10

    invoke-static/range {v25 .. v31}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v30, v2

    :goto_243
    move/from16 v28, v5

    goto :goto_25a

    :cond_246
    const-string v0, "CRC check failed"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_24d
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_254
    const v5, -0x7fffffff

    move-wide/from16 v30, v18

    goto :goto_243

    :goto_25a
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_25c
    if-ge v2, v4, :cond_267

    sget-object v2, Lthx;->f:[I

    invoke-static {v6, v2}, Lthx;->g(Lf120;[I)I

    move-result v2

    add-int/2addr v3, v2

    move v2, v15

    goto :goto_25c

    :cond_267
    iget-object v2, v0, Lo6y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v4, :cond_274

    sget-object v4, Lthx;->g:[I

    invoke-static {v6, v4}, Lthx;->g(Lf120;[I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_274
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_281

    sget-object v2, Lthx;->h:[I

    invoke-static {v6, v2}, Lthx;->g(Lf120;[I)I

    move-result v2

    goto :goto_282

    :cond_281
    const/4 v2, 0x0

    :goto_282
    add-int/2addr v3, v2

    add-int v29, v3, v17

    new-instance v25, Lqhx;

    const-string v26, "audio/vnd.dts.uhd;profile=p2"

    const/16 v27, 0x2

    invoke-direct/range {v25 .. v31}, Lqhx;-><init>(Ljava/lang/String;IIIJ)V

    move-object/from16 v2, v25

    move/from16 v3, v29

    iget v4, v0, Lo6y;->o:I

    if-ne v4, v9, :cond_299

    invoke-virtual {v0, v2}, Lo6y;->f(Lqhx;)V

    :cond_299
    iput v3, v0, Lo6y;->m:I

    cmp-long v2, v30, v18

    if-nez v2, :cond_2a1

    const-wide/16 v30, 0x0

    :cond_2a1
    move-wide/from16 v2, v30

    iput-wide v2, v0, Lo6y;->k:J

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lq120;->v(I)V

    iget-object v2, v0, Lo6y;->f:Lcmx;

    iget v3, v0, Lo6y;->q:I

    invoke-interface {v2, v3, v7}, Lcmx;->a(ILq120;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lo6y;->g:B

    goto/16 :goto_9

    :pswitch_2b5
    const/4 v2, 0x6

    iget-object v3, v7, Lq120;->a:[B

    invoke-virtual {v0, v1, v3, v2}, Lo6y;->d(Lq120;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lq120;->a:[B

    invoke-static {v2}, Lthx;->h([B)Lf120;

    move-result-object v2

    invoke-virtual {v2, v4}, Lf120;->f(I)V

    sget-object v3, Lthx;->i:[I

    invoke-static {v2, v3}, Lthx;->g(Lf120;[I)I

    move-result v2

    add-int/2addr v2, v15

    iput v2, v0, Lo6y;->q:I

    iget v3, v0, Lo6y;->h:I

    if-le v3, v2, :cond_2df

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lo6y;->h:I

    iget v3, v1, Lq120;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lq120;->v(I)V

    :cond_2df
    iput-byte v6, v0, Lo6y;->g:B

    goto/16 :goto_9

    :pswitch_2e3
    move-wide/from16 v18, v11

    iget-object v2, v7, Lq120;->a:[B

    iget v3, v0, Lo6y;->p:I

    invoke-virtual {v0, v1, v2, v3}, Lo6y;->d(Lq120;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lq120;->a:[B

    invoke-static {v2}, Lthx;->d([B)Lqhx;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo6y;->f(Lqhx;)V

    iget v3, v2, Lqhx;->d:I

    iput v3, v0, Lo6y;->m:I

    iget-wide v2, v2, Lqhx;->e:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_304

    iput-wide v2, v0, Lo6y;->k:J

    :cond_304
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lq120;->v(I)V

    iget-object v2, v0, Lo6y;->f:Lcmx;

    iget v3, v0, Lo6y;->p:I

    invoke-interface {v2, v3, v7}, Lcmx;->a(ILq120;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lo6y;->g:B

    goto/16 :goto_9

    :pswitch_314
    iget-object v2, v7, Lq120;->a:[B

    invoke-virtual {v0, v1, v2, v8}, Lo6y;->d(Lq120;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lq120;->a:[B

    invoke-static {v2}, Lthx;->h([B)Lf120;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, Lf120;->f(I)V

    invoke-virtual {v2}, Lf120;->g()Z

    move-result v3

    if-eq v15, v3, :cond_330

    move/from16 v5, v16

    goto :goto_332

    :cond_330
    const/16 v5, 0xc

    :goto_332
    invoke-virtual {v2, v5}, Lf120;->h(I)I

    move-result v2

    add-int/2addr v2, v15

    iput v2, v0, Lo6y;->p:I

    iput-byte v9, v0, Lo6y;->g:B

    goto/16 :goto_9

    :pswitch_33d
    move/from16 v20, v14

    iget-object v2, v7, Lq120;->a:[B

    const/16 v5, 0x12

    invoke-virtual {v0, v1, v2, v5}, Lo6y;->d(Lq120;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-boolean v15, v0, Lo6y;->u:Z

    iget-object v2, v7, Lq120;->a:[B

    iget-object v9, v0, Lo6y;->l:Lxy60;

    const/16 v10, 0x3c

    const/4 v11, -0x1

    if-nez v9, :cond_3c1

    iget-object v9, v0, Lo6y;->e:Ljava/lang/String;

    invoke-static {v2}, Lthx;->h([B)Lf120;

    move-result-object v12

    invoke-virtual {v12, v10}, Lf120;->f(I)V

    const/4 v14, 0x6

    invoke-virtual {v12, v14}, Lf120;->h(I)I

    move-result v16

    sget-object v14, Lthx;->a:[I

    aget v14, v14, v16

    move/from16 v17, v4

    move/from16 v4, v20

    invoke-virtual {v12, v4}, Lf120;->h(I)I

    move-result v16

    sget-object v4, Lthx;->b:[I

    aget v4, v4, v16

    move/from16 v18, v8

    invoke-virtual {v12, v6}, Lf120;->h(I)I

    move-result v8

    move/from16 v19, v6

    const/16 v6, 0x1d

    if-lt v8, v6, :cond_380

    move v6, v11

    goto :goto_387

    :cond_380
    sget-object v6, Lthx;->c:[I

    aget v6, v6, v8

    mul-int/lit16 v6, v6, 0x3e8

    div-int/2addr v6, v13

    :goto_387
    const/16 v8, 0xa

    invoke-virtual {v12, v8}, Lf120;->f(I)V

    invoke-virtual {v12, v13}, Lf120;->h(I)I

    move-result v8

    if-lez v8, :cond_394

    move v8, v15

    goto :goto_395

    :cond_394
    const/4 v8, 0x0

    :goto_395
    add-int/2addr v14, v8

    new-instance v8, Ler60;

    invoke-direct {v8}, Ler60;-><init>()V

    iput-object v9, v8, Ler60;->a:Ljava/lang/String;

    const-string v9, "video/mp2t"

    invoke-virtual {v8, v9}, Ler60;->b(Ljava/lang/String;)V

    const-string v9, "audio/vnd.dts"

    invoke-virtual {v8, v9}, Ler60;->c(Ljava/lang/String;)V

    iput v6, v8, Ler60;->h:I

    iput v14, v8, Ler60;->G:I

    iput v4, v8, Ler60;->I:I

    iput-object v3, v8, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    iget-object v3, v0, Lo6y;->c:Ljava/lang/String;

    iput-object v3, v8, Ler60;->d:Ljava/lang/String;

    iget v3, v0, Lo6y;->d:I

    iput v3, v8, Ler60;->f:I

    new-instance v3, Lxy60;

    invoke-direct {v3, v8}, Lxy60;-><init>(Ler60;)V

    iput-object v3, v0, Lo6y;->l:Lxy60;

    iput-boolean v15, v0, Lo6y;->r:Z

    goto :goto_3c7

    :cond_3c1
    move/from16 v17, v4

    move/from16 v19, v6

    move/from16 v18, v8

    :goto_3c7
    invoke-static {v2}, Lthx;->c([B)I

    move-result v3

    iput v3, v0, Lo6y;->m:I

    const/16 v24, 0x0

    aget-byte v3, v2, v24

    const/4 v4, -0x2

    if-eq v3, v4, :cond_403

    if-eq v3, v11, :cond_3f8

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_3ea

    const/16 v20, 0x4

    aget-byte v3, v2, v20

    and-int/2addr v3, v15

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v19

    :goto_3e5
    and-int/lit16 v2, v2, 0xfc

    :goto_3e7
    shr-int/2addr v2, v13

    or-int/2addr v2, v3

    goto :goto_40f

    :cond_3ea
    const/16 v20, 0x4

    const/16 v21, 0x6

    aget-byte v3, v2, v19

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v21

    :goto_3f6
    and-int/2addr v2, v10

    goto :goto_3e7

    :cond_3f8
    const/16 v20, 0x4

    aget-byte v3, v2, v20

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v18

    goto :goto_3f6

    :cond_403
    const/16 v20, 0x4

    aget-byte v3, v2, v19

    and-int/2addr v3, v15

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v20

    goto :goto_3e5

    :goto_40f
    add-int/2addr v2, v15

    iget-object v3, v0, Lo6y;->l:Lxy60;

    iget v3, v3, Lxy60;->J:I

    mul-int/lit8 v2, v2, 0x20

    int-to-long v8, v2

    invoke-static {v3, v8, v9}, Ljn20;->u(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lzw30;->a(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lo6y;->k:J

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lq120;->v(I)V

    iget-object v2, v0, Lo6y;->f:Lcmx;

    invoke-interface {v2, v5, v7}, Lcmx;->a(ILq120;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lo6y;->g:B

    goto/16 :goto_9

    :cond_430
    :pswitch_430
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    if-lez v2, :cond_9

    iget v2, v0, Lo6y;->j:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lo6y;->j:I

    invoke-virtual {v1}, Lq120;->A()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lo6y;->j:I

    invoke-static {v2}, Lthx;->b(I)I

    move-result v2

    iput v2, v0, Lo6y;->o:I

    if-eqz v2, :cond_430

    iget v2, v0, Lo6y;->j:I

    invoke-virtual {v0, v2}, Lo6y;->e(I)V

    const/4 v2, 0x0

    iput v2, v0, Lo6y;->j:I

    iget-boolean v3, v0, Lo6y;->v:Z

    if-eqz v3, :cond_45f

    iget v3, v0, Lo6y;->o:I

    if-ne v3, v13, :cond_45f

    iput v2, v0, Lo6y;->h:I

    goto/16 :goto_9

    :cond_45f
    iget v3, v0, Lo6y;->o:I

    if-ne v3, v15, :cond_468

    iput-boolean v2, v0, Lo6y;->v:Z

    move v2, v15

    move v3, v2

    goto :goto_469

    :cond_468
    move v2, v3

    :goto_469
    const/4 v4, 0x4

    if-eq v3, v9, :cond_479

    if-ne v3, v4, :cond_46f

    goto :goto_479

    :cond_46f
    if-ne v2, v15, :cond_475

    iput-byte v15, v0, Lo6y;->g:B

    goto/16 :goto_9

    :cond_475
    iput-byte v13, v0, Lo6y;->g:B

    goto/16 :goto_9

    :cond_479
    :goto_479
    iput-byte v4, v0, Lo6y;->g:B

    goto/16 :goto_9

    :cond_47d
    return-void

    :pswitch_data_47e
    .packed-switch 0x0
        :pswitch_430
        :pswitch_33d
        :pswitch_314
        :pswitch_2e3
        :pswitch_2b5
        :pswitch_142
        :pswitch_cf
    .end packed-switch
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 4

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lo6y;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget p2, p2, Ly9y;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Lo6y;->f:Lcmx;

    return-void
.end method

.method public final d(Lq120;[BI)Z
    .registers 6

    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    iget v1, p0, Lo6y;->h:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lo6y;->h:I

    invoke-virtual {p1, v1, p2, v0}, Lq120;->x(I[BI)V

    iget p1, p0, Lo6y;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lo6y;->h:I

    if-ne p1, p3, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)V
    .registers 5

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iget-object v1, p0, Lo6y;->a:Lq120;

    iget-object v1, v1, Lq120;->a:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x3

    aput-byte p1, v1, v0

    const/4 p1, 0x4

    iput p1, p0, Lo6y;->h:I

    return-void
.end method

.method public final f(Lqhx;)V
    .registers 6

    iget v0, p1, Lqhx;->b:I

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_69

    iget v1, p1, Lqhx;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_d

    goto :goto_69

    :cond_d
    iget-object p1, p1, Lqhx;->a:Ljava/lang/String;

    if-eqz p1, :cond_12

    goto :goto_1a

    :cond_12
    iget-object p1, p0, Lo6y;->l:Lxy60;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lxy60;->o:Ljava/lang/String;

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    iget-object v2, p0, Lo6y;->l:Lxy60;

    if-eqz v2, :cond_32

    iget-boolean v3, p0, Lo6y;->r:Z

    if-nez v3, :cond_32

    iget v3, v2, Lxy60;->H:I

    if-ne v1, v3, :cond_32

    iget v3, v2, Lxy60;->J:I

    if-ne v0, v3, :cond_32

    iget-object v2, v2, Lxy60;->o:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    :cond_32
    iget-object v2, p0, Lo6y;->l:Lxy60;

    if-nez v2, :cond_3c

    new-instance v2, Ler60;

    invoke-direct {v2}, Ler60;-><init>()V

    goto :goto_42

    :cond_3c
    new-instance v3, Ler60;

    invoke-direct {v3, v2}, Ler60;-><init>(Lxy60;)V

    move-object v2, v3

    :goto_42
    iget-object v3, p0, Lo6y;->e:Ljava/lang/String;

    iput-object v3, v2, Ler60;->a:Ljava/lang/String;

    const-string v3, "video/mp2t"

    invoke-virtual {v2, v3}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ler60;->c(Ljava/lang/String;)V

    iput v1, v2, Ler60;->G:I

    iput v0, v2, Ler60;->I:I

    iget-object p1, p0, Lo6y;->c:Ljava/lang/String;

    iput-object p1, v2, Ler60;->d:Ljava/lang/String;

    iget p1, p0, Lo6y;->d:I

    iput p1, v2, Ler60;->f:I

    new-instance p1, Lxy60;

    invoke-direct {p1, v2}, Lxy60;-><init>(Ler60;)V

    iput-object p1, p0, Lo6y;->l:Lxy60;

    iget-object v0, p0, Lo6y;->f:Lcmx;

    invoke-interface {v0, p1}, Lcmx;->f(Lxy60;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo6y;->r:Z

    :cond_69
    :goto_69
    return-void
.end method

.method public final zza()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lo6y;->g:B

    iput v0, p0, Lo6y;->h:I

    iput v0, p0, Lo6y;->j:I

    iput v0, p0, Lo6y;->i:I

    iput v0, p0, Lo6y;->n:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lo6y;->s:J

    iput-wide v1, p0, Lo6y;->t:J

    iget-object v1, p0, Lo6y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, p0, Lo6y;->r:Z

    iget-boolean v0, p0, Lo6y;->u:Z

    iput-boolean v0, p0, Lo6y;->v:Z

    return-void
.end method
