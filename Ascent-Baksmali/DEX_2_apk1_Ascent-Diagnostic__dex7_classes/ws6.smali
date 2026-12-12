.class public final Lws6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h0:Ljava/lang/Object;

.field public static i0:Ljava/util/concurrent/ExecutorService;

.field public static j0:I


# instance fields
.field public A:Lss6;

.field public B:Lss6;

.field public C:Lssj;

.field public D:Z

.field public E:Ljava/nio/ByteBuffer;

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:Z

.field public N:J

.field public O:F

.field public P:Ljava/nio/ByteBuffer;

.field public Q:I

.field public R:Ljava/nio/ByteBuffer;

.field public S:[B

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Lt12;

.field public a:Landroid/content/Context;

.field public a0:Lps6;

.field public b:Lrs6;

.field public b0:Z

.field public c:Z

.field public c0:J

.field public d:Lr14;

.field public d0:J

.field public e:Lbxs;

.field public e0:Z

.field public f:Leel;

.field public f0:Z

.field public g:Leel;

.field public g0:Landroid/os/Looper;

.field public h:Loc5;

.field public i:Lcj1;

.field public j:Ljava/util/ArrayDeque;

.field public k:Z

.field public l:I

.field public m:Lrs6;

.field public n:Lts6;

.field public o:Lts6;

.field public p:Lxs6;

.field public q:Lls6;

.field public r:Lzuj;

.field public s:Lw5f;

.field public t:Lqs6;

.field public u:Lqs6;

.field public v:Lri1;

.field public w:Landroid/media/AudioTrack;

.field public x:Ldi1;

.field public y:Lhi1;

.field public z:Lyh1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lws6;->h0:Ljava/lang/Object;

    return-void
.end method

.method public static n(Landroid/media/AudioTrack;)Z
    .registers 3

    sget v0, Leit;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .registers 17

    iget-boolean v0, p0, Lws6;->c:Z

    iget-object v1, p0, Lws6;->b:Lrs6;

    invoke-virtual {p0}, Lws6;->t()Z

    move-result v2

    const/4 v3, 0x4

    const/high16 v4, 0x60000000

    const/high16 v5, 0x30000000

    const/high16 v6, 0x50000000

    const/high16 v7, 0x20000000

    if-nez v2, :cond_56

    iget-boolean v2, p0, Lws6;->b0:Z

    if-nez v2, :cond_50

    iget-object v2, p0, Lws6;->u:Lqs6;

    iget v8, v2, Lqs6;->c:I

    if-nez v8, :cond_50

    iget-object v2, v2, Lqs6;->a:Landroidx/media3/common/b;

    iget v2, v2, Landroidx/media3/common/b;->C:I

    if-eqz v0, :cond_30

    sget v8, Leit;->a:I

    if-eq v2, v7, :cond_50

    if-eq v2, v6, :cond_50

    if-eq v2, v5, :cond_50

    if-eq v2, v4, :cond_50

    if-ne v2, v3, :cond_30

    goto :goto_50

    :cond_30
    iget-object v2, p0, Lws6;->C:Lssj;

    iget-object v8, v1, Lrs6;->c:Ljava/lang/Object;

    check-cast v8, Loto;

    iget v9, v2, Lssj;->c:F

    iget v10, v8, Loto;->c:F

    cmpl-float v10, v10, v9

    const/4 v11, 0x1

    if-eqz v10, :cond_43

    iput v9, v8, Loto;->c:F

    iput-boolean v11, v8, Loto;->i:Z

    :cond_43
    iget v9, v2, Lssj;->d:F

    iget v10, v8, Loto;->d:F

    cmpl-float v10, v10, v9

    if-eqz v10, :cond_52

    iput v9, v8, Loto;->d:F

    iput-boolean v11, v8, Loto;->i:Z

    goto :goto_52

    :cond_50
    :goto_50
    sget-object v2, Lssj;->f:Lssj;

    :cond_52
    :goto_52
    iput-object v2, p0, Lws6;->C:Lssj;

    :goto_54
    move-object v9, v2

    goto :goto_59

    :cond_56
    sget-object v2, Lssj;->f:Lssj;

    goto :goto_54

    :goto_59
    iget-boolean v2, p0, Lws6;->b0:Z

    if-nez v2, :cond_7f

    iget-object v2, p0, Lws6;->u:Lqs6;

    iget v8, v2, Lqs6;->c:I

    if-nez v8, :cond_7f

    iget-object v2, v2, Lqs6;->a:Landroidx/media3/common/b;

    iget v2, v2, Landroidx/media3/common/b;->C:I

    if-eqz v0, :cond_76

    sget v0, Leit;->a:I

    if-eq v2, v7, :cond_7f

    if-eq v2, v6, :cond_7f

    if-eq v2, v5, :cond_7f

    if-eq v2, v4, :cond_7f

    if-ne v2, v3, :cond_76

    goto :goto_7f

    :cond_76
    iget-boolean v0, p0, Lws6;->D:Z

    iget-object v1, v1, Lrs6;->b:Ljava/lang/Object;

    check-cast v1, Ljbo;

    iput-boolean v0, v1, Ljbo;->m:Z

    goto :goto_80

    :cond_7f
    :goto_7f
    const/4 v0, 0x0

    :goto_80
    iput-boolean v0, p0, Lws6;->D:Z

    iget-object v0, p0, Lws6;->j:Ljava/util/ArrayDeque;

    new-instance v8, Lss6;

    const-wide/16 v1, 0x0

    move-wide v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v1, p0, Lws6;->u:Lqs6;

    invoke-virtual {p0}, Lws6;->i()J

    move-result-wide v2

    iget v1, v1, Lqs6;->e:I

    invoke-static {v1, v2, v3}, Leit;->R(IJ)J

    move-result-wide v12

    invoke-direct/range {v8 .. v13}, Lss6;-><init>(Lssj;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lws6;->u:Lqs6;

    iget-object v0, v0, Lqs6;->i:Lri1;

    iput-object v0, p0, Lws6;->v:Lri1;

    invoke-virtual {v0}, Lri1;->a()V

    iget-object v0, p0, Lws6;->s:Lw5f;

    if-eqz v0, :cond_c2

    iget-boolean p0, p0, Lws6;->D:Z

    iget-object v0, v0, Lw5f;->a:Lx5f;

    iget-object v0, v0, Lx5f;->H0:Lxi1;

    iget-object v1, v0, Lxi1;->a:Landroid/os/Handler;

    if-eqz v1, :cond_c2

    new-instance v2, Lvi1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvi1;->c:Lxi1;

    iput-boolean p0, v2, Lvi1;->d:Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c2
    return-void
.end method

.method public final b(Landroidx/media3/common/b;[I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-boolean v1, v0, Lws6;->k:Z

    iget-object v3, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v4, v2, Landroidx/media3/common/b;->B:I

    iget v5, v2, Landroidx/media3/common/b;->A:I

    iget v6, v2, Landroidx/media3/common/b;->C:I

    const-string v7, "audio/raw"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x8

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eqz v3, :cond_e7

    invoke-static {v6}, Leit;->H(I)Z

    move-result v3

    invoke-static {v3}, Lpb1;->b(Z)V

    invoke-static {v6, v5}, Leit;->z(II)I

    move-result v3

    new-instance v12, Loxb;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Llxb;-><init>(I)V

    iget-boolean v14, v0, Lws6;->c:Z

    if-eqz v14, :cond_47

    const/high16 v14, 0x20000000

    if-eq v6, v14, :cond_41

    const/high16 v14, 0x50000000

    if-eq v6, v14, :cond_41

    const/high16 v14, 0x30000000

    if-eq v6, v14, :cond_41

    const/high16 v14, 0x60000000

    if-eq v6, v14, :cond_41

    if-ne v6, v13, :cond_47

    :cond_41
    iget-object v13, v0, Lws6;->g:Leel;

    invoke-virtual {v12, v13}, Llxb;->d(Ljava/util/List;)V

    goto :goto_55

    :cond_47
    iget-object v13, v0, Lws6;->f:Leel;

    invoke-virtual {v12, v13}, Llxb;->d(Ljava/util/List;)V

    iget-object v13, v0, Lws6;->b:Lrs6;

    iget-object v13, v13, Lrs6;->a:Ljava/lang/Object;

    check-cast v13, [Lti1;

    invoke-virtual {v12, v13}, Llxb;->b([Ljava/lang/Object;)V

    :goto_55
    new-instance v13, Lri1;

    invoke-virtual {v12}, Loxb;->g()Leel;

    move-result-object v12

    invoke-direct {v13, v12}, Lri1;-><init>(Luxb;)V

    iget-object v12, v0, Lws6;->v:Lri1;

    invoke-virtual {v13, v12}, Lri1;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_68

    iget-object v13, v0, Lws6;->v:Lri1;

    :cond_68
    iget-object v12, v0, Lws6;->e:Lbxs;

    iget v14, v2, Landroidx/media3/common/b;->D:I

    iget v15, v2, Landroidx/media3/common/b;->E:I

    iput v14, v12, Lbxs;->i:I

    iput v15, v12, Lbxs;->j:I

    sget v12, Leit;->a:I

    const/16 v14, 0x15

    if-ge v12, v14, :cond_87

    if-ne v5, v8, :cond_87

    if-nez p2, :cond_87

    const/4 v12, 0x6

    new-array v14, v12, [I

    const/4 v15, 0x0

    :goto_80
    if-ge v15, v12, :cond_89

    aput v15, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_80

    :cond_87
    move-object/from16 v14, p2

    :cond_89
    iget-object v12, v0, Lws6;->d:Lr14;

    iput-object v14, v12, Lr14;->i:[I

    new-instance v12, Lsi1;

    invoke-direct {v12, v4, v5, v6}, Lsi1;-><init>(III)V

    :try_start_92
    iget-object v4, v13, Lri1;->a:Luxb;

    sget-object v5, Lsi1;->e:Lsi1;

    invoke-virtual {v12, v5}, Lsi1;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d8

    const/4 v5, 0x0

    :goto_9d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_c1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lti1;

    invoke-interface {v6, v12}, Lti1;->e(Lsi1;)Lsi1;

    move-result-object v14

    invoke-interface {v6}, Lti1;->isActive()Z

    move-result v6

    if-eqz v6, :cond_be

    sget-object v6, Lsi1;->e:Lsi1;

    invoke-virtual {v14, v6}, Lsi1;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v10

    invoke-static {v6}, Lpb1;->d(Z)V
    :try_end_bd
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_92 .. :try_end_bd} :catch_de

    move-object v12, v14

    :cond_be
    add-int/lit8 v5, v5, 0x1

    goto :goto_9d

    :cond_c1
    iget v4, v12, Lsi1;->b:I

    iget v5, v12, Lsi1;->c:I

    iget v6, v12, Lsi1;->a:I

    invoke-static {v4}, Leit;->q(I)I

    move-result v12

    invoke-static {v5, v4}, Leit;->z(II)I

    move-result v4

    move v14, v5

    move v5, v4

    move v4, v14

    move-object v14, v13

    const/4 v15, 0x0

    :goto_d4
    move v13, v12

    const/4 v12, 0x0

    goto/16 :goto_13f

    :cond_d8
    :try_start_d8
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, v12}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lsi1;)V

    throw v0
    :try_end_de
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_d8 .. :try_end_de} :catch_de

    :catch_de
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->c:Landroidx/media3/common/b;

    throw v1

    :cond_e7
    new-instance v13, Lri1;

    sget-object v3, Luxb;->d:Lpxb;

    sget-object v3, Leel;->g:Leel;

    invoke-direct {v13, v3}, Lri1;-><init>(Luxb;)V

    iget v3, v0, Lws6;->l:I

    if-eqz v3, :cond_f9

    invoke-virtual/range {p0 .. p1}, Lws6;->f(Landroidx/media3/common/b;)Lqi1;

    move-result-object v3

    goto :goto_fb

    :cond_f9
    sget-object v3, Lqi1;->d:Lqi1;

    :goto_fb
    iget v6, v0, Lws6;->l:I

    if-eqz v6, :cond_11e

    iget-boolean v6, v3, Lqi1;->a:Z

    if-eqz v6, :cond_11e

    iget-object v1, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v1, v6}, Laxf;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5}, Leit;->q(I)I

    move-result v12

    iget-boolean v3, v3, Lqi1;->b:Z

    move v6, v4

    move v5, v9

    move v15, v10

    move-object v14, v13

    move v4, v1

    move v1, v15

    move v13, v12

    move v12, v3

    move v3, v5

    goto :goto_13f

    :cond_11e
    invoke-virtual {v0}, Lws6;->e()Ldi1;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldi1;->c(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_241

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v6, v4

    move v4, v5

    move v3, v9

    move v5, v3

    move-object v14, v13

    const/4 v15, 0x2

    goto :goto_d4

    :goto_13f
    const-string v11, ") for: "

    if-eqz v4, :cond_226

    if-eqz v13, :cond_20b

    iget-object v11, v0, Lws6;->p:Lxs6;

    invoke-static {v6, v13, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v8

    const/4 v7, -0x2

    if-eq v8, v7, :cond_150

    move v7, v10

    goto :goto_151

    :cond_150
    const/4 v7, 0x0

    :goto_151
    invoke-static {v7}, Lpb1;->d(Z)V

    if-eq v5, v9, :cond_158

    move v7, v5

    goto :goto_159

    :cond_158
    move v7, v10

    :goto_159
    iget v9, v2, Landroidx/media3/common/b;->j:I

    if-eqz v1, :cond_160

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    goto :goto_162

    :cond_160
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v20, 0xf4240

    if-eqz v15, :cond_1b9

    if-eq v15, v10, :cond_1a9

    const/4 v11, 0x2

    if-ne v15, v11, :cond_1a5

    const/4 v11, 0x5

    if-ne v4, v11, :cond_17e

    const v11, 0x7a120

    move/from16 p2, v1

    move/from16 v17, v10

    move v10, v11

    const/4 v1, -0x1

    const/16 v11, 0x8

    goto :goto_191

    :cond_17e
    const/16 v11, 0x8

    if-ne v4, v11, :cond_18d

    const v16, 0xf4240

    :goto_185
    move/from16 p2, v1

    move/from16 v17, v10

    move/from16 v10, v16

    const/4 v1, -0x1

    goto :goto_191

    :cond_18d
    const v16, 0x3d090

    goto :goto_185

    :goto_191
    if-eq v9, v1, :cond_198

    invoke-static {v9, v11}, Lyhc;->a(II)I

    move-result v1

    goto :goto_19c

    :cond_198
    invoke-static {v4}, Lxs6;->a(I)I

    move-result v1

    :goto_19c
    int-to-long v9, v10

    int-to-long v1, v1

    mul-long/2addr v9, v1

    div-long v9, v9, v20

    :goto_1a1
    long-to-int v1, v9

    move/from16 v16, v3

    goto :goto_1dd

    :cond_1a5
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_1a9
    move/from16 p2, v1

    move/from16 v17, v10

    invoke-static {v4}, Lxs6;->a(I)I

    move-result v1

    const-wide/32 v9, 0x2faf080

    int-to-long v1, v1

    mul-long/2addr v9, v1

    div-long v9, v9, v20

    goto :goto_1a1

    :cond_1b9
    move/from16 p2, v1

    move/from16 v17, v10

    mul-int/lit8 v1, v8, 0x4

    int-to-long v9, v6

    const-wide/32 v22, 0x3d090

    mul-long v22, v22, v9

    move/from16 v16, v3

    int-to-long v2, v7

    mul-long v22, v22, v2

    move-wide/from16 v24, v2

    div-long v2, v22, v20

    long-to-int v2, v2

    const-wide/32 v22, 0xb71b0

    mul-long v22, v22, v9

    mul-long v22, v22, v24

    div-long v9, v22, v20

    long-to-int v3, v9

    invoke-static {v1, v2, v3}, Leit;->i(III)I

    move-result v1

    :goto_1dd
    int-to-double v1, v1

    mul-double v1, v1, v18

    double-to-int v1, v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v7

    mul-int v9, v1, v7

    const/4 v1, 0x0

    iput-boolean v1, v0, Lws6;->e0:Z

    new-instance v1, Lqs6;

    move v7, v13

    iget-boolean v13, v0, Lws6;->b0:Z

    move-object/from16 v2, p1

    move/from16 v11, p2

    move v8, v4

    move-object v10, v14

    move v4, v15

    move/from16 v3, v16

    invoke-direct/range {v1 .. v13}, Lqs6;-><init>(Landroidx/media3/common/b;IIIIIIILri1;ZZZ)V

    invoke-virtual {v0}, Lws6;->m()Z

    move-result v2

    if-eqz v2, :cond_208

    iput-object v1, v0, Lws6;->t:Lqs6;

    return-void

    :cond_208
    iput-object v1, v0, Lws6;->u:Lqs6;

    return-void

    :cond_20b
    move v4, v15

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output channel config (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/b;Ljava/lang/String;)V

    throw v0

    :cond_226
    move v4, v15

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output encoding (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/b;Ljava/lang/String;)V

    throw v0

    :cond_241
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/b;Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Z
    .registers 7

    iget-object v0, p0, Lws6;->v:Lri1;

    invoke-virtual {v0}, Lri1;->d()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_19

    iget-object v0, p0, Lws6;->R:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_11

    goto :goto_48

    :cond_11
    invoke-virtual {p0, v0, v1, v2}, Lws6;->u(Ljava/nio/ByteBuffer;J)V

    iget-object p0, p0, Lws6;->R:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_49

    goto :goto_48

    :cond_19
    iget-object v0, p0, Lws6;->v:Lri1;

    invoke-virtual {v0}, Lri1;->d()Z

    move-result v5

    if-eqz v5, :cond_33

    iget-boolean v5, v0, Lri1;->d:Z

    if-eqz v5, :cond_26

    goto :goto_33

    :cond_26
    iput-boolean v4, v0, Lri1;->d:Z

    iget-object v0, v0, Lri1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti1;

    invoke-interface {v0}, Lti1;->b()V

    :cond_33
    :goto_33
    invoke-virtual {p0, v1, v2}, Lws6;->q(J)V

    iget-object v0, p0, Lws6;->v:Lri1;

    invoke-virtual {v0}, Lri1;->c()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object p0, p0, Lws6;->R:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_49

    :cond_48
    :goto_48
    return v4

    :cond_49
    return v3
.end method

.method public final d()V
    .registers 11

    invoke-virtual {p0}, Lws6;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e8

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lws6;->G:J

    iput-wide v2, p0, Lws6;->H:J

    iput-wide v2, p0, Lws6;->I:J

    iput-wide v2, p0, Lws6;->J:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lws6;->f0:Z

    iput v0, p0, Lws6;->K:I

    new-instance v4, Lss6;

    iget-object v5, p0, Lws6;->C:Lssj;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lss6;-><init>(Lssj;JJ)V

    iput-object v4, p0, Lws6;->B:Lss6;

    iput-wide v2, p0, Lws6;->N:J

    iput-object v1, p0, Lws6;->A:Lss6;

    iget-object v4, p0, Lws6;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v1, p0, Lws6;->P:Ljava/nio/ByteBuffer;

    iput v0, p0, Lws6;->Q:I

    iput-object v1, p0, Lws6;->R:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lws6;->V:Z

    iput-boolean v0, p0, Lws6;->U:Z

    iput-object v1, p0, Lws6;->E:Ljava/nio/ByteBuffer;

    iput v0, p0, Lws6;->F:I

    iget-object v4, p0, Lws6;->e:Lbxs;

    iput-wide v2, v4, Lbxs;->o:J

    iget-object v2, p0, Lws6;->u:Lqs6;

    iget-object v2, v2, Lqs6;->i:Lri1;

    iput-object v2, p0, Lws6;->v:Lri1;

    invoke-virtual {v2}, Lri1;->a()V

    iget-object v2, p0, Lws6;->i:Lcj1;

    iget-object v2, v2, Lcj1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5a

    iget-object v2, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V

    :cond_5a
    iget-object v2, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-static {v2}, Lws6;->n(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v2, p0, Lws6;->m:Lrs6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v4, v2, Lrs6;->b:Ljava/lang/Object;

    check-cast v4, Lvs6;

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v2, v2, Lrs6;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_77
    sget v2, Leit;->a:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_83

    iget-boolean v2, p0, Lws6;->X:Z

    if-nez v2, :cond_83

    iput v0, p0, Lws6;->Y:I

    :cond_83
    iget-object v0, p0, Lws6;->u:Lqs6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lws6;->t:Lqs6;

    if-eqz v2, :cond_95

    iput-object v2, p0, Lws6;->u:Lqs6;

    iput-object v1, p0, Lws6;->t:Lqs6;

    :cond_95
    iget-object v2, p0, Lws6;->i:Lcj1;

    invoke-virtual {v2}, Lcj1;->d()V

    iput-object v1, v2, Lcj1;->c:Landroid/media/AudioTrack;

    iput-object v1, v2, Lcj1;->f:Lbj1;

    iget-object v2, p0, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v3, p0, Lws6;->h:Loc5;

    iget-object v4, p0, Lws6;->s:Lw5f;

    invoke-virtual {v3}, Loc5;->a()V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v6, Lws6;->h0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_b3
    sget-object v7, Lws6;->i0:Ljava/util/concurrent/ExecutorService;

    if-nez v7, :cond_ca

    const-string v7, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v8, Lcit;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcit;->c:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    sput-object v7, Lws6;->i0:Ljava/util/concurrent/ExecutorService;

    goto :goto_ca

    :catchall_c7
    move-exception v0

    move-object p0, v0

    goto :goto_e6

    :cond_ca
    :goto_ca
    sget v8, Lws6;->j0:I

    add-int/lit8 v8, v8, 0x1

    sput v8, Lws6;->j0:I

    new-instance v8, Lms6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lms6;->c:Landroid/media/AudioTrack;

    iput-object v4, v8, Lms6;->d:Lw5f;

    iput-object v5, v8, Lms6;->e:Landroid/os/Handler;

    iput-object v0, v8, Lms6;->f:Lyi1;

    iput-object v3, v8, Lms6;->g:Loc5;

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v6
    :try_end_e3
    .catchall {:try_start_b3 .. :try_end_e3} :catchall_c7

    iput-object v1, p0, Lws6;->w:Landroid/media/AudioTrack;

    goto :goto_e8

    :goto_e6
    :try_start_e6
    monitor-exit v6
    :try_end_e7
    .catchall {:try_start_e6 .. :try_end_e7} :catchall_c7

    throw p0

    :cond_e8
    :goto_e8
    iget-object v0, p0, Lws6;->o:Lts6;

    iput-object v1, v0, Lts6;->a:Ljava/lang/Exception;

    iget-object p0, p0, Lws6;->n:Lts6;

    iput-object v1, p0, Lts6;->a:Ljava/lang/Exception;

    return-void
.end method

.method public final e()Ldi1;
    .registers 13

    iget-object v0, p0, Lws6;->a:Landroid/content/Context;

    iget-object v1, p0, Lws6;->y:Lhi1;

    if-nez v1, :cond_be

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lws6;->g0:Landroid/os/Looper;

    new-instance v1, Lhi1;

    new-instance v2, Lns6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lns6;->a:Lws6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lhi1;->a:Landroid/content/Context;

    iput-object v2, v1, Lhi1;->b:Lns6;

    sget v2, Leit;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_29

    goto :goto_2d

    :cond_29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :goto_2d
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sget v2, Leit;->a:I

    const/16 v5, 0x17

    if-lt v2, v5, :cond_3f

    new-instance v6, Lei1;

    invoke-direct {v6, v1}, Lei1;-><init>(Lhi1;)V

    goto :goto_40

    :cond_3f
    move-object v6, v4

    :goto_40
    iput-object v6, v1, Lhi1;->c:Lei1;

    const/16 v7, 0x15

    if-lt v2, v7, :cond_4c

    new-instance v7, Lgi1;

    invoke-direct {v7, v1}, Lgi1;-><init>(Lhi1;)V

    goto :goto_4d

    :cond_4c
    move-object v7, v4

    :goto_4d
    iput-object v7, v1, Lhi1;->d:Lgi1;

    sget-object v8, Ldi1;->c:Ldi1;

    const/16 v8, 0x11

    if-lt v2, v8, :cond_6e

    sget-object v8, Leit;->c:Ljava/lang/String;

    const-string v9, "Amazon"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_67

    const-string v9, "Xiaomi"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6e

    :cond_67
    const-string v8, "external_surround_sound_enabled"

    invoke-static {v8}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_6f

    :cond_6e
    move-object v8, v4

    :goto_6f
    if-eqz v8, :cond_7b

    new-instance v9, Lfi1;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-direct {v9, v1, v3, v10, v8}, Lfi1;-><init>(Lhi1;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_7c

    :cond_7b
    move-object v9, v4

    :goto_7c
    iput-object v9, v1, Lhi1;->e:Lfi1;

    iput-object v1, p0, Lws6;->y:Lhi1;

    iget-boolean v8, v1, Lhi1;->g:Z

    if-eqz v8, :cond_8a

    iget-object v0, v1, Lhi1;->f:Ldi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_bc

    :cond_8a
    const/4 v8, 0x1

    iput-boolean v8, v1, Lhi1;->g:Z

    if-eqz v9, :cond_97

    iget-object v8, v9, Lfi1;->a:Landroid/content/ContentResolver;

    iget-object v10, v9, Lfi1;->b:Landroid/net/Uri;

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11, v9}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_97
    if-lt v2, v5, :cond_a9

    if-eqz v6, :cond_a9

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_a9
    if-eqz v7, :cond_b6

    new-instance v2, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v4

    :cond_b6
    invoke-static {v0, v4}, Ldi1;->b(Landroid/content/Context;Landroid/content/Intent;)Ldi1;

    move-result-object v0

    iput-object v0, v1, Lhi1;->f:Ldi1;

    :goto_bc
    iput-object v0, p0, Lws6;->x:Ldi1;

    :cond_be
    iget-object p0, p0, Lws6;->x:Ldi1;

    return-object p0
.end method

.method public final f(Landroidx/media3/common/b;)Lqi1;
    .registers 9

    iget-boolean v0, p0, Lws6;->e0:Z

    if-eqz v0, :cond_7

    sget-object p0, Lqi1;->d:Lqi1;

    return-object p0

    :cond_7
    iget-object v0, p0, Lws6;->q:Lls6;

    iget-object p0, p0, Lws6;->z:Lyh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroidx/media3/common/b;->B:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Leit;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_c5

    const/4 v3, -0x1

    if-ne v1, v3, :cond_21

    goto/16 :goto_c5

    :cond_21
    iget-object v3, v0, Lls6;->a:Landroid/content/Context;

    iget-object v4, v0, Lls6;->b:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5a

    :cond_2e
    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_52

    const-string v4, "offloadVariableRateSupported"

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    const-string v4, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    move v3, v6

    goto :goto_4b

    :cond_4a
    move v3, v5

    :goto_4b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lls6;->b:Ljava/lang/Boolean;

    goto :goto_56

    :cond_52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lls6;->b:Ljava/lang/Boolean;

    :goto_56
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5a
    iget-object v3, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Laxf;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_c2

    invoke-static {v3}, Leit;->o(I)I

    move-result v4

    if-ge v2, v4, :cond_6e

    goto :goto_c2

    :cond_6e
    iget p1, p1, Landroidx/media3/common/b;->A:I

    invoke-static {p1}, Leit;->q(I)I

    move-result p1

    if-nez p1, :cond_79

    sget-object p0, Lqi1;->d:Lqi1;

    return-object p0

    :cond_79
    :try_start_79
    invoke-static {v1, p1, v3}, Leit;->p(III)Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_7d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_79 .. :try_end_7d} :catch_bf

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_a4

    invoke-virtual {p0}, Lyh1;->a()Lxh1;

    move-result-object p0

    iget-object p0, p0, Lxh1;->a:Landroid/media/AudioAttributes;

    invoke-static {p1, p0}, Lwk5;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_90

    sget-object p0, Lqi1;->d:Lqi1;

    return-object p0

    :cond_90
    const/16 p1, 0x20

    if-le v2, p1, :cond_98

    const/4 p1, 0x2

    if-ne p0, p1, :cond_98

    move v5, v6

    :cond_98
    new-instance p0, Lqi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, Lqi1;->a:Z

    iput-boolean v5, p0, Lqi1;->b:Z

    iput-boolean v0, p0, Lqi1;->c:Z

    return-object p0

    :cond_a4
    invoke-virtual {p0}, Lyh1;->a()Lxh1;

    move-result-object p0

    iget-object p0, p0, Lxh1;->a:Landroid/media/AudioAttributes;

    invoke-static {p1, p0}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_b3

    sget-object p0, Lqi1;->d:Lqi1;

    return-object p0

    :cond_b3
    new-instance p0, Lqi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, Lqi1;->a:Z

    iput-boolean v5, p0, Lqi1;->b:Z

    iput-boolean v0, p0, Lqi1;->c:Z

    return-object p0

    :catch_bf
    sget-object p0, Lqi1;->d:Lqi1;

    return-object p0

    :cond_c2
    :goto_c2
    sget-object p0, Lqi1;->d:Lqi1;

    return-object p0

    :cond_c5
    :goto_c5
    sget-object p0, Lqi1;->d:Lqi1;

    return-object p0
.end method

.method public final g(Landroidx/media3/common/b;)I
    .registers 6

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v1, p1, Landroidx/media3/common/b;->C:I

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_29

    invoke-static {v1}, Leit;->H(I)Z

    move-result p1

    if-nez p1, :cond_1c

    const-string p0, "DefaultAudioSink"

    const-string p1, "Invalid PCM encoding: "

    invoke-static {v1, p1, p0}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1c
    if-eq v1, v3, :cond_28

    iget-boolean p0, p0, Lws6;->c:Z

    if-eqz p0, :cond_26

    const/4 p0, 0x4

    if-ne v1, p0, :cond_26

    goto :goto_28

    :cond_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    return v3

    :cond_29
    invoke-virtual {p0}, Lws6;->e()Ldi1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldi1;->c(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_34

    return v3

    :cond_34
    return v2
.end method

.method public final h()J
    .registers 6

    iget-object v0, p0, Lws6;->u:Lqs6;

    iget v1, v0, Lqs6;->c:I

    if-nez v1, :cond_d

    iget-wide v1, p0, Lws6;->G:J

    iget p0, v0, Lqs6;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_d
    iget-wide v0, p0, Lws6;->H:J

    return-wide v0
.end method

.method public final i()J
    .registers 8

    iget-object v0, p0, Lws6;->u:Lqs6;

    iget v1, v0, Lqs6;->c:I

    if-nez v1, :cond_13

    iget-wide v1, p0, Lws6;->I:J

    iget p0, v0, Lqs6;->d:I

    int-to-long v3, p0

    sget p0, Leit;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_13
    iget-wide v0, p0, Lws6;->J:J

    return-wide v0
.end method

.method public final j(Ljava/nio/ByteBuffer;JI)Z
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v0, Lws6;->n:Lts6;

    iget-object v6, v0, Lws6;->i:Lcj1;

    iget-object v7, v0, Lws6;->P:Ljava/nio/ByteBuffer;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_17

    if-ne v1, v7, :cond_15

    goto :goto_17

    :cond_15
    move v7, v9

    goto :goto_18

    :cond_17
    :goto_17
    move v7, v8

    :goto_18
    invoke-static {v7}, Lpb1;->b(Z)V

    iget-object v7, v0, Lws6;->t:Lqs6;

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v7, :cond_a0

    invoke-virtual {v0}, Lws6;->c()Z

    move-result v7

    if-nez v7, :cond_29

    goto/16 :goto_441

    :cond_29
    iget-object v7, v0, Lws6;->t:Lqs6;

    iget-object v12, v0, Lws6;->u:Lqs6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lqs6;->c:I

    iget v14, v7, Lqs6;->c:I

    if-ne v13, v14, :cond_8f

    iget v13, v12, Lqs6;->g:I

    iget v14, v7, Lqs6;->g:I

    if-ne v13, v14, :cond_8f

    iget v13, v12, Lqs6;->e:I

    iget v14, v7, Lqs6;->e:I

    if-ne v13, v14, :cond_8f

    iget v13, v12, Lqs6;->f:I

    iget v14, v7, Lqs6;->f:I

    if-ne v13, v14, :cond_8f

    iget v13, v12, Lqs6;->d:I

    iget v14, v7, Lqs6;->d:I

    if-ne v13, v14, :cond_8f

    iget-boolean v13, v12, Lqs6;->j:Z

    iget-boolean v14, v7, Lqs6;->j:Z

    if-ne v13, v14, :cond_8f

    iget-boolean v12, v12, Lqs6;->k:Z

    iget-boolean v7, v7, Lqs6;->k:Z

    if-ne v12, v7, :cond_8f

    iget-object v7, v0, Lws6;->t:Lqs6;

    iput-object v7, v0, Lws6;->u:Lqs6;

    iput-object v11, v0, Lws6;->t:Lqs6;

    iget-object v7, v0, Lws6;->w:Landroid/media/AudioTrack;

    if-eqz v7, :cond_9d

    invoke-static {v7}, Lws6;->n(Landroid/media/AudioTrack;)Z

    move-result v7

    if-eqz v7, :cond_9d

    iget-object v7, v0, Lws6;->u:Lqs6;

    iget-boolean v7, v7, Lqs6;->k:Z

    if-eqz v7, :cond_9d

    iget-object v7, v0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    if-ne v7, v10, :cond_7f

    iget-object v7, v0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iput-boolean v8, v6, Lcj1;->H:Z

    :cond_7f
    iget-object v7, v0, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v12, v0, Lws6;->u:Lqs6;

    iget-object v12, v12, Lqs6;->a:Landroidx/media3/common/b;

    iget v13, v12, Landroidx/media3/common/b;->D:I

    iget v12, v12, Landroidx/media3/common/b;->E:I

    invoke-virtual {v7, v13, v12}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v8, v0, Lws6;->f0:Z

    goto :goto_9d

    :cond_8f
    invoke-virtual {v0}, Lws6;->p()V

    invoke-virtual {v0}, Lws6;->k()Z

    move-result v7

    if-eqz v7, :cond_9a

    goto/16 :goto_441

    :cond_9a
    invoke-virtual {v0}, Lws6;->d()V

    :cond_9d
    :goto_9d
    invoke-virtual {v0, v2, v3}, Lws6;->a(J)V

    :cond_a0
    invoke-virtual {v0}, Lws6;->m()Z

    move-result v7

    if-nez v7, :cond_b8

    :try_start_a6
    invoke-virtual {v0}, Lws6;->l()Z

    move-result v7
    :try_end_aa
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_a6 .. :try_end_aa} :catch_ae

    if-nez v7, :cond_b8

    goto/16 :goto_441

    :catch_ae
    move-exception v0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->d:Z

    if-nez v1, :cond_b7

    invoke-virtual {v5, v0}, Lts6;->a(Ljava/lang/Exception;)V

    return v9

    :cond_b7
    throw v0

    :cond_b8
    iput-object v11, v5, Lts6;->a:Ljava/lang/Exception;

    iget-boolean v5, v0, Lws6;->M:Z

    const-wide/16 v12, 0x0

    if-eqz v5, :cond_dd

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v0, Lws6;->N:J

    iput-boolean v9, v0, Lws6;->L:Z

    iput-boolean v9, v0, Lws6;->M:Z

    invoke-virtual {v0}, Lws6;->t()Z

    move-result v5

    if-eqz v5, :cond_d3

    invoke-virtual {v0}, Lws6;->s()V

    :cond_d3
    invoke-virtual {v0, v2, v3}, Lws6;->a(J)V

    iget-boolean v5, v0, Lws6;->W:Z

    if-eqz v5, :cond_dd

    invoke-virtual {v0}, Lws6;->o()V

    :cond_dd
    invoke-virtual {v0}, Lws6;->i()J

    move-result-wide v14

    iget-object v5, v6, Lcj1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-boolean v7, v6, Lcj1;->h:Z

    move-wide/from16 v16, v12

    const/4 v12, 0x2

    if-eqz v7, :cond_102

    if-ne v5, v12, :cond_f6

    iput-boolean v9, v6, Lcj1;->p:Z

    return v9

    :cond_f6
    if-ne v5, v8, :cond_102

    invoke-virtual {v6}, Lcj1;->b()J

    move-result-wide v18

    cmp-long v7, v18, v16

    if-nez v7, :cond_102

    goto/16 :goto_441

    :cond_102
    iget-boolean v7, v6, Lcj1;->p:Z

    invoke-virtual {v6, v14, v15}, Lcj1;->c(J)Z

    move-result v13

    iput-boolean v13, v6, Lcj1;->p:Z

    if-eqz v7, :cond_136

    if-nez v13, :cond_136

    if-eq v5, v8, :cond_136

    iget-object v5, v6, Lcj1;->a:Lps6;

    iget-wide v13, v6, Lcj1;->i:J

    invoke-static {v13, v14}, Leit;->X(J)J

    iget-object v5, v5, Lps6;->a:Ljava/lang/Object;

    check-cast v5, Lws6;

    iget-object v7, v5, Lws6;->s:Lw5f;

    if-eqz v7, :cond_136

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, v5, Lws6;->s:Lw5f;

    iget-object v5, v5, Lw5f;->a:Lx5f;

    iget-object v5, v5, Lx5f;->H0:Lxi1;

    iget-object v7, v5, Lxi1;->a:Landroid/os/Handler;

    if-eqz v7, :cond_136

    new-instance v13, Lui1;

    invoke-direct {v13, v10}, Lui1;-><init>(B)V

    iput-object v5, v13, Lui1;->d:Lxi1;

    invoke-virtual {v7, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_136
    iget-object v5, v0, Lws6;->P:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_400

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v7, :cond_144

    move v5, v8

    goto :goto_145

    :cond_144
    move v5, v9

    :goto_145
    invoke-static {v5}, Lpb1;->b(Z)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_150

    goto/16 :goto_366

    :cond_150
    iget-object v5, v0, Lws6;->u:Lqs6;

    iget v7, v5, Lqs6;->c:I

    if-eqz v7, :cond_367

    iget v7, v0, Lws6;->K:I

    if-nez v7, :cond_367

    iget v5, v5, Lqs6;->g:I

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v13, -0x2

    const/16 v14, 0x10

    const/16 v18, 0x400

    const/4 v11, 0x5

    const/16 v20, 0xa

    const/4 v15, -0x1

    packed-switch v5, :pswitch_data_442

    :pswitch_16a
    const-string v0, "Unexpected audio encoding: "

    invoke-static {v5, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v9

    :pswitch_174
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v12

    if-nez v5, :cond_17d

    move v11, v9

    goto :goto_1a8

    :cond_17d
    const/16 v5, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v7, 0x1c

    move v11, v7

    move v10, v9

    :goto_187
    if-ge v10, v5, :cond_193

    add-int/lit8 v12, v10, 0x1b

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_187

    :cond_193
    add-int/lit8 v5, v11, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v10, v9

    :goto_19a
    if-ge v10, v5, :cond_1a7

    add-int/lit8 v12, v11, 0x1b

    add-int/2addr v12, v10

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_19a

    :cond_1a7
    add-int/2addr v11, v7

    :goto_1a8
    add-int/lit8 v5, v11, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    add-int/2addr v5, v11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v5

    if-le v10, v8, :cond_1c2

    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_1c3

    :cond_1c2
    move v5, v9

    :goto_1c3
    invoke-static {v7, v5}, Lt1i;->b(BB)J

    move-result-wide v10

    const-wide/32 v12, 0xbb80

    mul-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    long-to-int v5, v10

    goto/16 :goto_362

    :pswitch_1d2
    new-array v5, v14, [B

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v7, Lwpi;

    invoke-direct {v7, v5, v14}, Lwpi;-><init>([BI)V

    invoke-static {v7}, Lc3;->b(Lwpi;)Lb3;

    move-result-object v5

    iget v5, v5, Lb3;->c:I

    goto/16 :goto_362

    :cond_1eb
    :goto_1eb
    :pswitch_1eb
    move/from16 v5, v18

    goto/16 :goto_362

    :pswitch_1ef
    const/16 v18, 0x200

    goto :goto_1eb

    :pswitch_1f2
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v10

    add-int/lit8 v10, v10, -0xa

    move v11, v5

    :goto_1fd
    if-gt v11, v10, :cond_21f

    add-int/lit8 v12, v11, 0x4

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    move/from16 v21, v14

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    if-ne v14, v7, :cond_20e

    goto :goto_212

    :cond_20e
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v12

    :goto_212
    and-int/2addr v12, v13

    const v14, -0x78d9046

    if-ne v12, v14, :cond_21a

    sub-int/2addr v11, v5

    goto :goto_222

    :cond_21a
    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v21

    goto :goto_1fd

    :cond_21f
    move/from16 v21, v14

    move v11, v15

    :goto_222
    if-ne v11, v15, :cond_227

    move v5, v9

    goto/16 :goto_362

    :cond_227
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v7, 0xbb

    if-ne v5, v7, :cond_23a

    move v5, v8

    goto :goto_23b

    :cond_23a
    move v5, v9

    :goto_23b
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v11

    if-eqz v5, :cond_245

    const/16 v5, 0x9

    goto :goto_247

    :cond_245
    const/16 v5, 0x8

    :goto_247
    add-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v7, 0x28

    shl-int v5, v7, v5

    mul-int/lit8 v18, v5, 0x10

    goto :goto_1eb

    :pswitch_257
    const/16 v18, 0x800

    goto :goto_1eb

    :pswitch_25a
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    if-ne v11, v7, :cond_269

    goto :goto_26d

    :cond_269
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_26d
    const/high16 v7, -0x200000

    and-int v11, v5, v7

    if-ne v11, v7, :cond_278

    ushr-int/lit8 v7, v5, 0x13

    and-int/2addr v7, v10

    if-ne v7, v8, :cond_27a

    :cond_278
    :goto_278
    move v5, v15

    goto :goto_2a3

    :cond_27a
    ushr-int/lit8 v11, v5, 0x11

    and-int/2addr v11, v10

    if-nez v11, :cond_280

    goto :goto_278

    :cond_280
    ushr-int/lit8 v13, v5, 0xc

    const/16 v14, 0xf

    and-int/2addr v13, v14

    ushr-int/lit8 v5, v5, 0xa

    and-int/2addr v5, v10

    if-eqz v13, :cond_278

    if-eq v13, v14, :cond_278

    if-ne v5, v10, :cond_28f

    goto :goto_278

    :cond_28f
    const/16 v5, 0x480

    if-eq v11, v8, :cond_29e

    if-eq v11, v12, :cond_2a3

    if-ne v11, v10, :cond_29a

    const/16 v5, 0x180

    goto :goto_2a3

    :cond_29a
    invoke-static {}, Lkhv;->o()V

    return v9

    :cond_29e
    if-ne v7, v10, :cond_2a1

    goto :goto_2a3

    :cond_2a1
    const/16 v5, 0x240

    :cond_2a3
    :goto_2a3
    if-eq v5, v15, :cond_2a7

    goto/16 :goto_362

    :cond_2a7
    invoke-static {}, Lkhv;->o()V

    return v9

    :pswitch_2ab
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v7, -0xde4bec0

    if-eq v5, v7, :cond_1eb

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v7, -0x17bd3b8f

    if-ne v5, v7, :cond_2bf

    goto/16 :goto_1eb

    :cond_2bf
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v7, 0x25205864

    if-ne v5, v7, :cond_2cc

    const/16 v18, 0x1000

    goto/16 :goto_1eb

    :cond_2cc
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v13, :cond_313

    if-eq v7, v15, :cond_302

    const/16 v10, 0x1f

    if-eq v7, v10, :cond_2ef

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_2ea
    and-int/lit16 v5, v5, 0xfc

    :goto_2ec
    shr-int/2addr v5, v12

    or-int/2addr v5, v7

    goto :goto_323

    :cond_2ef
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_2ff
    and-int/lit8 v5, v5, 0x3c

    goto :goto_2ec

    :cond_302
    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_2ff

    :cond_313
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_2ea

    :goto_323
    add-int/2addr v5, v8

    mul-int/lit8 v18, v5, 0x20

    goto/16 :goto_1eb

    :pswitch_328
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v10

    move/from16 v7, v20

    if-le v5, v7, :cond_35e

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v10, :cond_349

    goto :goto_357

    :cond_349
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v10, v5, 0x4

    :goto_357
    sget-object v5, Ly2;->a:[I

    aget v5, v5, v10

    mul-int/lit16 v5, v5, 0x100

    goto :goto_362

    :cond_35e
    const/16 v18, 0x600

    goto/16 :goto_1eb

    :goto_362
    iput v5, v0, Lws6;->K:I

    if-nez v5, :cond_367

    :goto_366
    return v8

    :cond_367
    iget-object v5, v0, Lws6;->A:Lss6;

    if-eqz v5, :cond_379

    invoke-virtual {v0}, Lws6;->c()Z

    move-result v5

    if-nez v5, :cond_373

    goto/16 :goto_441

    :cond_373
    invoke-virtual {v0, v2, v3}, Lws6;->a(J)V

    const/4 v5, 0x0

    iput-object v5, v0, Lws6;->A:Lss6;

    :cond_379
    iget-wide v10, v0, Lws6;->N:J

    iget-object v5, v0, Lws6;->u:Lqs6;

    invoke-virtual {v0}, Lws6;->h()J

    move-result-wide v12

    iget-object v7, v0, Lws6;->e:Lbxs;

    iget-wide v14, v7, Lbxs;->o:J

    sub-long/2addr v12, v14

    iget-object v5, v5, Lqs6;->a:Landroidx/media3/common/b;

    iget v5, v5, Landroidx/media3/common/b;->B:I

    invoke-static {v5, v12, v13}, Leit;->R(IJ)J

    move-result-wide v12

    add-long/2addr v12, v10

    iget-boolean v5, v0, Lws6;->L:Z

    if-nez v5, :cond_3bd

    sub-long v10, v12, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v14, 0x30d40

    cmp-long v5, v10, v14

    if-lez v5, :cond_3bd

    iget-object v5, v0, Lws6;->s:Lw5f;

    if-eqz v5, :cond_3bb

    new-instance v7, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    const-string v10, "Unexpected audio track timestamp discontinuity: expected "

    const-string v11, ", got "

    invoke-static {v12, v13, v10, v11}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lw5f;->a(Ljava/lang/Exception;)V

    :cond_3bb
    iput-boolean v8, v0, Lws6;->L:Z

    :cond_3bd
    iget-boolean v5, v0, Lws6;->L:Z

    if-eqz v5, :cond_3e1

    invoke-virtual {v0}, Lws6;->c()Z

    move-result v5

    if-nez v5, :cond_3c9

    goto/16 :goto_441

    :cond_3c9
    sub-long v10, v2, v12

    iget-wide v12, v0, Lws6;->N:J

    add-long/2addr v12, v10

    iput-wide v12, v0, Lws6;->N:J

    iput-boolean v9, v0, Lws6;->L:Z

    invoke-virtual {v0, v2, v3}, Lws6;->a(J)V

    iget-object v5, v0, Lws6;->s:Lw5f;

    if-eqz v5, :cond_3e1

    cmp-long v7, v10, v16

    if-eqz v7, :cond_3e1

    iget-object v5, v5, Lw5f;->a:Lx5f;

    iput-boolean v8, v5, Lx5f;->O0:Z

    :cond_3e1
    iget-object v5, v0, Lws6;->u:Lqs6;

    iget v5, v5, Lqs6;->c:I

    if-nez v5, :cond_3f2

    iget-wide v10, v0, Lws6;->G:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v10, v12

    iput-wide v10, v0, Lws6;->G:J

    goto :goto_3fc

    :cond_3f2
    iget-wide v10, v0, Lws6;->H:J

    iget v5, v0, Lws6;->K:I

    int-to-long v12, v5

    int-to-long v14, v4

    mul-long/2addr v12, v14

    add-long/2addr v12, v10

    iput-wide v12, v0, Lws6;->H:J

    :goto_3fc
    iput-object v1, v0, Lws6;->P:Ljava/nio/ByteBuffer;

    iput v4, v0, Lws6;->Q:I

    :cond_400
    invoke-virtual {v0, v2, v3}, Lws6;->q(J)V

    iget-object v1, v0, Lws6;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_411

    const/4 v5, 0x0

    iput-object v5, v0, Lws6;->P:Ljava/nio/ByteBuffer;

    iput v9, v0, Lws6;->Q:I

    return v8

    :cond_411
    invoke-virtual {v0}, Lws6;->i()J

    move-result-wide v1

    iget-wide v3, v6, Lcj1;->z:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v10

    if-eqz v3, :cond_441

    cmp-long v1, v1, v16

    if-lez v1, :cond_441

    iget-object v1, v6, Lcj1;->J:Lmvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v6, Lcj1;->z:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_441

    const-string v1, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v1, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lws6;->d()V

    return v8

    :cond_441
    :goto_441
    return v9

    :pswitch_data_442
    .packed-switch 0x5
        :pswitch_328
        :pswitch_328
        :pswitch_2ab
        :pswitch_2ab
        :pswitch_25a
        :pswitch_1eb
        :pswitch_257
        :pswitch_257
        :pswitch_16a
        :pswitch_1f2
        :pswitch_1ef
        :pswitch_1eb
        :pswitch_1d2
        :pswitch_328
        :pswitch_16a
        :pswitch_174
    .end packed-switch
.end method

.method public final k()Z
    .registers 4

    invoke-virtual {p0}, Lws6;->m()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lws6;->i:Lcj1;

    invoke-virtual {p0}, Lws6;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcj1;->c(J)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 21

    move-object/from16 v1, p0

    iget-object v2, v1, Lws6;->h:Loc5;

    monitor-enter v2

    :try_start_5
    iget-boolean v0, v2, Loc5;->a:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1b9

    monitor-exit v2

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    const/4 v3, 0x1

    :try_start_d
    iget-object v0, v1, Lws6;->u:Lqs6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_d .. :try_end_12} :catch_26

    :try_start_12
    iget-object v4, v1, Lws6;->z:Lyh1;

    iget v5, v1, Lws6;->Y:I

    invoke-virtual {v0, v4, v5}, Lqs6;->a(Lyh1;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1a
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_12 .. :try_end_1a} :catch_1b

    goto :goto_61

    :catch_1b
    move-exception v0

    :try_start_1c
    iget-object v4, v1, Lws6;->s:Lw5f;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v0}, Lw5f;->a(Ljava/lang/Exception;)V

    :cond_23
    throw v0
    :try_end_24
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1c .. :try_end_24} :catch_26

    :goto_24
    move-object v4, v0

    goto :goto_28

    :catch_26
    move-exception v0

    goto :goto_24

    :goto_28
    iget-object v0, v1, Lws6;->u:Lqs6;

    iget v5, v0, Lqs6;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_1b0

    new-instance v7, Lqs6;

    iget-object v8, v0, Lqs6;->a:Landroidx/media3/common/b;

    iget v9, v0, Lqs6;->b:I

    iget v10, v0, Lqs6;->c:I

    iget v11, v0, Lqs6;->d:I

    iget v12, v0, Lqs6;->e:I

    iget v13, v0, Lqs6;->f:I

    iget v14, v0, Lqs6;->g:I

    iget-object v5, v0, Lqs6;->i:Lri1;

    iget-boolean v6, v0, Lqs6;->j:Z

    iget-boolean v15, v0, Lqs6;->k:Z

    iget-boolean v0, v0, Lqs6;->l:Z

    move/from16 v18, v15

    const v15, 0xf4240

    move/from16 v19, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v7 .. v19}, Lqs6;-><init>(Landroidx/media3/common/b;IIIIIIILri1;ZZZ)V

    :try_start_57
    iget-object v0, v1, Lws6;->z:Lyh1;

    iget v5, v1, Lws6;->Y:I

    invoke-virtual {v7, v0, v5}, Lqs6;->a(Lyh1;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_5f
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_57 .. :try_end_5f} :catch_1a7

    :try_start_5f
    iput-object v7, v1, Lws6;->u:Lqs6;
    :try_end_61
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5f .. :try_end_61} :catch_1b0

    :goto_61
    iput-object v0, v1, Lws6;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lws6;->n(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v0, v1, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v4, v1, Lws6;->m:Lrs6;

    if-nez v4, :cond_8a

    new-instance v4, Lrs6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lrs6;->c:Ljava/lang/Object;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v4, Lrs6;->a:Ljava/lang/Object;

    new-instance v5, Lvs6;

    invoke-direct {v5, v4}, Lvs6;-><init>(Lrs6;)V

    iput-object v5, v4, Lrs6;->b:Ljava/lang/Object;

    iput-object v4, v1, Lws6;->m:Lrs6;

    :cond_8a
    iget-object v5, v4, Lrs6;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lus6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lus6;->c:Landroid/os/Handler;

    iget-object v4, v4, Lrs6;->b:Ljava/lang/Object;

    check-cast v4, Lvs6;

    invoke-virtual {v0, v6, v4}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v0, v1, Lws6;->u:Lqs6;

    iget-boolean v4, v0, Lqs6;->k:Z

    if-eqz v4, :cond_b0

    iget-object v4, v1, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, Lqs6;->a:Landroidx/media3/common/b;

    iget v5, v0, Landroidx/media3/common/b;->D:I

    iget v0, v0, Landroidx/media3/common/b;->E:I

    invoke-virtual {v4, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_b0
    sget v0, Leit;->a:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_cc

    iget-object v4, v1, Lws6;->r:Lzuj;

    if-eqz v4, :cond_cc

    iget-object v5, v1, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v4, v4, Lzuj;->a:Lyuj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lyuj;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {v4}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v6

    if-nez v6, :cond_cc

    invoke-static {v5, v4}, Lwk5;->t(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_cc
    iget-object v4, v1, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iput v4, v1, Lws6;->Y:I

    iget-object v4, v1, Lws6;->i:Lcj1;

    iget-object v5, v1, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v6, v1, Lws6;->u:Lqs6;

    iget v7, v6, Lqs6;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_e1

    move v7, v3

    goto :goto_e2

    :cond_e1
    move v7, v2

    :goto_e2
    iget v8, v6, Lqs6;->g:I

    iget v9, v6, Lqs6;->d:I

    iget v6, v6, Lqs6;->h:I

    iput-object v5, v4, Lcj1;->c:Landroid/media/AudioTrack;

    iput v9, v4, Lcj1;->d:I

    iput v6, v4, Lcj1;->e:I

    new-instance v10, Lbj1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x13

    if-lt v0, v11, :cond_10b

    new-instance v11, Laj1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Laj1;->a:Landroid/media/AudioTrack;

    new-instance v12, Landroid/media/AudioTimestamp;

    invoke-direct {v12}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v12, v11, Laj1;->b:Landroid/media/AudioTimestamp;

    iput-object v11, v10, Lbj1;->a:Laj1;

    invoke-virtual {v10}, Lbj1;->a()V

    goto :goto_112

    :cond_10b
    const/4 v11, 0x0

    iput-object v11, v10, Lbj1;->a:Laj1;

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Lbj1;->b(I)V

    :goto_112
    iput-object v10, v4, Lcj1;->f:Lbj1;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    iput v5, v4, Lcj1;->g:I

    const/16 v5, 0x17

    if-eqz v7, :cond_128

    if-ge v0, v5, :cond_128

    const/4 v7, 0x5

    if-eq v8, v7, :cond_126

    const/4 v7, 0x6

    if-ne v8, v7, :cond_128

    :cond_126
    move v7, v3

    goto :goto_129

    :cond_128
    move v7, v2

    :goto_129
    iput-boolean v7, v4, Lcj1;->h:Z

    invoke-static {v8}, Leit;->H(I)Z

    move-result v7

    iput-boolean v7, v4, Lcj1;->q:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_141

    div-int/2addr v6, v9

    int-to-long v6, v6

    iget v8, v4, Lcj1;->g:I

    invoke-static {v8, v6, v7}, Leit;->R(IJ)J

    move-result-wide v6

    goto :goto_142

    :cond_141
    move-wide v6, v10

    :goto_142
    iput-wide v6, v4, Lcj1;->i:J

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lcj1;->t:J

    iput-wide v6, v4, Lcj1;->u:J

    iput-boolean v2, v4, Lcj1;->H:Z

    iput-wide v6, v4, Lcj1;->I:J

    iput-wide v6, v4, Lcj1;->v:J

    iput-boolean v2, v4, Lcj1;->p:Z

    iput-wide v10, v4, Lcj1;->y:J

    iput-wide v10, v4, Lcj1;->z:J

    iput-wide v6, v4, Lcj1;->r:J

    iput-wide v6, v4, Lcj1;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, Lcj1;->j:F

    invoke-virtual {v1}, Lws6;->m()Z

    move-result v2

    if-nez v2, :cond_165

    goto :goto_174

    :cond_165
    iget-object v2, v1, Lws6;->w:Landroid/media/AudioTrack;

    iget v4, v1, Lws6;->O:F

    const/16 v6, 0x15

    if-lt v0, v6, :cond_171

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_174

    :cond_171
    invoke-virtual {v2, v4, v4}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_174
    iget-object v2, v1, Lws6;->Z:Lt12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lws6;->a0:Lps6;

    if-eqz v2, :cond_188

    if-lt v0, v5, :cond_188

    iget-object v0, v1, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v2, v2, Lps6;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_188
    iput-boolean v3, v1, Lws6;->M:Z

    iget-object v0, v1, Lws6;->s:Lw5f;

    if-eqz v0, :cond_1a6

    iget-object v1, v1, Lws6;->u:Lqs6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw5f;->a:Lx5f;

    iget-object v0, v0, Lx5f;->H0:Lxi1;

    iget-object v1, v0, Lxi1;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1a6

    new-instance v2, Lui1;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lui1;-><init>(B)V

    iput-object v0, v2, Lui1;->d:Lxi1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a6
    return v3

    :catch_1a7
    move-exception v0

    :try_start_1a8
    iget-object v2, v1, Lws6;->s:Lw5f;

    if-eqz v2, :cond_1af

    invoke-virtual {v2, v0}, Lw5f;->a(Ljava/lang/Exception;)V

    :cond_1af
    throw v0
    :try_end_1b0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1a8 .. :try_end_1b0} :catch_1b0

    :catch_1b0
    :cond_1b0
    iget-object v0, v1, Lws6;->u:Lqs6;

    iget v0, v0, Lqs6;->c:I

    if-ne v0, v3, :cond_1b8

    iput-boolean v3, v1, Lws6;->e0:Z

    :cond_1b8
    throw v4

    :catchall_1b9
    move-exception v0

    :try_start_1ba
    monitor-exit v2
    :try_end_1bb
    .catchall {:try_start_1ba .. :try_end_1bb} :catchall_1b9

    throw v0
.end method

.method public final m()Z
    .registers 1

    iget-object p0, p0, Lws6;->w:Landroid/media/AudioTrack;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lws6;->W:Z

    invoke-virtual {p0}, Lws6;->m()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lws6;->i:Lcj1;

    iget-wide v1, v0, Lcj1;->y:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_25

    iget-object v1, v0, Lcj1;->J:Lmvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Leit;->K(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcj1;->y:J

    :cond_25
    iget-object v0, v0, Lcj1;->f:Lbj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbj1;->a()V

    iget-object p0, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_32
    return-void
.end method

.method public final p()V
    .registers 6

    iget-boolean v0, p0, Lws6;->V:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lws6;->V:Z

    iget-object v0, p0, Lws6;->i:Lcj1;

    invoke-virtual {p0}, Lws6;->i()J

    move-result-wide v1

    invoke-virtual {v0}, Lcj1;->b()J

    move-result-wide v3

    iput-wide v3, v0, Lcj1;->A:J

    iget-object v3, v0, Lcj1;->J:Lmvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Leit;->K(J)J

    move-result-wide v3

    iput-wide v3, v0, Lcj1;->y:J

    iput-wide v1, v0, Lcj1;->B:J

    iget-object v0, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lws6;->F:I

    :cond_2c
    return-void
.end method

.method public final q(J)V
    .registers 6

    iget-object v0, p0, Lws6;->v:Lri1;

    invoke-virtual {v0}, Lri1;->d()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lws6;->P:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    :goto_f
    invoke-virtual {p0, v0, p1, p2}, Lws6;->u(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_13
    :goto_13
    iget-object v0, p0, Lws6;->v:Lri1;

    invoke-virtual {v0}, Lri1;->c()Z

    move-result v0

    if-nez v0, :cond_71

    :cond_1b
    iget-object v0, p0, Lws6;->v:Lri1;

    invoke-virtual {v0}, Lri1;->d()Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    goto :goto_43

    :cond_26
    iget-object v1, v0, Lri1;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lri1;->b()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v0, v1

    goto :goto_43

    :cond_36
    sget-object v1, Lti1;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lri1;->e(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lri1;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lri1;->b()I

    move-result v0

    aget-object v0, v1, v0

    :goto_43
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {p0, v0, p1, p2}, Lws6;->u(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_71

    :cond_53
    iget-object v0, p0, Lws6;->P:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_71

    :cond_5e
    iget-object v0, p0, Lws6;->v:Lri1;

    iget-object v1, p0, Lws6;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lri1;->d()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lri1;->d:Z

    if-eqz v2, :cond_6d

    goto :goto_13

    :cond_6d
    invoke-virtual {v0, v1}, Lri1;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_13

    :cond_71
    :goto_71
    return-void
.end method

.method public final r()V
    .registers 6

    invoke-virtual {p0}, Lws6;->d()V

    iget-object v0, p0, Lws6;->f:Leel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luxb;->t(I)Lpxb;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Lf1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti1;

    invoke-interface {v2}, Lti1;->reset()V

    goto :goto_a

    :cond_1a
    iget-object v0, p0, Lws6;->g:Leel;

    invoke-virtual {v0, v1}, Luxb;->t(I)Lpxb;

    move-result-object v0

    :goto_20
    invoke-virtual {v0}, Lf1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti1;

    invoke-interface {v2}, Lti1;->reset()V

    goto :goto_20

    :cond_30
    iget-object v0, p0, Lws6;->v:Lri1;

    if-eqz v0, :cond_54

    iget-object v2, v0, Lri1;->a:Luxb;

    move v3, v1

    :goto_37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_4c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lti1;

    invoke-interface {v4}, Lti1;->flush()V

    invoke-interface {v4}, Lti1;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_4c
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lri1;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, Lsi1;->e:Lsi1;

    iput-boolean v1, v0, Lri1;->d:Z

    :cond_54
    iput-boolean v1, p0, Lws6;->W:Z

    iput-boolean v1, p0, Lws6;->e0:Z

    return-void
.end method

.method public final s()V
    .registers 4

    invoke-virtual {p0}, Lws6;->m()Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lws6;->C:Lssj;

    iget v1, v1, Lssj;->c:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lws6;->C:Lssj;

    iget v1, v1, Lssj;->d:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_24
    iget-object v1, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_29} :catch_2a

    goto :goto_32

    :catch_2a
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_32
    new-instance v0, Lssj;

    iget-object v1, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lssj;-><init>(FF)V

    iput-object v0, p0, Lws6;->C:Lssj;

    iget-object p0, p0, Lws6;->i:Lcj1;

    iget v0, v0, Lssj;->c:F

    iput v0, p0, Lcj1;->j:F

    iget-object v0, p0, Lcj1;->f:Lbj1;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lbj1;->a()V

    :cond_5a
    invoke-virtual {p0}, Lcj1;->d()V

    :cond_5d
    return-void
.end method

.method public final t()Z
    .registers 2

    iget-object p0, p0, Lws6;->u:Lqs6;

    if-eqz p0, :cond_10

    iget-boolean p0, p0, Lqs6;->j:Z

    if-eqz p0, :cond_10

    sget p0, Leit;->a:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/nio/ByteBuffer;J)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    iget-object v7, v0, Lws6;->o:Lts6;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_1c0

    :cond_10
    iget-object v1, v0, Lws6;->R:Ljava/nio/ByteBuffer;

    const/16 v5, 0x15

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_21

    if-ne v1, v2, :cond_1c

    move v1, v8

    goto :goto_1d

    :cond_1c
    move v1, v9

    :goto_1d
    invoke-static {v1}, Lpb1;->b(Z)V

    goto :goto_44

    :cond_21
    iput-object v2, v0, Lws6;->R:Ljava/nio/ByteBuffer;

    sget v1, Leit;->a:I

    if-ge v1, v5, :cond_44

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v6, v0, Lws6;->S:[B

    if-eqz v6, :cond_32

    array-length v6, v6

    if-ge v6, v1, :cond_36

    :cond_32
    new-array v6, v1, [B

    iput-object v6, v0, Lws6;->S:[B

    :cond_36
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    iget-object v10, v0, Lws6;->S:[B

    invoke-virtual {v2, v10, v9, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v9, v0, Lws6;->T:I

    :cond_44
    :goto_44
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sget v10, Leit;->a:I

    if-ge v10, v5, :cond_83

    iget-object v3, v0, Lws6;->i:Lcj1;

    iget-wide v4, v0, Lws6;->I:J

    invoke-virtual {v3}, Lcj1;->b()J

    move-result-wide v11

    iget v6, v3, Lcj1;->d:I

    int-to-long v13, v6

    mul-long/2addr v11, v13

    sub-long/2addr v4, v11

    long-to-int v4, v4

    iget v3, v3, Lcj1;->e:I

    sub-int/2addr v3, v4

    if-lez v3, :cond_7d

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lws6;->w:Landroid/media/AudioTrack;

    iget-object v5, v0, Lws6;->S:[B

    iget v6, v0, Lws6;->T:I

    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write([BII)I

    move-result v3

    if-lez v3, :cond_7e

    iget v4, v0, Lws6;->T:I

    add-int/2addr v4, v3

    iput v4, v0, Lws6;->T:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_7e

    :cond_7d
    move v3, v9

    :cond_7e
    :goto_7e
    move v15, v3

    move v3, v1

    move v1, v15

    goto/16 :goto_117

    :cond_83
    iget-boolean v5, v0, Lws6;->b0:Z

    if-eqz v5, :cond_110

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_92

    move v5, v8

    goto :goto_93

    :cond_92
    move v5, v9

    :goto_93
    invoke-static {v5}, Lpb1;->d(Z)V

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v3, v5

    if-nez v5, :cond_a0

    iget-wide v3, v0, Lws6;->c0:J

    :goto_9e
    move v5, v1

    goto :goto_a3

    :cond_a0
    iput-wide v3, v0, Lws6;->c0:J

    goto :goto_9e

    :goto_a3
    iget-object v1, v0, Lws6;->w:Landroid/media/AudioTrack;

    const/16 v6, 0x1a

    const-wide/16 v11, 0x3e8

    if-lt v10, v6, :cond_b5

    move-wide v13, v3

    const/4 v4, 0x1

    move v3, v5

    mul-long v5, v13, v11

    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v1

    goto :goto_117

    :cond_b5
    move-wide v13, v3

    move v3, v5

    iget-object v4, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_d0

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v4, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    const v5, 0x55550001

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_d0
    iget v4, v0, Lws6;->F:I

    if-nez v4, :cond_e9

    iget-object v4, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-virtual {v4, v5, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v4, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    const/16 v5, 0x8

    mul-long/2addr v11, v13

    invoke-virtual {v4, v5, v11, v12}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object v4, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, v0, Lws6;->F:I

    :cond_e9
    iget-object v4, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-lez v4, :cond_101

    iget-object v5, v0, Lws6;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5, v4, v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v5

    if-gez v5, :cond_fd

    iput v9, v0, Lws6;->F:I

    move v1, v5

    goto :goto_117

    :cond_fd
    if-ge v5, v4, :cond_101

    move v1, v9

    goto :goto_117

    :cond_101
    invoke-virtual {v1, v2, v3, v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-gez v1, :cond_10a

    iput v9, v0, Lws6;->F:I

    goto :goto_117

    :cond_10a
    iget v4, v0, Lws6;->F:I

    sub-int/2addr v4, v1

    iput v4, v0, Lws6;->F:I

    goto :goto_117

    :cond_110
    move v3, v1

    iget-object v1, v0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v2, v3, v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lws6;->d0:J

    const-wide/16 v4, 0x0

    if-gez v1, :cond_16e

    const/16 v2, 0x18

    if-lt v10, v2, :cond_128

    const/4 v2, -0x6

    if-eq v1, v2, :cond_12c

    :cond_128
    const/16 v2, -0x20

    if-ne v1, v2, :cond_146

    :cond_12c
    invoke-virtual {v0}, Lws6;->i()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_135

    goto :goto_147

    :cond_135
    iget-object v2, v0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-static {v2}, Lws6;->n(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_146

    iget-object v2, v0, Lws6;->u:Lqs6;

    iget v2, v2, Lqs6;->c:I

    if-ne v2, v8, :cond_147

    iput-boolean v8, v0, Lws6;->e0:Z

    goto :goto_147

    :cond_146
    move v8, v9

    :cond_147
    :goto_147
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v3, v0, Lws6;->u:Lqs6;

    iget-object v3, v3, Lqs6;->a:Landroidx/media3/common/b;

    const-string v4, "AudioTrack write failed: "

    invoke-static {v1, v4}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v8, v2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->d:Z

    iput v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:I

    iput-object v3, v2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->e:Landroidx/media3/common/b;

    iget-object v1, v0, Lws6;->s:Lw5f;

    if-eqz v1, :cond_163

    invoke-virtual {v1, v2}, Lw5f;->a(Ljava/lang/Exception;)V

    :cond_163
    if-nez v8, :cond_169

    invoke-virtual {v7, v2}, Lts6;->a(Ljava/lang/Exception;)V

    return-void

    :cond_169
    sget-object v1, Ldi1;->c:Ldi1;

    iput-object v1, v0, Lws6;->x:Ldi1;

    throw v2

    :cond_16e
    const/4 v6, 0x0

    iput-object v6, v7, Lts6;->a:Ljava/lang/Exception;

    iget-object v7, v0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-static {v7}, Lws6;->n(Landroid/media/AudioTrack;)Z

    move-result v7

    if-eqz v7, :cond_199

    iget-wide v10, v0, Lws6;->J:J

    cmp-long v4, v10, v4

    if-lez v4, :cond_181

    iput-boolean v9, v0, Lws6;->f0:Z

    :cond_181
    iget-boolean v4, v0, Lws6;->W:Z

    if-eqz v4, :cond_199

    iget-object v4, v0, Lws6;->s:Lw5f;

    if-eqz v4, :cond_199

    if-ge v1, v3, :cond_199

    iget-boolean v5, v0, Lws6;->f0:Z

    if-nez v5, :cond_199

    iget-object v4, v4, Lw5f;->a:Lx5f;

    iget-object v4, v4, Lx5f;->Q0:Lxt8;

    if-eqz v4, :cond_199

    iget-object v4, v4, Lxt8;->a:Ldu8;

    iput-boolean v8, v4, Ldu8;->J:Z

    :cond_199
    iget-object v4, v0, Lws6;->u:Lqs6;

    iget v4, v4, Lqs6;->c:I

    if-nez v4, :cond_1a5

    iget-wide v10, v0, Lws6;->I:J

    int-to-long v12, v1

    add-long/2addr v10, v12

    iput-wide v10, v0, Lws6;->I:J

    :cond_1a5
    if-ne v1, v3, :cond_1c0

    if-eqz v4, :cond_1be

    iget-object v1, v0, Lws6;->P:Ljava/nio/ByteBuffer;

    if-ne v2, v1, :cond_1ae

    goto :goto_1af

    :cond_1ae
    move v8, v9

    :goto_1af
    invoke-static {v8}, Lpb1;->d(Z)V

    iget-wide v1, v0, Lws6;->J:J

    iget v3, v0, Lws6;->K:I

    int-to-long v3, v3

    iget v5, v0, Lws6;->Q:I

    int-to-long v7, v5

    mul-long/2addr v3, v7

    add-long/2addr v3, v1

    iput-wide v3, v0, Lws6;->J:J

    :cond_1be
    iput-object v6, v0, Lws6;->R:Ljava/nio/ByteBuffer;

    :cond_1c0
    :goto_1c0
    return-void
.end method
