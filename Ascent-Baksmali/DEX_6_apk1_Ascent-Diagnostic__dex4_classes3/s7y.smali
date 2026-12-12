.class public final Ls7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public a:Lq120;

.field public b:Lf120;

.field public c:Lq120;

.field public d:B

.field public e:Ljava/lang/String;

.field public f:Lcmx;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Lu7y;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# virtual methods
.method public final a(IJ)V
    .registers 6

    iput p1, p0, Ls7y;->k:I

    iget-boolean p1, p0, Ls7y;->j:Z

    if-nez p1, :cond_11

    iget p1, p0, Ls7y;->o:I

    if-nez p1, :cond_e

    iget-boolean p1, p0, Ls7y;->m:Z

    if-nez p1, :cond_11

    :cond_e
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls7y;->i:Z

    :cond_11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_24

    iget-boolean p1, p0, Ls7y;->i:Z

    long-to-double p2, p2

    if-eqz p1, :cond_22

    iput-wide p2, p0, Ls7y;->h:D

    return-void

    :cond_22
    iput-wide p2, p0, Ls7y;->g:D

    :cond_24
    return-void
.end method

.method public final b(Lq120;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls7y;->p:Lu7y;

    iget-object v3, v0, Ls7y;->c:Lq120;

    iget-object v4, v0, Ls7y;->f:Lcmx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_d
    invoke-virtual {v1}, Lq120;->t()I

    move-result v4

    if-lez v4, :cond_4f9

    iget-byte v4, v0, Ls7y;->d:B

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eqz v4, :cond_4bb

    const/16 v9, 0x18

    const/4 v10, 0x3

    const/16 v12, 0x11

    const/4 v14, 0x2

    if-eq v4, v6, :cond_3b0

    iget v4, v2, Lu7y;->a:I

    if-eq v4, v6, :cond_2c

    if-ne v4, v12, :cond_29

    goto :goto_2c

    :cond_29
    const/16 v16, 0x20

    goto :goto_49

    :cond_2c
    :goto_2c
    iget v4, v1, Lq120;->b:I

    invoke-virtual {v1}, Lq120;->t()I

    move-result v15

    invoke-virtual {v3}, Lq120;->t()I

    move-result v13

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget-object v15, v3, Lq120;->a:[B

    const/16 v16, 0x20

    iget v8, v3, Lq120;->b:I

    invoke-virtual {v1, v8, v15, v13}, Lq120;->x(I[BI)V

    invoke-virtual {v3, v13}, Lq120;->w(I)V

    invoke-virtual {v1, v4}, Lq120;->v(I)V

    :goto_49
    invoke-virtual {v1}, Lq120;->t()I

    move-result v4

    iget v8, v2, Lu7y;->c:I

    iget v13, v0, Ls7y;->n:I

    sub-int/2addr v8, v13

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v8, v0, Ls7y;->f:Lcmx;

    invoke-interface {v8, v4, v1}, Lcmx;->a(ILq120;)V

    iget v8, v0, Ls7y;->n:I

    add-int/2addr v8, v4

    iput v8, v0, Ls7y;->n:I

    iget v4, v2, Lu7y;->c:I

    if-ne v8, v4, :cond_d

    iget v4, v2, Lu7y;->a:I

    if-ne v4, v6, :cond_347

    new-instance v4, Lf120;

    iget-object v12, v3, Lq120;->a:[B

    array-length v13, v12

    invoke-direct {v4, v12, v13}, Lf120;-><init>([BI)V

    invoke-virtual {v4, v5}, Lf120;->h(I)I

    move-result v12

    const/4 v13, 0x5

    invoke-virtual {v4, v13}, Lf120;->h(I)I

    move-result v15

    const/16 v11, 0x1f

    if-ne v15, v11, :cond_83

    invoke-virtual {v4, v9}, Lf120;->h(I)I

    move-result v9

    goto/16 :goto_ff

    :cond_83
    packed-switch v15, :pswitch_data_4fa

    :pswitch_86
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported sampling rate index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :pswitch_a6
    const/16 v9, 0x2580

    goto/16 :goto_ff

    :pswitch_aa
    const/16 v9, 0x3200

    goto/16 :goto_ff

    :pswitch_ae
    const/16 v9, 0x3840

    goto :goto_ff

    :pswitch_b1
    const/16 v9, 0x42b3

    goto :goto_ff

    :pswitch_b4
    const/16 v9, 0x4b00

    goto :goto_ff

    :pswitch_b7
    const/16 v9, 0x4e20

    goto :goto_ff

    :pswitch_ba
    const/16 v9, 0x6400

    goto :goto_ff

    :pswitch_bd
    const/16 v9, 0x7080

    goto :goto_ff

    :pswitch_c0
    const v9, 0x8566

    goto :goto_ff

    :pswitch_c4
    const v9, 0x9600

    goto :goto_ff

    :pswitch_c8
    const v9, 0x9c40

    goto :goto_ff

    :pswitch_cc
    const v9, 0xc800

    goto :goto_ff

    :pswitch_d0
    const v9, 0xe100

    goto :goto_ff

    :pswitch_d4
    const/16 v9, 0x1cb6

    goto :goto_ff

    :pswitch_d7
    const/16 v9, 0x1f40

    goto :goto_ff

    :pswitch_da
    const/16 v9, 0x2b11

    goto :goto_ff

    :pswitch_dd
    const/16 v9, 0x2ee0

    goto :goto_ff

    :pswitch_e0
    const/16 v9, 0x3e80

    goto :goto_ff

    :pswitch_e3
    const/16 v9, 0x5622

    goto :goto_ff

    :pswitch_e6
    const/16 v9, 0x5dc0

    goto :goto_ff

    :pswitch_e9
    const/16 v9, 0x7d00

    goto :goto_ff

    :pswitch_ec
    const v9, 0xac44

    goto :goto_ff

    :pswitch_f0
    const v9, 0xbb80

    goto :goto_ff

    :pswitch_f4
    const v9, 0xfa00

    goto :goto_ff

    :pswitch_f8
    const v9, 0x15888

    goto :goto_ff

    :pswitch_fc
    const v9, 0x17700

    :goto_ff
    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v11

    const/4 v15, 0x4

    const-string v8, "Unsupported coreSbrFrameLengthIndex "

    const/16 v7, 0x24

    if-eqz v11, :cond_135

    if-eq v11, v6, :cond_132

    if-eq v11, v14, :cond_12f

    if-eq v11, v10, :cond_12f

    if-ne v11, v15, :cond_117

    const/16 v16, 0x1000

    :goto_114
    move/from16 v17, v16

    goto :goto_138

    :cond_117
    invoke-static {v11, v7}, Lyhv;->a(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_12f
    const/16 v16, 0x800

    goto :goto_114

    :cond_132
    const/16 v16, 0x400

    goto :goto_114

    :cond_135
    const/16 v16, 0x300

    goto :goto_114

    :goto_138
    if-eqz v11, :cond_160

    if-eq v11, v6, :cond_160

    if-eq v11, v14, :cond_15e

    if-eq v11, v10, :cond_15c

    if-ne v11, v15, :cond_144

    move v7, v6

    goto :goto_161

    :cond_144
    invoke-static {v11, v7}, Lyhv;->a(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_15c
    move v7, v10

    goto :goto_161

    :cond_15e
    move v7, v14

    goto :goto_161

    :cond_160
    const/4 v7, 0x0

    :goto_161
    invoke-virtual {v4, v14}, Lf120;->f(I)V

    invoke-static {v4}, Lx7y;->a(Lf120;)V

    invoke-virtual {v4, v13}, Lf120;->h(I)I

    move-result v8

    move/from16 v18, v6

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_170
    add-int/lit8 v6, v8, 0x1

    const/16 v15, 0x10

    if-ge v11, v6, :cond_193

    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v6

    invoke-static {v4, v13, v5, v15}, Lx7y;->c(Lf120;III)I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    add-int v16, v15, v16

    if-eqz v6, :cond_186

    if-ne v6, v14, :cond_18f

    :cond_186
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_18f

    invoke-static {v4}, Lx7y;->a(Lf120;)V

    :cond_18f
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x4

    goto :goto_170

    :cond_193
    const/4 v6, 0x4

    invoke-static {v4, v6, v5, v15}, Lx7y;->c(Lf120;III)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4}, Lf120;->e()V

    const/4 v11, 0x0

    :goto_19e
    if-ge v11, v8, :cond_26d

    invoke-virtual {v4, v14}, Lf120;->h(I)I

    move-result v13

    if-eqz v13, :cond_24c

    move/from16 v14, v18

    if-eq v13, v14, :cond_1cb

    if-eq v13, v10, :cond_1af

    :cond_1ac
    :goto_1ac
    const/4 v15, 0x5

    goto/16 :goto_260

    :cond_1af
    invoke-static {v4, v6, v5, v15}, Lx7y;->c(Lf120;III)I

    invoke-static {v4, v6, v5, v15}, Lx7y;->c(Lf120;III)I

    move-result v13

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_1c0

    const/4 v6, 0x0

    invoke-static {v4, v5, v15, v6}, Lx7y;->c(Lf120;III)I

    :cond_1c0
    invoke-virtual {v4}, Lf120;->e()V

    if-lez v13, :cond_1ac

    mul-int/lit8 v13, v13, 0x8

    invoke-virtual {v4, v13}, Lf120;->f(I)V

    goto :goto_1ac

    :cond_1cb
    invoke-virtual {v4, v10}, Lf120;->f(I)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_1dc

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Lf120;->f(I)V

    invoke-virtual {v4}, Lf120;->e()V

    :cond_1dc
    if-lez v7, :cond_1e8

    invoke-static {v4}, Lx7y;->b(Lf120;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lf120;->h(I)I

    move-result v13

    move v14, v7

    goto :goto_1eb

    :cond_1e8
    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1eb
    if-lez v13, :cond_213

    const/4 v15, 0x6

    invoke-virtual {v4, v15}, Lf120;->f(I)V

    invoke-virtual {v4, v6}, Lf120;->h(I)I

    move-result v5

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lf120;->f(I)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_204

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, Lf120;->f(I)V

    goto :goto_205

    :cond_204
    const/4 v15, 0x5

    :goto_205
    if-eq v13, v6, :cond_209

    if-ne v13, v10, :cond_20d

    :cond_209
    const/4 v13, 0x6

    invoke-virtual {v4, v13}, Lf120;->f(I)V

    :cond_20d
    if-ne v5, v6, :cond_214

    invoke-virtual {v4}, Lf120;->e()V

    goto :goto_214

    :cond_213
    const/4 v15, 0x5

    :cond_214
    :goto_214
    add-int/lit8 v5, v16, -0x1

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    const-wide v22, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double v5, v5, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lf120;->h(I)I

    move-result v13

    if-lez v13, :cond_23b

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_23b

    invoke-virtual {v4, v5}, Lf120;->f(I)V

    :cond_23b
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_244

    invoke-virtual {v4, v5}, Lf120;->f(I)V

    :cond_244
    if-nez v14, :cond_260

    if-nez v13, :cond_260

    invoke-virtual {v4}, Lf120;->e()V

    goto :goto_260

    :cond_24c
    const/4 v15, 0x5

    invoke-virtual {v4, v10}, Lf120;->f(I)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v5

    if-eqz v5, :cond_25b

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Lf120;->f(I)V

    :cond_25b
    if-lez v7, :cond_260

    invoke-static {v4}, Lx7y;->b(Lf120;)V

    :cond_260
    :goto_260
    add-int/lit8 v11, v11, 0x1

    move v13, v15

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v14, 0x2

    const/16 v15, 0x10

    const/16 v18, 0x1

    goto/16 :goto_19e

    :cond_26d
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v5

    if-eqz v5, :cond_2b5

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v15, 0x4

    invoke-static {v4, v6, v15, v5}, Lx7y;->c(Lf120;III)I

    move-result v6

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_281
    if-ge v7, v6, :cond_2b6

    const/16 v10, 0x10

    invoke-static {v4, v15, v5, v10}, Lx7y;->c(Lf120;III)I

    move-result v11

    invoke-static {v4, v15, v5, v10}, Lx7y;->c(Lf120;III)I

    move-result v13

    const/4 v14, 0x7

    if-ne v11, v14, :cond_2aa

    invoke-virtual {v4, v15}, Lf120;->h(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4, v15}, Lf120;->f(I)V

    new-array v11, v8, [B

    const/4 v13, 0x0

    :goto_29c
    if-ge v13, v8, :cond_2a8

    invoke-virtual {v4, v5}, Lf120;->h(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_29c

    :cond_2a8
    move-object v8, v11

    goto :goto_2ae

    :cond_2aa
    mul-int/2addr v13, v5

    invoke-virtual {v4, v13}, Lf120;->f(I)V

    :goto_2ae
    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x8

    const/16 v18, 0x1

    goto :goto_281

    :cond_2b5
    const/4 v8, 0x0

    :cond_2b6
    sparse-switch v9, :sswitch_data_536

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported sampling rate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :sswitch_2d9
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_2e4

    :sswitch_2dc
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    goto :goto_2e4

    :sswitch_2df
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    goto :goto_2e4

    :sswitch_2e2
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    :goto_2e4
    int-to-double v6, v9

    move/from16 v9, v17

    int-to-double v9, v9

    mul-double/2addr v9, v4

    mul-double/2addr v6, v4

    double-to-int v4, v6

    double-to-int v5, v9

    iput v4, v0, Ls7y;->q:I

    iput v5, v0, Ls7y;->r:I

    iget-wide v4, v0, Ls7y;->t:J

    iget-wide v6, v2, Lu7y;->b:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_343

    iput-wide v6, v0, Ls7y;->t:J

    const-string v4, "mhm1"

    const/4 v5, -0x1

    if-eq v12, v5, :cond_311

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, ".%02X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_311
    if-eqz v8, :cond_31d

    array-length v5, v8

    if-lez v5, :cond_31d

    sget-object v5, Ljn20;->b:[B

    invoke-static {v5, v8}, Lks30;->n(Ljava/lang/Object;Ljava/lang/Object;)Lzt30;

    move-result-object v13

    goto :goto_31e

    :cond_31d
    const/4 v13, 0x0

    :goto_31e
    new-instance v5, Ler60;

    invoke-direct {v5}, Ler60;-><init>()V

    iget-object v6, v0, Ls7y;->e:Ljava/lang/String;

    iput-object v6, v5, Ler60;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-virtual {v5, v6}, Ler60;->b(Ljava/lang/String;)V

    const-string v6, "audio/mhm1"

    invoke-virtual {v5, v6}, Ler60;->c(Ljava/lang/String;)V

    iget v6, v0, Ls7y;->q:I

    iput v6, v5, Ler60;->I:I

    iput-object v4, v5, Ler60;->j:Ljava/lang/String;

    iput-object v13, v5, Ler60;->q:Ljava/util/List;

    new-instance v4, Lxy60;

    invoke-direct {v4, v5}, Lxy60;-><init>(Ler60;)V

    iget-object v5, v0, Ls7y;->f:Lcmx;

    invoke-interface {v5, v4}, Lcmx;->f(Lxy60;)V

    :cond_343
    const/4 v14, 0x1

    iput-boolean v14, v0, Ls7y;->u:Z

    goto :goto_3ac

    :cond_347
    if-ne v4, v12, :cond_367

    new-instance v4, Lf120;

    iget-object v5, v3, Lq120;->a:[B

    array-length v6, v5

    invoke-direct {v4, v5, v6}, Lf120;-><init>([BI)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v5

    if-eqz v5, :cond_362

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lf120;->f(I)V

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Lf120;->h(I)I

    move-result v7

    goto :goto_363

    :cond_362
    const/4 v7, 0x0

    :goto_363
    iput v7, v0, Ls7y;->s:I

    :cond_365
    :goto_365
    const/4 v14, 0x1

    goto :goto_3ac

    :cond_367
    const/4 v6, 0x2

    if-ne v4, v6, :cond_365

    iget-boolean v4, v0, Ls7y;->u:Z

    if-eqz v4, :cond_373

    const/4 v6, 0x0

    iput-boolean v6, v0, Ls7y;->j:Z

    const/4 v10, 0x1

    goto :goto_374

    :cond_373
    const/4 v10, 0x0

    :goto_374
    iget v4, v0, Ls7y;->r:I

    iget v5, v0, Ls7y;->s:I

    sub-int/2addr v4, v5

    iget v5, v0, Ls7y;->q:I

    int-to-double v5, v5

    iget-wide v7, v0, Ls7y;->g:D

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    iget-boolean v7, v0, Ls7y;->i:Z

    if-eqz v7, :cond_38e

    const/4 v7, 0x0

    iput-boolean v7, v0, Ls7y;->i:Z

    iget-wide v4, v0, Ls7y;->h:D

    iput-wide v4, v0, Ls7y;->g:D

    goto :goto_39b

    :cond_38e
    int-to-double v11, v4

    const-wide v13, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v11, v13

    div-double/2addr v11, v5

    iget-wide v4, v0, Ls7y;->g:D

    add-double/2addr v4, v11

    iput-wide v4, v0, Ls7y;->g:D

    :goto_39b
    iget-object v7, v0, Ls7y;->f:Lcmx;

    iget v11, v0, Ls7y;->o:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lcmx;->d(JIIILzlx;)V

    const/4 v6, 0x0

    iput-boolean v6, v0, Ls7y;->u:Z

    iput v6, v0, Ls7y;->s:I

    iput v6, v0, Ls7y;->o:I

    goto :goto_365

    :goto_3ac
    iput-byte v14, v0, Ls7y;->d:B

    goto/16 :goto_d

    :cond_3b0
    const/16 v16, 0x20

    iget-object v4, v0, Ls7y;->a:Lq120;

    invoke-virtual {v1}, Lq120;->t()I

    move-result v5

    invoke-virtual {v4}, Lq120;->t()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v4, Lq120;->a:[B

    iget v7, v4, Lq120;->b:I

    invoke-virtual {v1, v7, v6, v5}, Lq120;->x(I[BI)V

    invoke-virtual {v4, v5}, Lq120;->w(I)V

    invoke-virtual {v4}, Lq120;->t()I

    move-result v5

    if-nez v5, :cond_4b6

    iget-object v5, v0, Ls7y;->b:Lf120;

    iget v6, v4, Lq120;->c:I

    iget-object v7, v4, Lq120;->a:[B

    iput-object v7, v5, Lf120;->a:[B

    const/4 v7, 0x0

    iput v7, v5, Lf120;->b:I

    iput v7, v5, Lf120;->c:I

    iput v6, v5, Lf120;->d:I

    invoke-virtual {v5}, Lf120;->c()I

    const/16 v7, 0x8

    invoke-static {v5, v10, v7, v7}, Lx7y;->c(Lf120;III)I

    move-result v8

    iput v8, v2, Lu7y;->a:I

    const/4 v7, -0x1

    if-eq v8, v7, :cond_4ab

    invoke-virtual {v5}, Lf120;->b()I

    move-result v7

    const-wide/16 v10, -0x1

    const/4 v8, 0x2

    if-ge v7, v8, :cond_3f8

    :goto_3f6
    move-wide v13, v10

    goto :goto_426

    :cond_3f8
    invoke-virtual {v5, v8}, Lf120;->i(I)J

    move-result-wide v13

    const-wide/16 v7, 0x3

    cmp-long v15, v13, v7

    if-nez v15, :cond_426

    invoke-virtual {v5}, Lf120;->b()I

    move-result v13

    const/16 v14, 0x8

    if-ge v13, v14, :cond_40b

    goto :goto_3f6

    :cond_40b
    invoke-virtual {v5, v14}, Lf120;->i(I)J

    move-result-wide v13

    add-long/2addr v7, v13

    const-wide/16 v19, 0xff

    cmp-long v13, v13, v19

    if-nez v13, :cond_425

    invoke-virtual {v5}, Lf120;->b()I

    move-result v13

    move/from16 v14, v16

    if-ge v13, v14, :cond_41f

    goto :goto_3f6

    :cond_41f
    invoke-virtual {v5, v14}, Lf120;->i(I)J

    move-result-wide v13

    add-long/2addr v13, v7

    goto :goto_426

    :cond_425
    move-wide v13, v7

    :cond_426
    :goto_426
    iput-wide v13, v2, Lu7y;->b:J

    cmp-long v7, v13, v10

    if-nez v7, :cond_42e

    goto/16 :goto_4ab

    :cond_42e
    const-wide/16 v7, 0x10

    cmp-long v7, v13, v7

    if-gtz v7, :cond_48b

    const-wide/16 v7, 0x0

    cmp-long v7, v13, v7

    if-nez v7, :cond_45d

    iget v7, v2, Lu7y;->a:I

    const/4 v14, 0x1

    if-eq v7, v14, :cond_455

    const/4 v8, 0x2

    if-eq v7, v8, :cond_44d

    if-eq v7, v12, :cond_445

    goto :goto_45d

    :cond_445
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_44d
    const/4 v1, 0x0

    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_455
    const/4 v1, 0x0

    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_45d
    :goto_45d
    const/16 v7, 0xb

    invoke-static {v5, v7, v9, v9}, Lx7y;->c(Lf120;III)I

    move-result v5

    iput v5, v2, Lu7y;->c:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_4ab

    const/4 v7, 0x0

    iput v7, v0, Ls7y;->n:I

    iget v8, v0, Ls7y;->o:I

    add-int/2addr v5, v6

    add-int/2addr v5, v8

    iput v5, v0, Ls7y;->o:I

    invoke-virtual {v4, v7}, Lq120;->v(I)V

    iget-object v5, v0, Ls7y;->f:Lcmx;

    iget v6, v4, Lq120;->c:I

    invoke-interface {v5, v6, v4}, Lcmx;->a(ILq120;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lq120;->q(I)V

    iget v4, v2, Lu7y;->c:I

    invoke-virtual {v3, v4}, Lq120;->q(I)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Ls7y;->m:Z

    iput-byte v6, v0, Ls7y;->d:B

    goto/16 :goto_d

    :cond_48b
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Contains sub-stream with an invalid packet label "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_4ab
    :goto_4ab
    iget v5, v4, Lq120;->c:I

    const/16 v6, 0xf

    if-ge v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lq120;->u(I)V

    :cond_4b6
    const/4 v6, 0x0

    iput-boolean v6, v0, Ls7y;->m:Z

    goto/16 :goto_d

    :cond_4bb
    iget v4, v0, Ls7y;->k:I

    and-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_4c8

    iget v4, v1, Lq120;->c:I

    invoke-virtual {v1, v4}, Lq120;->v(I)V

    goto/16 :goto_d

    :cond_4c8
    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_4f4

    :cond_4cc
    invoke-virtual {v1}, Lq120;->t()I

    move-result v4

    if-lez v4, :cond_d

    iget v4, v0, Ls7y;->l:I

    const/16 v21, 0x8

    shl-int/lit8 v4, v4, 0x8

    iput v4, v0, Ls7y;->l:I

    invoke-virtual {v1}, Lq120;->A()I

    move-result v5

    or-int/2addr v4, v5

    iput v4, v0, Ls7y;->l:I

    const v5, 0xffffff

    and-int/2addr v4, v5

    const v5, 0xc001a5

    if-ne v4, v5, :cond_4cc

    iget v4, v1, Lq120;->b:I

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v1, v4}, Lq120;->v(I)V

    const/4 v6, 0x0

    iput v6, v0, Ls7y;->l:I

    :cond_4f4
    const/4 v14, 0x1

    iput-byte v14, v0, Ls7y;->d:B

    goto/16 :goto_d

    :cond_4f9
    return-void

    :pswitch_data_4fa
    .packed-switch 0x0
        :pswitch_fc
        :pswitch_f8
        :pswitch_f4
        :pswitch_f0
        :pswitch_ec
        :pswitch_e9
        :pswitch_e6
        :pswitch_e3
        :pswitch_e0
        :pswitch_dd
        :pswitch_da
        :pswitch_d7
        :pswitch_d4
        :pswitch_86
        :pswitch_86
        :pswitch_d0
        :pswitch_cc
        :pswitch_c8
        :pswitch_c4
        :pswitch_c0
        :pswitch_bd
        :pswitch_ba
        :pswitch_b7
        :pswitch_b4
        :pswitch_b1
        :pswitch_ae
        :pswitch_aa
        :pswitch_a6
    .end packed-switch

    :sswitch_data_536
    .sparse-switch
        0x396c -> :sswitch_2e2
        0x3e80 -> :sswitch_2e2
        0x5622 -> :sswitch_2df
        0x5dc0 -> :sswitch_2df
        0x72d8 -> :sswitch_2dc
        0x7d00 -> :sswitch_2dc
        0xac44 -> :sswitch_2d9
        0xbb80 -> :sswitch_2d9
        0xe5b0 -> :sswitch_2dc
        0xfa00 -> :sswitch_2dc
        0x15888 -> :sswitch_2d9
        0x17700 -> :sswitch_2d9
    .end sparse-switch
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 4

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Ls7y;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget p2, p2, Ly9y;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Ls7y;->f:Lcmx;

    return-void
.end method

.method public final zza()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ls7y;->d:B

    iput v0, p0, Ls7y;->l:I

    iget-object v1, p0, Ls7y;->a:Lq120;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lq120;->q(I)V

    iput v0, p0, Ls7y;->n:I

    iput v0, p0, Ls7y;->o:I

    const v1, -0x7fffffff

    iput v1, p0, Ls7y;->q:I

    const/4 v1, -0x1

    iput v1, p0, Ls7y;->r:I

    iput v0, p0, Ls7y;->s:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ls7y;->t:J

    iput-boolean v0, p0, Ls7y;->u:Z

    iput-boolean v0, p0, Ls7y;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls7y;->m:Z

    iput-boolean v0, p0, Ls7y;->j:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Ls7y;->g:D

    iput-wide v0, p0, Ls7y;->h:D

    return-void
.end method
