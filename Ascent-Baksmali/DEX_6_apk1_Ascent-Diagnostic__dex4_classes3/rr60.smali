.class public final Lrr60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public a:Landroid/media/AudioTrack;

.field public b:Lrj60;

.field public c:Lds60;

.field public d:Lop60;

.field public e:Lns60;

.field public f:Z

.field public g:I

.field public h:Lor60;

.field public i:Lxl10;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrr60;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)Z
    .registers 8

    iget-object v0, p0, Lrr60;->a:Landroid/media/AudioTrack;

    iget-boolean v1, p0, Lrr60;->f:Z

    if-nez v1, :cond_14

    iget v2, p0, Lrr60;->m:I

    if-nez v2, :cond_14

    iget-object v2, p0, Lrr60;->b:Lrj60;

    iget v2, v2, Lrj60;->a:I

    invoke-static {v2, p2}, Lxt60;->c(ILjava/nio/ByteBuffer;)I

    move-result v2

    iput v2, p0, Lrr60;->m:I

    :cond_14
    iget-object v2, p0, Lrr60;->i:Lxl10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iget-object v4, v2, Lxl10;->a:Ljava/lang/Thread;

    if-ne v3, v4, :cond_37

    invoke-virtual {p0}, Lrr60;->d()J

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v3

    iget v4, p0, Lrr60;->n:I

    iput v3, p0, Lrr60;->n:I

    if-le v3, v4, :cond_37

    const/4 v3, -0x1

    sget-object v4, Lho60;->a:Lho60;

    invoke-virtual {v2, v3, v4}, Lxl10;->c(ILjg10;)V

    invoke-virtual {v2}, Lxl10;->d()V

    :cond_37
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, p2, v3, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    const/4 v0, 0x0

    if-gez p2, :cond_82

    const/4 p1, -0x6

    if-eq p2, p1, :cond_50

    const/16 p1, -0x20

    if-ne p2, p1, :cond_4f

    goto :goto_50

    :cond_4f
    move v4, v0

    :cond_50
    :goto_50
    if-eqz v4, :cond_63

    iget-object p0, p0, Lrr60;->c:Lds60;

    if-eqz p0, :cond_63

    iget-object p0, p0, Lds60;->a:Lhs60;

    iget-object p1, p0, Lhs60;->f:Lpg60;

    if-eqz p1, :cond_63

    sget-object v0, Ltf60;->f:Ltf60;

    iput-object v0, p0, Lhs60;->e:Ltf60;

    invoke-virtual {p1, v0}, Lpg60;->b(Ltf60;)V

    :cond_63
    new-instance p0, Lcom/google/android/gms/internal/ads/zzqy;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1a

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "AudioOutput write failed: "

    invoke-static {v0, p1, p2}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzqy;->d:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzqy;->c:I

    throw p0

    :cond_82
    if-ne p2, v2, :cond_85

    goto :goto_86

    :cond_85
    move v4, v0

    :goto_86
    if-eqz v1, :cond_8f

    iget-wide v0, p0, Lrr60;->k:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lrr60;->k:J

    return v4

    :cond_8f
    if-eqz v4, :cond_9b

    iget-wide v0, p0, Lrr60;->l:J

    iget p2, p0, Lrr60;->m:I

    int-to-long v2, p2

    int-to-long p1, p1

    mul-long/2addr v2, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lrr60;->l:J

    :cond_9b
    return v4
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .registers 36

    move-object/from16 v0, p0

    iget-object v0, v0, Lrr60;->e:Lns60;

    iget-object v1, v0, Lns60;->h:Lzn60;

    iget-object v2, v0, Lns60;->b:Lhg20;

    iget v3, v0, Lns60;->i:F

    iget-object v4, v0, Lns60;->d:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x0

    const/4 v13, 0x3

    if-ne v5, v13, :cond_337

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    div-long/2addr v14, v8

    move-wide/from16 v16, v8

    iget-wide v8, v0, Lns60;->l:J

    sub-long v8, v14, v8

    const-wide/16 v18, 0x7530

    cmp-long v5, v8, v18

    if-ltz v5, :cond_8e

    invoke-virtual {v0}, Lns60;->c()J

    move-result-wide v8

    iget v5, v0, Lns60;->e:I

    invoke-static {v5, v8, v9}, Ljn20;->u(IJ)J

    move-result-wide v8

    cmp-long v5, v8, v10

    if-nez v5, :cond_44

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move v6, v3

    move-object/from16 v24, v4

    :goto_40
    move-object v2, v1

    :goto_41
    const/4 v1, 0x0

    goto/16 :goto_342

    :cond_44
    iget-object v5, v0, Lns60;->c:[J

    iget v13, v0, Lns60;->s:I

    const/high16 v18, 0x3f800000    # 1.0f

    cmpl-float v18, v3, v18

    if-nez v18, :cond_53

    move/from16 v19, v13

    const/16 v18, 0x1

    goto :goto_5e

    :cond_53
    long-to-double v8, v8

    move/from16 v19, v13

    const/16 v18, 0x1

    float-to-double v12, v3

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    :goto_5e
    sub-long/2addr v8, v14

    aput-wide v8, v5, v19

    iget v8, v0, Lns60;->s:I

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0xa

    rem-int/2addr v8, v9

    iput v8, v0, Lns60;->s:I

    iget v8, v0, Lns60;->t:I

    if-ge v8, v9, :cond_72

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lns60;->t:I

    :cond_72
    iput-wide v14, v0, Lns60;->l:J

    iput-wide v10, v0, Lns60;->k:J

    const/4 v8, 0x0

    :goto_77
    iget v9, v0, Lns60;->t:I

    if-ge v8, v9, :cond_8b

    iget-wide v12, v0, Lns60;->k:J

    aget-wide v19, v5, v8

    const/16 v21, 0x2

    int-to-long v6, v9

    div-long v19, v19, v6

    add-long v6, v19, v12

    iput-wide v6, v0, Lns60;->k:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_77

    :cond_8b
    :goto_8b
    const/16 v21, 0x2

    goto :goto_91

    :cond_8e
    const/16 v18, 0x1

    goto :goto_8b

    :goto_91
    iget-wide v5, v0, Lns60;->n:J

    iget-boolean v7, v0, Lns60;->g:Z

    const-string v8, "AudioTrackAudioOutput"

    if-eqz v7, :cond_f7

    iget-object v7, v0, Lns60;->m:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_f7

    const-wide/32 v19, 0x7a120

    iget-wide v12, v0, Lns60;->o:J

    sub-long v12, v14, v12

    cmp-long v9, v12, v19

    if-ltz v9, :cond_fa

    const/4 v9, 0x0

    :try_start_a9
    invoke-static {v7, v4, v9}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v12, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_b5} :catch_f1

    int-to-long v12, v7

    mul-long v12, v12, v16

    :try_start_b8
    iget-wide v9, v0, Lns60;->f:J

    sub-long/2addr v12, v9

    iput-wide v12, v0, Lns60;->n:J

    const-wide/16 v9, 0x0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lns60;->n:J

    const-wide/32 v9, 0x989680

    cmp-long v9, v11, v9

    if-lez v9, :cond_f4

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x29

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Ignoring impossibly large audio latency: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lns60;->n:J
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_ee} :catch_ef

    goto :goto_f4

    :catch_ef
    const/4 v7, 0x0

    goto :goto_f2

    :catch_f1
    move-object v7, v9

    :goto_f2
    iput-object v7, v0, Lns60;->m:Ljava/lang/reflect/Method;

    :cond_f4
    :goto_f4
    iput-wide v14, v0, Lns60;->o:J

    goto :goto_fa

    :cond_f7
    const-wide/32 v19, 0x7a120

    :cond_fa
    :goto_fa
    iget-wide v9, v0, Lns60;->n:J

    cmp-long v5, v5, v9

    if-eqz v5, :cond_103

    move/from16 v5, v18

    goto :goto_104

    :cond_103
    const/4 v5, 0x0

    :goto_104
    invoke-virtual {v0, v14, v15}, Lns60;->b(J)J

    move-result-wide v6

    iget-object v9, v1, Lzn60;->c:Lwp60;

    iget v10, v1, Lzn60;->b:I

    iget-object v11, v1, Lzn60;->a:Lwn60;

    if-nez v5, :cond_124

    iget-wide v12, v1, Lzn60;->g:J

    sub-long v12, v14, v12

    iget v5, v1, Lzn60;->f:I

    move-object/from16 v24, v4

    int-to-long v4, v5

    cmp-long v4, v12, v4

    if-gez v4, :cond_126

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move v6, v3

    goto/16 :goto_40

    :cond_124
    move-object/from16 v24, v4

    :cond_126
    iput-wide v14, v1, Lzn60;->g:J

    iget-object v4, v11, Lwn60;->a:Landroid/media/AudioTrack;

    iget-object v5, v11, Lwn60;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v4

    if-eqz v4, :cond_152

    iget-wide v12, v5, Landroid/media/AudioTimestamp;->framePosition:J

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    iget-wide v0, v11, Lwn60;->d:J

    cmp-long v0, v0, v12

    if-lez v0, :cond_146

    iget-wide v0, v11, Lwn60;->c:J

    const-wide/16 v27, 0x1

    add-long v0, v0, v27

    iput-wide v0, v11, Lwn60;->c:J

    :cond_146
    iput-wide v12, v11, Lwn60;->d:J

    iget-wide v0, v11, Lwn60;->c:J

    const/16 v27, 0x20

    shl-long v0, v0, v27

    add-long/2addr v12, v0

    iput-wide v12, v11, Lwn60;->e:J

    goto :goto_156

    :cond_152
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    :goto_156
    if-eqz v4, :cond_278

    iget-wide v0, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    iget-wide v12, v11, Lwn60;->e:J

    move-object/from16 v27, v2

    iget-object v2, v11, Lwn60;->b:Landroid/media/AudioTimestamp;

    move/from16 v29, v4

    move-object/from16 v28, v5

    iget-wide v4, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v4, v4, v16

    sub-long v4, v14, v4

    invoke-static {v10, v12, v13}, Ljn20;->u(IJ)J

    move-result-wide v12

    invoke-static {v4, v5, v3}, Ljn20;->x(JF)J

    move-result-wide v4

    add-long/2addr v4, v12

    sub-long v12, v0, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v30, 0x4c4b40

    cmp-long v2, v12, v30

    const-string v12, ", "

    if-lez v2, :cond_1f5

    iget-wide v4, v11, Lwn60;->e:J

    iget-object v2, v9, Lwp60;->a:Lrr60;

    move-wide/from16 v32, v14

    invoke-virtual {v2}, Lrr60;->d()J

    move-result-wide v13

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    add-int/lit8 v2, v2, 0x34

    add-int/2addr v2, v9

    add-int/lit8 v2, v2, 0x2

    add-int v2, v2, v30

    add-int/lit8 v2, v2, 0x2

    add-int v2, v2, v31

    add-int/lit8 v2, v2, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    add-int v2, v2, v34

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v4, v5, v2, v12, v9}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v32

    invoke-static {v0, v1, v12, v12, v9}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v26

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, Lzn60;->a(I)V

    move-wide v13, v0

    move/from16 v32, v3

    move/from16 v26, v10

    :cond_1f2
    :goto_1f2
    const/4 v0, 0x0

    goto/16 :goto_286

    :cond_1f5
    move-wide v13, v14

    move-object/from16 v2, v26

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v4, v4, v30

    if-lez v4, :cond_26a

    iget-wide v4, v11, Lwn60;->e:J

    iget-object v9, v9, Lwp60;->a:Lrr60;

    move/from16 v26, v10

    invoke-virtual {v9}, Lrr60;->d()J

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    add-int/lit8 v30, v30, 0x36

    add-int v30, v30, v31

    add-int/lit8 v30, v30, 0x2

    add-int v30, v30, v32

    add-int/lit8 v30, v30, 0x2

    add-int v30, v30, v33

    add-int/lit8 v30, v30, 0x2

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v32, v3

    add-int v3, v30, v34

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v4, v5, v3, v12, v15}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13, v14, v12, v12, v15}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, Lzn60;->a(I)V

    goto :goto_1f2

    :cond_26a
    move/from16 v32, v3

    move/from16 v26, v10

    const/4 v15, 0x4

    iget-byte v0, v2, Lzn60;->d:B

    if-ne v0, v15, :cond_1f2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lzn60;->a(I)V

    goto :goto_286

    :cond_278
    move-object/from16 v27, v2

    move/from16 v32, v3

    move/from16 v29, v4

    move-object/from16 v28, v5

    move-wide v13, v14

    move-object/from16 v2, v26

    const/4 v0, 0x0

    move/from16 v26, v10

    :goto_286
    iget-byte v1, v2, Lzn60;->d:B

    if-eqz v1, :cond_30c

    move/from16 v3, v18

    if-eq v1, v3, :cond_2a6

    move/from16 v3, v21

    if-eq v1, v3, :cond_2a0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_29a

    :cond_295
    :goto_295
    move v1, v0

    move/from16 v6, v32

    goto/16 :goto_342

    :cond_29a
    if-eqz v29, :cond_295

    invoke-virtual {v2, v0}, Lzn60;->a(I)V

    goto :goto_295

    :cond_2a0
    if-nez v29, :cond_295

    invoke-virtual {v2, v0}, Lzn60;->a(I)V

    goto :goto_295

    :cond_2a6
    if-eqz v29, :cond_305

    iget-wide v0, v11, Lwn60;->e:J

    iget-wide v3, v2, Lzn60;->h:J

    cmp-long v0, v0, v3

    if-gtz v0, :cond_2b3

    move/from16 v6, v32

    goto :goto_2e6

    :cond_2b3
    iget-wide v0, v2, Lzn60;->i:J

    sub-long v0, v13, v0

    move/from16 v5, v26

    invoke-static {v5, v3, v4}, Ljn20;->u(IJ)J

    move-result-wide v3

    move/from16 v6, v32

    invoke-static {v0, v1, v6}, Ljn20;->x(JF)J

    move-result-wide v0

    add-long/2addr v0, v3

    iget-wide v3, v11, Lwn60;->e:J

    iget-object v7, v11, Lwn60;->b:Landroid/media/AudioTimestamp;

    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v7, v7, v16

    sub-long v7, v13, v7

    invoke-static {v5, v3, v4}, Ljn20;->u(IJ)J

    move-result-wide v3

    invoke-static {v7, v8, v6}, Ljn20;->x(JF)J

    move-result-wide v7

    add-long/2addr v7, v3

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-gez v0, :cond_2e6

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lzn60;->a(I)V

    goto/16 :goto_41

    :cond_2e6
    :goto_2e6
    iget-wide v0, v2, Lzn60;->e:J

    sub-long v14, v13, v0

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v14, v0

    if-lez v0, :cond_2f7

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lzn60;->a(I)V

    goto/16 :goto_41

    :cond_2f7
    iget-wide v0, v11, Lwn60;->e:J

    iput-wide v0, v2, Lzn60;->h:J

    move-object/from16 v0, v28

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    iput-wide v0, v2, Lzn60;->i:J

    goto/16 :goto_41

    :cond_305
    move/from16 v6, v32

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lzn60;->a(I)V

    goto :goto_342

    :cond_30c
    move v1, v0

    move-object/from16 v0, v28

    move/from16 v6, v32

    if-eqz v29, :cond_32a

    iget-wide v3, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v7, v3, v16

    iget-wide v9, v2, Lzn60;->e:J

    cmp-long v0, v7, v9

    if-ltz v0, :cond_342

    iget-wide v7, v11, Lwn60;->e:J

    iput-wide v7, v2, Lzn60;->h:J

    div-long v3, v3, v16

    iput-wide v3, v2, Lzn60;->i:J

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lzn60;->a(I)V

    goto :goto_342

    :cond_32a
    iget-wide v3, v2, Lzn60;->e:J

    sub-long v14, v13, v3

    cmp-long v0, v14, v19

    if-lez v0, :cond_342

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lzn60;->a(I)V

    goto :goto_342

    :cond_337
    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move v6, v3

    move-object/from16 v24, v4

    move-wide/from16 v16, v8

    goto/16 :goto_40

    :cond_342
    :goto_342
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    div-long v3, v3, v16

    iget-byte v0, v2, Lzn60;->d:B

    const/4 v5, 0x2

    if-ne v0, v5, :cond_352

    const/4 v7, 0x1

    goto :goto_353

    :cond_352
    move v7, v1

    :goto_353
    if-eqz v7, :cond_370

    iget-object v0, v2, Lzn60;->a:Lwn60;

    iget-wide v8, v0, Lwn60;->e:J

    iget-object v0, v0, Lwn60;->b:Landroid/media/AudioTimestamp;

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    sub-long v0, v3, v0

    iget v5, v2, Lzn60;->b:I

    invoke-static {v5, v8, v9}, Ljn20;->u(IJ)J

    move-result-wide v8

    invoke-static {v0, v1, v6}, Ljn20;->x(JF)J

    move-result-wide v0

    add-long/2addr v0, v8

    move-wide v8, v0

    move-object/from16 v0, v25

    goto :goto_376

    :cond_370
    move-object/from16 v0, v25

    invoke-virtual {v0, v3, v4}, Lns60;->b(J)J

    move-result-wide v8

    :goto_376
    invoke-virtual/range {v24 .. v24}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_3cb

    if-nez v7, :cond_387

    iget-byte v1, v2, Lzn60;->d:B

    if-eqz v1, :cond_38a

    const/4 v2, 0x1

    if-ne v1, v2, :cond_387

    goto :goto_38a

    :cond_387
    invoke-virtual {v0, v8, v9}, Lns60;->a(J)V

    :cond_38a
    :goto_38a
    iget-wide v1, v0, Lns60;->z:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v10

    if-eqz v5, :cond_3c6

    sub-long v1, v3, v1

    iget-wide v10, v0, Lns60;->y:J

    sub-long v10, v8, v10

    invoke-static {v1, v2, v6}, Ljn20;->x(JF)J

    move-result-wide v1

    iget-wide v5, v0, Lns60;->y:J

    add-long/2addr v5, v1

    sub-long v12, v5, v8

    const-wide/16 v22, 0x0

    cmp-long v7, v10, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    if-eqz v7, :cond_3c6

    const-wide/32 v12, 0xf4240

    cmp-long v7, v10, v12

    if-gez v7, :cond_3c6

    const-wide/16 v10, 0xa

    mul-long/2addr v1, v10

    const-wide/16 v10, 0x64

    div-long/2addr v1, v10

    sub-long v10, v5, v1

    add-long/2addr v5, v1

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :cond_3c6
    iput-wide v3, v0, Lns60;->z:J

    iput-wide v8, v0, Lns60;->y:J

    goto :goto_3d2

    :cond_3cb
    const/4 v3, 0x1

    if-eq v1, v3, :cond_3cf

    goto :goto_3d2

    :cond_3cf
    invoke-virtual {v0, v8, v9}, Lns60;->a(J)V

    :goto_3d2
    return-wide v8
.end method

.method public final d()J
    .registers 7

    iget-boolean v0, p0, Lrr60;->f:Z

    if-eqz v0, :cond_11

    iget-wide v0, p0, Lrr60;->k:J

    iget p0, p0, Lrr60;->g:I

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_11
    iget-wide v0, p0, Lrr60;->l:J

    return-wide v0
.end method
