.class public final Lyads/jo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/yn;


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:[Lyads/rn;

.field public L:[Ljava/nio/ByteBuffer;

.field public M:Ljava/nio/ByteBuffer;

.field public N:I

.field public O:Ljava/nio/ByteBuffer;

.field public P:[B

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Lyads/ho;

.field public Y:Z

.field public Z:J

.field public final a:Lyads/jn;

.field public a0:Z

.field public final b:Lyads/co0;

.field public b0:Z

.field public final c:Z

.field public final d:Lyads/d10;

.field public final e:Lyads/om5;

.field public final f:[Lyads/rn;

.field public final g:[Lyads/rn;

.field public final h:Lyads/z70;

.field public final i:Lyads/co;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Z

.field public final l:I

.field public m:Lyads/io0;

.field public final n:Lyads/fo0;

.field public final o:Lyads/fo0;

.field public final p:Lyads/lo0;

.field public q:Lyads/rf4;

.field public r:Lyads/ug3;

.field public s:Lyads/bo0;

.field public t:Lyads/bo0;

.field public u:Landroid/media/AudioTrack;

.field public v:Lyads/en;

.field public w:Lyads/eo0;

.field public x:Lyads/eo0;

.field public y:Lyads/ze4;

.field public z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lyads/ao0;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/ao0;->a:Lyads/jn;

    iput-object v0, p0, Lyads/jo0;->a:Lyads/jn;

    iget-object v0, p1, Lyads/ao0;->b:Lyads/co0;

    iput-object v0, p0, Lyads/jo0;->b:Lyads/co0;

    sget v1, Lyads/nq5;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/jo0;->c:Z

    iput-boolean v1, p0, Lyads/jo0;->k:Z

    iput v1, p0, Lyads/jo0;->l:I

    iget-object p1, p1, Lyads/ao0;->c:Lyads/lo0;

    iput-object p1, p0, Lyads/jo0;->p:Lyads/lo0;

    new-instance p1, Lyads/z70;

    invoke-direct {p1, v1}, Lyads/z70;-><init>(I)V

    iput-object p1, p0, Lyads/jo0;->h:Lyads/z70;

    invoke-virtual {p1}, Lyads/z70;->d()Z

    new-instance p1, Lyads/co;

    new-instance v2, Lyads/go0;

    invoke-direct {v2, p0}, Lyads/go0;-><init>(Lyads/jo0;)V

    invoke-direct {p1, v2}, Lyads/co;-><init>(Lyads/go0;)V

    iput-object p1, p0, Lyads/jo0;->i:Lyads/co;

    new-instance p1, Lyads/d10;

    invoke-direct {p1}, Lyads/d10;-><init>()V

    iput-object p1, p0, Lyads/jo0;->d:Lyads/d10;

    new-instance v2, Lyads/om5;

    invoke-direct {v2}, Lyads/om5;-><init>()V

    iput-object v2, p0, Lyads/jo0;->e:Lyads/om5;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lyads/bs4;

    invoke-direct {v4}, Lyads/bs4;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Lyads/ur;

    aput-object v4, v5, v1

    const/4 v4, 0x1

    aput-object p1, v5, v4

    const/4 p1, 0x2

    aput-object v2, v5, p1

    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, v0, Lyads/co0;->a:[Lyads/rn;

    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v1, [Lyads/rn;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyads/rn;

    iput-object p1, p0, Lyads/jo0;->f:[Lyads/rn;

    new-instance p1, Lyads/ac2;

    invoke-direct {p1}, Lyads/ac2;-><init>()V

    new-array v0, v4, [Lyads/rn;

    aput-object p1, v0, v1

    iput-object v0, p0, Lyads/jo0;->g:[Lyads/rn;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/jo0;->J:F

    sget-object p1, Lyads/en;->i:Lyads/en;

    iput-object p1, p0, Lyads/jo0;->v:Lyads/en;

    iput v1, p0, Lyads/jo0;->W:I

    new-instance p1, Lyads/ho;

    invoke-direct {p1}, Lyads/ho;-><init>()V

    iput-object p1, p0, Lyads/jo0;->X:Lyads/ho;

    new-instance v2, Lyads/eo0;

    sget-object v3, Lyads/ze4;->f:Lyads/ze4;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lyads/eo0;-><init>(Lyads/ze4;ZJJ)V

    iput-object v2, p0, Lyads/jo0;->x:Lyads/eo0;

    iput-object v3, p0, Lyads/jo0;->y:Lyads/ze4;

    const/4 p1, -0x1

    iput p1, p0, Lyads/jo0;->R:I

    new-array p1, v1, [Lyads/rn;

    iput-object p1, p0, Lyads/jo0;->K:[Lyads/rn;

    new-array p1, v1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyads/jo0;->L:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    new-instance p1, Lyads/fo0;

    invoke-direct {p1}, Lyads/fo0;-><init>()V

    iput-object p1, p0, Lyads/jo0;->n:Lyads/fo0;

    new-instance p1, Lyads/fo0;

    invoke-direct {p1}, Lyads/fo0;-><init>()V

    iput-object p1, p0, Lyads/jo0;->o:Lyads/fo0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc2;)I
    .registers 5

    iget-object v0, p1, Lyads/hc2;->n:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2b

    iget v0, p1, Lyads/hc2;->C:I

    invoke-static {v0}, Lyads/nq5;->d(I)Z

    move-result v0

    iget p1, p1, Lyads/hc2;->C:I

    if-nez v0, :cond_1e

    const-string p0, "Invalid PCM encoding: "

    const-string v0, "DefaultAudioSink"

    invoke-static {p1, p0, v0}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1e
    if-eq p1, v2, :cond_2a

    iget-boolean p0, p0, Lyads/jo0;->c:Z

    if-eqz p0, :cond_28

    const/4 p0, 0x4

    if-ne p1, p0, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    return v2

    :cond_2b
    iget-boolean v0, p0, Lyads/jo0;->a0:Z

    if-nez v0, :cond_38

    iget-object v0, p0, Lyads/jo0;->v:Lyads/en;

    invoke-virtual {p0, v0, p1}, Lyads/jo0;->a(Lyads/en;Lyads/hc2;)Z

    move-result v0

    if-eqz v0, :cond_38

    return v2

    :cond_38
    iget-object p0, p0, Lyads/jo0;->a:Lyads/jn;

    invoke-virtual {p0, p1}, Lyads/jn;->a(Lyads/hc2;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_41

    return v2

    :cond_41
    return v1
.end method

.method public final a(Z)J
    .registers 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lyads/jo0;->f()Z

    move-result v1

    if-eqz v1, :cond_3b5

    iget-boolean v1, v0, Lyads/jo0;->H:Z

    if-eqz v1, :cond_e

    goto/16 :goto_3b5

    :cond_e
    iget-object v1, v0, Lyads/jo0;->i:Lyads/co;

    iget-object v2, v1, Lyads/co;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x3e8

    const/4 v14, 0x1

    if-ne v2, v8, :cond_2e

    invoke-virtual {v1}, Lyads/co;->a()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lyads/co;->a(J)J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-nez v4, :cond_32

    :cond_2e
    move-wide/from16 v17, v12

    goto/16 :goto_20c

    :cond_32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    div-long v5, v17, v12

    move-wide/from16 v17, v12

    iget-wide v12, v1, Lyads/co;->m:J

    sub-long v12, v5, v12

    const-wide/16 v21, 0x7530

    cmp-long v4, v12, v21

    if-ltz v4, :cond_76

    iget-object v4, v1, Lyads/co;->b:[J

    iget v12, v1, Lyads/co;->v:I

    sub-long v21, v2, v5

    aput-wide v21, v4, v12

    add-int/2addr v12, v14

    const/16 v4, 0xa

    rem-int/2addr v12, v4

    iput v12, v1, Lyads/co;->v:I

    iget v12, v1, Lyads/co;->w:I

    if-ge v12, v4, :cond_59

    add-int/2addr v12, v14

    iput v12, v1, Lyads/co;->w:I

    :cond_59
    iput-wide v5, v1, Lyads/co;->m:J

    iput-wide v10, v1, Lyads/co;->l:J

    const/4 v4, 0x0

    :goto_5e
    iget v12, v1, Lyads/co;->w:I

    if-ge v4, v12, :cond_76

    move-wide/from16 v21, v10

    iget-wide v10, v1, Lyads/co;->l:J

    iget-object v13, v1, Lyads/co;->b:[J

    aget-wide v23, v13, v4

    int-to-long v12, v12

    div-long v23, v23, v12

    add-long v10, v23, v10

    iput-wide v10, v1, Lyads/co;->l:J

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v10, v21

    goto :goto_5e

    :cond_76
    move-wide/from16 v21, v10

    iget-boolean v4, v1, Lyads/co;->h:Z

    if-eqz v4, :cond_7e

    goto/16 :goto_20c

    :cond_7e
    iget-object v4, v1, Lyads/co;->f:Lyads/bo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lyads/bo;->a:Lyads/ao;

    const/4 v13, 0x4

    const-wide/32 v23, 0x7a120

    if-eqz v10, :cond_f4

    iget-wide v11, v4, Lyads/bo;->e:J

    sub-long v11, v5, v11

    iget-wide v7, v4, Lyads/bo;->d:J

    cmp-long v7, v11, v7

    if-gez v7, :cond_96

    goto :goto_f4

    :cond_96
    iput-wide v5, v4, Lyads/bo;->e:J

    invoke-virtual {v10}, Lyads/ao;->b()Z

    move-result v7

    iget v8, v4, Lyads/bo;->b:I

    if-eqz v8, :cond_ce

    if-eq v8, v14, :cond_ba

    if-eq v8, v9, :cond_b4

    const/4 v10, 0x3

    if-eq v8, v10, :cond_ae

    if-ne v8, v13, :cond_aa

    goto :goto_f5

    :cond_aa
    invoke-static {}, Lguv;->q()V

    return-wide v21

    :cond_ae
    if-eqz v7, :cond_f5

    invoke-virtual {v4}, Lyads/bo;->a()V

    goto :goto_f5

    :cond_b4
    if-nez v7, :cond_f5

    invoke-virtual {v4}, Lyads/bo;->a()V

    goto :goto_f5

    :cond_ba
    if-eqz v7, :cond_ca

    iget-object v8, v4, Lyads/bo;->a:Lyads/ao;

    iget-wide v10, v8, Lyads/ao;->e:J

    iget-wide v13, v4, Lyads/bo;->f:J

    cmp-long v10, v10, v13

    if-lez v10, :cond_f5

    invoke-virtual {v4, v9}, Lyads/bo;->a(I)V

    goto :goto_f5

    :cond_ca
    invoke-virtual {v4}, Lyads/bo;->a()V

    goto :goto_f5

    :cond_ce
    if-eqz v7, :cond_e7

    iget-object v10, v4, Lyads/bo;->a:Lyads/ao;

    invoke-virtual {v10}, Lyads/ao;->a()J

    move-result-wide v10

    iget-wide v13, v4, Lyads/bo;->c:J

    cmp-long v10, v10, v13

    if-ltz v10, :cond_f4

    iget-object v10, v4, Lyads/bo;->a:Lyads/ao;

    iget-wide v10, v10, Lyads/ao;->e:J

    iput-wide v10, v4, Lyads/bo;->f:J

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lyads/bo;->a(I)V

    goto :goto_f5

    :cond_e7
    iget-wide v10, v4, Lyads/bo;->c:J

    sub-long v10, v5, v10

    cmp-long v10, v10, v23

    if-lez v10, :cond_f5

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Lyads/bo;->a(I)V

    goto :goto_f5

    :cond_f4
    :goto_f4
    const/4 v7, 0x0

    :cond_f5
    :goto_f5
    const-string v10, "DefaultAudioSink"

    if-nez v7, :cond_fe

    const-wide/32 v25, 0x4c4b40

    goto/16 :goto_1bc

    :cond_fe
    iget-object v7, v4, Lyads/bo;->a:Lyads/ao;

    if-eqz v7, :cond_10c

    invoke-virtual {v7}, Lyads/ao;->a()J

    move-result-wide v25

    move-wide/from16 v12, v25

    :goto_108
    const-wide/32 v25, 0x4c4b40

    goto :goto_112

    :cond_10c
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_108

    :goto_112
    iget-object v11, v4, Lyads/bo;->a:Lyads/ao;

    if-eqz v11, :cond_119

    iget-wide v7, v11, Lyads/ao;->e:J

    goto :goto_11b

    :cond_119
    const-wide/16 v7, -0x1

    :goto_11b
    sub-long v27, v12, v5

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    cmp-long v11, v27, v25

    const-string v14, ", "

    if-lez v11, :cond_167

    iget-object v11, v1, Lyads/co;->a:Lyads/go0;

    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v7, v8, v15, v14}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v14, v14, v7}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/go0;->a:Lyads/jo0;

    iget-object v3, v2, Lyads/jo0;->t:Lyads/bo0;

    iget v8, v3, Lyads/bo0;->c:I

    if-nez v8, :cond_14a

    iget-wide v12, v2, Lyads/jo0;->B:J

    iget v2, v3, Lyads/bo0;->b:I

    int-to-long v2, v2

    div-long/2addr v12, v2

    goto :goto_14c

    :cond_14a
    iget-wide v12, v2, Lyads/jo0;->C:J

    :goto_14c
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/go0;->a:Lyads/jo0;

    invoke-virtual {v2}, Lyads/jo0;->d()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lyads/bo;->a(I)V

    goto :goto_1bc

    :cond_167
    invoke-virtual {v1, v7, v8}, Lyads/co;->a(J)J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v11, v15, v25

    if-lez v11, :cond_1b4

    iget-object v11, v1, Lyads/co;->a:Lyads/go0;

    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v7, v8, v15, v14}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v14, v14, v7}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/go0;->a:Lyads/jo0;

    iget-object v3, v2, Lyads/jo0;->t:Lyads/bo0;

    iget v8, v3, Lyads/bo0;->c:I

    if-nez v8, :cond_197

    iget-wide v12, v2, Lyads/jo0;->B:J

    iget v2, v3, Lyads/bo0;->b:I

    int-to-long v2, v2

    div-long/2addr v12, v2

    goto :goto_199

    :cond_197
    iget-wide v12, v2, Lyads/jo0;->C:J

    :goto_199
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/go0;->a:Lyads/jo0;

    invoke-virtual {v2}, Lyads/jo0;->d()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lyads/bo;->a(I)V

    goto :goto_1bc

    :cond_1b4
    const/4 v7, 0x4

    iget v2, v4, Lyads/bo;->b:I

    if-ne v2, v7, :cond_1bc

    invoke-virtual {v4}, Lyads/bo;->a()V

    :cond_1bc
    :goto_1bc
    iget-boolean v2, v1, Lyads/co;->q:Z

    if-eqz v2, :cond_20c

    iget-object v2, v1, Lyads/co;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_20c

    iget-wide v3, v1, Lyads/co;->r:J

    sub-long v3, v5, v3

    cmp-long v3, v3, v23

    if-ltz v3, :cond_20c

    const/4 v3, 0x0

    :try_start_1cd
    iget-object v4, v1, Lyads/co;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v4, Lyads/nq5;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v7, v2

    mul-long v7, v7, v17

    iget-wide v11, v1, Lyads/co;->i:J

    sub-long/2addr v7, v11

    iput-wide v7, v1, Lyads/co;->o:J

    move-wide/from16 v11, v21

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lyads/co;->o:J

    cmp-long v2, v7, v25

    if-lez v2, :cond_20a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Ignoring impossibly large audio latency: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lyads/co;->o:J
    :try_end_207
    .catch Ljava/lang/Exception; {:try_start_1cd .. :try_end_207} :catch_208

    goto :goto_20a

    :catch_208
    iput-object v3, v1, Lyads/co;->n:Ljava/lang/reflect/Method;

    :cond_20a
    :goto_20a
    iput-wide v5, v1, Lyads/co;->r:J

    :cond_20c
    :goto_20c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long v2, v2, v17

    iget-object v4, v1, Lyads/co;->f:Lyads/bo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lyads/bo;->b:I

    if-ne v5, v9, :cond_21d

    const/4 v7, 0x1

    goto :goto_21e

    :cond_21d
    const/4 v7, 0x0

    :goto_21e
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v7, :cond_253

    iget-object v6, v4, Lyads/bo;->a:Lyads/ao;

    if-eqz v6, :cond_229

    iget-wide v10, v6, Lyads/ao;->e:J

    goto :goto_22b

    :cond_229
    const-wide/16 v10, -0x1

    :goto_22b
    invoke-virtual {v1, v10, v11}, Lyads/co;->a(J)J

    move-result-wide v10

    iget-object v4, v4, Lyads/bo;->a:Lyads/ao;

    if-eqz v4, :cond_23a

    invoke-virtual {v4}, Lyads/ao;->a()J

    move-result-wide v12

    move-wide/from16 v19, v12

    goto :goto_23f

    :cond_23a
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_23f
    sub-long v12, v2, v19

    iget v4, v1, Lyads/co;->j:F

    sget v6, Lyads/nq5;->a:I

    cmpl-float v6, v4, v5

    if-nez v6, :cond_24a

    goto :goto_251

    :cond_24a
    long-to-double v12, v12

    float-to-double v14, v4

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    :goto_251
    add-long/2addr v12, v10

    goto :goto_270

    :cond_253
    iget v4, v1, Lyads/co;->w:I

    if-nez v4, :cond_261

    invoke-virtual {v1}, Lyads/co;->a()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lyads/co;->a(J)J

    move-result-wide v10

    :goto_25f
    move-wide v12, v10

    goto :goto_265

    :cond_261
    iget-wide v10, v1, Lyads/co;->l:J

    add-long/2addr v10, v2

    goto :goto_25f

    :goto_265
    if-nez p1, :cond_270

    iget-wide v10, v1, Lyads/co;->o:J

    sub-long/2addr v12, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_270
    :goto_270
    iget-boolean v4, v1, Lyads/co;->D:Z

    if-eq v4, v7, :cond_27c

    iget-wide v10, v1, Lyads/co;->C:J

    iput-wide v10, v1, Lyads/co;->F:J

    iget-wide v10, v1, Lyads/co;->B:J

    iput-wide v10, v1, Lyads/co;->E:J

    :cond_27c
    iget-wide v10, v1, Lyads/co;->F:J

    sub-long v10, v2, v10

    const-wide/32 v14, 0xf4240

    cmp-long v4, v10, v14

    if-gez v4, :cond_2b2

    move v4, v5

    iget-wide v5, v1, Lyads/co;->E:J

    iget v8, v1, Lyads/co;->j:F

    sget v16, Lyads/nq5;->a:I

    cmpl-float v16, v8, v4

    move/from16 p1, v4

    move-wide/from16 v19, v5

    if-nez v16, :cond_29b

    move v6, v9

    move-wide v4, v10

    move-wide/from16 v21, v4

    goto :goto_2a5

    :cond_29b
    long-to-double v4, v10

    move v6, v9

    move-wide/from16 v21, v10

    float-to-double v9, v8

    mul-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_2a5
    add-long v4, v4, v19

    mul-long v10, v21, v17

    div-long/2addr v10, v14

    mul-long/2addr v12, v10

    sub-long v8, v17, v10

    mul-long/2addr v8, v4

    add-long/2addr v8, v12

    div-long v12, v8, v17

    goto :goto_2b5

    :cond_2b2
    move/from16 p1, v5

    move v6, v9

    :goto_2b5
    iget-boolean v4, v1, Lyads/co;->k:Z

    if-nez v4, :cond_2ee

    iget-wide v4, v1, Lyads/co;->B:J

    cmp-long v8, v12, v4

    if-lez v8, :cond_2ee

    const/4 v8, 0x1

    iput-boolean v8, v1, Lyads/co;->k:Z

    sub-long v4, v12, v4

    invoke-static {v4, v5}, Lyads/nq5;->b(J)J

    move-result-wide v4

    iget v8, v1, Lyads/co;->j:F

    cmpl-float v9, v8, p1

    if-nez v9, :cond_2cf

    goto :goto_2d6

    :cond_2cf
    long-to-double v4, v4

    float-to-double v8, v8

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_2d6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v4, v5}, Lyads/nq5;->b(J)J

    move-result-wide v4

    sub-long/2addr v8, v4

    iget-object v4, v1, Lyads/co;->a:Lyads/go0;

    iget-object v4, v4, Lyads/go0;->a:Lyads/jo0;

    iget-object v4, v4, Lyads/jo0;->r:Lyads/ug3;

    if-eqz v4, :cond_2ee

    iget-object v4, v4, Lyads/ug3;->a:Lyads/vg3;

    iget-object v4, v4, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {v4, v8, v9}, Lyads/sn;->b(J)V

    :cond_2ee
    iput-wide v2, v1, Lyads/co;->C:J

    iput-wide v12, v1, Lyads/co;->B:J

    iput-boolean v7, v1, Lyads/co;->D:Z

    iget-object v1, v0, Lyads/jo0;->t:Lyads/bo0;

    invoke-virtual {v0}, Lyads/jo0;->d()J

    move-result-wide v2

    mul-long/2addr v2, v14

    iget v1, v1, Lyads/bo0;->e:I

    int-to-long v4, v1

    div-long/2addr v2, v4

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_303
    iget-object v3, v0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_324

    iget-object v3, v0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/eo0;

    iget-wide v3, v3, Lyads/eo0;->d:J

    cmp-long v3, v1, v3

    if-ltz v3, :cond_324

    iget-object v3, v0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/eo0;

    iput-object v3, v0, Lyads/jo0;->x:Lyads/eo0;

    goto :goto_303

    :cond_324
    iget-object v3, v0, Lyads/jo0;->x:Lyads/eo0;

    iget-wide v4, v3, Lyads/eo0;->d:J

    sub-long v7, v1, v4

    iget-object v3, v3, Lyads/eo0;->a:Lyads/ze4;

    sget-object v4, Lyads/ze4;->f:Lyads/ze4;

    invoke-virtual {v3, v4}, Lyads/ze4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33a

    iget-object v1, v0, Lyads/jo0;->x:Lyads/eo0;

    iget-wide v1, v1, Lyads/eo0;->c:J

    add-long/2addr v1, v7

    goto :goto_3a6

    :cond_33a
    iget-object v3, v0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_384

    iget-object v1, v0, Lyads/jo0;->b:Lyads/co0;

    iget-object v1, v1, Lyads/co0;->c:Lyads/l95;

    iget-wide v2, v1, Lyads/l95;->o:J

    const-wide/16 v4, 0x400

    cmp-long v2, v2, v4

    if-ltz v2, :cond_378

    iget-wide v2, v1, Lyads/l95;->n:J

    iget-object v4, v1, Lyads/l95;->j:Lyads/k95;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lyads/k95;->k:I

    iget v4, v4, Lyads/k95;->b:I

    mul-int/2addr v5, v4

    mul-int/2addr v5, v6

    int-to-long v4, v5

    sub-long v9, v2, v4

    iget-object v2, v1, Lyads/l95;->h:Lyads/pn;

    iget v2, v2, Lyads/pn;->a:I

    iget-object v3, v1, Lyads/l95;->g:Lyads/pn;

    iget v3, v3, Lyads/pn;->a:I

    iget-wide v11, v1, Lyads/l95;->o:J

    if-ne v2, v3, :cond_36f

    invoke-static/range {v7 .. v12}, Lyads/nq5;->a(JJJ)J

    move-result-wide v1

    goto :goto_37e

    :cond_36f
    int-to-long v1, v2

    mul-long/2addr v9, v1

    int-to-long v1, v3

    mul-long/2addr v11, v1

    invoke-static/range {v7 .. v12}, Lyads/nq5;->a(JJJ)J

    move-result-wide v1

    goto :goto_37e

    :cond_378
    iget v1, v1, Lyads/l95;->c:F

    float-to-double v1, v1

    long-to-double v3, v7

    mul-double/2addr v1, v3

    double-to-long v1, v1

    :goto_37e
    iget-object v3, v0, Lyads/jo0;->x:Lyads/eo0;

    iget-wide v3, v3, Lyads/eo0;->c:J

    add-long/2addr v1, v3

    goto :goto_3a6

    :cond_384
    iget-object v3, v0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/eo0;

    iget-wide v4, v3, Lyads/eo0;->d:J

    sub-long/2addr v4, v1

    iget-object v1, v0, Lyads/jo0;->x:Lyads/eo0;

    iget-object v1, v1, Lyads/eo0;->a:Lyads/ze4;

    iget v1, v1, Lyads/ze4;->c:F

    sget v2, Lyads/nq5;->a:I

    cmpl-float v2, v1, p1

    if-nez v2, :cond_39c

    goto :goto_3a3

    :cond_39c
    long-to-double v4, v4

    float-to-double v1, v1

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_3a3
    iget-wide v1, v3, Lyads/eo0;->c:J

    sub-long/2addr v1, v4

    :goto_3a6
    iget-object v3, v0, Lyads/jo0;->t:Lyads/bo0;

    iget-object v0, v0, Lyads/jo0;->b:Lyads/co0;

    iget-object v0, v0, Lyads/co0;->b:Lyads/v45;

    iget-wide v4, v0, Lyads/v45;->t:J

    mul-long/2addr v4, v14

    iget v0, v3, Lyads/bo0;->e:I

    int-to-long v6, v0

    div-long/2addr v4, v6

    add-long/2addr v4, v1

    return-wide v4

    :cond_3b5
    :goto_3b5
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final a(J)V
    .registers 16

    iget-boolean v0, p0, Lyads/jo0;->Y:Z

    const/4 v1, 0x4

    const/high16 v2, 0x30000000

    const/high16 v3, 0x20000000

    const-string v4, "audio/raw"

    if-nez v0, :cond_4f

    iget-object v0, p0, Lyads/jo0;->t:Lyads/bo0;

    iget-object v0, v0, Lyads/bo0;->a:Lyads/hc2;

    iget-object v0, v0, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lyads/jo0;->t:Lyads/bo0;

    iget-object v0, v0, Lyads/bo0;->a:Lyads/hc2;

    iget v0, v0, Lyads/hc2;->C:I

    iget-boolean v5, p0, Lyads/jo0;->c:Z

    if-eqz v5, :cond_2a

    sget v5, Lyads/nq5;->a:I

    if-eq v0, v3, :cond_4f

    if-eq v0, v2, :cond_4f

    if-ne v0, v1, :cond_2a

    goto :goto_4f

    :cond_2a
    iget-object v0, p0, Lyads/jo0;->b:Lyads/co0;

    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object v5

    iget-object v5, v5, Lyads/eo0;->a:Lyads/ze4;

    iget-object v0, v0, Lyads/co0;->c:Lyads/l95;

    iget v6, v5, Lyads/ze4;->c:F

    iget v7, v0, Lyads/l95;->c:F

    cmpl-float v7, v7, v6

    const/4 v8, 0x1

    if-eqz v7, :cond_41

    iput v6, v0, Lyads/l95;->c:F

    iput-boolean v8, v0, Lyads/l95;->i:Z

    :cond_41
    iget v6, v5, Lyads/ze4;->d:F

    iget v7, v0, Lyads/l95;->d:F

    cmpl-float v7, v7, v6

    if-eqz v7, :cond_4d

    iput v6, v0, Lyads/l95;->d:F

    iput-boolean v8, v0, Lyads/l95;->i:Z

    :cond_4d
    :goto_4d
    move-object v7, v5

    goto :goto_52

    :cond_4f
    :goto_4f
    sget-object v5, Lyads/ze4;->f:Lyads/ze4;

    goto :goto_4d

    :goto_52
    iget-boolean v0, p0, Lyads/jo0;->Y:Z

    const/4 v5, 0x0

    if-nez v0, :cond_84

    iget-object v0, p0, Lyads/jo0;->t:Lyads/bo0;

    iget-object v0, v0, Lyads/bo0;->a:Lyads/hc2;

    iget-object v0, v0, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, p0, Lyads/jo0;->t:Lyads/bo0;

    iget-object v0, v0, Lyads/bo0;->a:Lyads/hc2;

    iget v0, v0, Lyads/hc2;->C:I

    iget-boolean v4, p0, Lyads/jo0;->c:Z

    if-eqz v4, :cond_76

    sget v4, Lyads/nq5;->a:I

    if-eq v0, v3, :cond_84

    if-eq v0, v2, :cond_84

    if-ne v0, v1, :cond_76

    goto :goto_84

    :cond_76
    iget-object v0, p0, Lyads/jo0;->b:Lyads/co0;

    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object v1

    iget-boolean v1, v1, Lyads/eo0;->b:Z

    iget-object v0, v0, Lyads/co0;->b:Lyads/v45;

    iput-boolean v1, v0, Lyads/v45;->m:Z

    move v8, v1

    goto :goto_85

    :cond_84
    :goto_84
    move v8, v5

    :goto_85
    iget-object v0, p0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    new-instance v6, Lyads/eo0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object p1, p0, Lyads/jo0;->t:Lyads/bo0;

    invoke-virtual {p0}, Lyads/jo0;->d()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iget p1, p1, Lyads/bo0;->e:I

    int-to-long p1, p1

    div-long v11, v1, p1

    invoke-direct/range {v6 .. v12}, Lyads/eo0;-><init>(Lyads/ze4;ZJJ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/jo0;->t:Lyads/bo0;

    iget-object p1, p1, Lyads/bo0;->i:[Lyads/rn;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    move v1, v5

    :goto_af
    if-ge v1, v0, :cond_c3

    aget-object v2, p1, v1

    invoke-interface {v2}, Lyads/rn;->isActive()Z

    move-result v3

    if-eqz v3, :cond_bd

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_bd
    invoke-interface {v2}, Lyads/rn;->flush()V

    :goto_c0
    add-int/lit8 v1, v1, 0x1

    goto :goto_af

    :cond_c3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Lyads/rn;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/rn;

    iput-object p2, p0, Lyads/jo0;->K:[Lyads/rn;

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyads/jo0;->L:[Ljava/nio/ByteBuffer;

    :goto_d5
    iget-object p1, p0, Lyads/jo0;->K:[Lyads/rn;

    array-length p2, p1

    if-ge v5, p2, :cond_ea

    aget-object p1, p1, v5

    invoke-interface {p1}, Lyads/rn;->flush()V

    iget-object p2, p0, Lyads/jo0;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Lyads/rn;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d5

    :cond_ea
    iget-object p0, p0, Lyads/jo0;->r:Lyads/ug3;

    if-eqz p0, :cond_f5

    iget-object p0, p0, Lyads/ug3;->a:Lyads/vg3;

    iget-object p0, p0, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {p0, v8}, Lyads/sn;->b(Z)V

    :cond_f5
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;J)V
    .registers 16

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1bd

    :cond_8
    iget-object v0, p0, Lyads/jo0;->O:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    if-ne v0, p1, :cond_12

    goto :goto_39

    :cond_12
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_16
    iput-object p1, p0, Lyads/jo0;->O:Ljava/nio/ByteBuffer;

    sget v0, Lyads/nq5;->a:I

    if-ge v0, v1, :cond_39

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v3, p0, Lyads/jo0;->P:[B

    if-eqz v3, :cond_27

    array-length v3, v3

    if-ge v3, v0, :cond_2b

    :cond_27
    new-array v3, v0, [B

    iput-object v3, p0, Lyads/jo0;->P:[B

    :cond_2b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p0, Lyads/jo0;->P:[B

    invoke-virtual {p1, v4, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v2, p0, Lyads/jo0;->Q:I

    :cond_39
    :goto_39
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    sget v0, Lyads/nq5;->a:I

    const/4 v3, 0x1

    if-ge v0, v1, :cond_79

    iget-object p2, p0, Lyads/jo0;->i:Lyads/co;

    iget-wide v4, p0, Lyads/jo0;->D:J

    invoke-virtual {p2}, Lyads/co;->a()J

    move-result-wide v8

    iget p3, p2, Lyads/co;->d:I

    int-to-long v10, p3

    mul-long/2addr v8, v10

    sub-long/2addr v4, v8

    long-to-int p3, v4

    iget p2, p2, Lyads/co;->e:I

    sub-int/2addr p2, p3

    if-lez p2, :cond_75

    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iget-object v1, p0, Lyads/jo0;->P:[B

    iget v4, p0, Lyads/jo0;->Q:I

    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_72

    iget p3, p0, Lyads/jo0;->Q:I

    add-int/2addr p3, p2

    iput p3, p0, Lyads/jo0;->Q:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_72
    move-object v6, p1

    goto/16 :goto_fa

    :cond_75
    move-object v6, p1

    :goto_76
    move p2, v2

    goto/16 :goto_fa

    :cond_79
    iget-boolean v1, p0, Lyads/jo0;->Y:Z

    if-eqz v1, :cond_f3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v4

    if-eqz v1, :cond_ef

    iget-object v5, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    const/16 v1, 0x1a

    const-wide/16 v8, 0x3e8

    if-lt v0, v1, :cond_97

    mul-long v9, p2, v8

    const/4 v8, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p2

    goto :goto_fa

    :cond_97
    move-object v6, p1

    iget-object p1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_b1

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_b1
    iget p1, p0, Lyads/jo0;->A:I

    if-nez p1, :cond_ca

    iget-object p1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    mul-long/2addr p2, v8

    const/16 v1, 0x8

    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v7, p0, Lyads/jo0;->A:I

    :cond_ca
    iget-object p1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_e0

    iget-object p2, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_dd

    iput v2, p0, Lyads/jo0;->A:I

    goto :goto_fa

    :cond_dd
    if-ge p2, p1, :cond_e0

    goto :goto_76

    :cond_e0
    invoke-virtual {v5, v6, v7, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_e9

    iput v2, p0, Lyads/jo0;->A:I

    goto :goto_fa

    :cond_e9
    iget p1, p0, Lyads/jo0;->A:I

    sub-int/2addr p1, p2

    iput p1, p0, Lyads/jo0;->A:I

    goto :goto_fa

    :cond_ef
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_f3
    move-object v6, p1

    iget-object p1, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {p1, v6, v7, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :goto_fa
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lyads/jo0;->Z:J

    const/4 p1, 0x0

    if-gez p2, :cond_162

    const/16 p3, 0x18

    if-lt v0, p3, :cond_10a

    const/4 p3, -0x6

    if-eq p2, p3, :cond_10e

    :cond_10a
    const/16 p3, -0x20

    if-ne p2, p3, :cond_10f

    :cond_10e
    move v2, v3

    :cond_10f
    if-eqz v2, :cond_119

    iget-object p3, p0, Lyads/jo0;->t:Lyads/bo0;

    iget p3, p3, Lyads/bo0;->c:I

    if-ne p3, v3, :cond_119

    iput-boolean v3, p0, Lyads/jo0;->a0:Z

    :cond_119
    new-instance p3, Lyads/xn;

    iget-object v0, p0, Lyads/jo0;->t:Lyads/bo0;

    iget-object v0, v0, Lyads/bo0;->a:Lyads/hc2;

    invoke-direct {p3, p2, v0, v2}, Lyads/xn;-><init>(ILyads/hc2;Z)V

    iget-object p2, p0, Lyads/jo0;->r:Lyads/ug3;

    if-eqz p2, :cond_138

    const-string v0, "Audio sink error"

    invoke-static {v0, p3}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecAudioRenderer"

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lyads/ug3;->a:Lyads/vg3;

    iget-object p2, p2, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {p2, p3}, Lyads/sn;->b(Ljava/lang/Exception;)V

    :cond_138
    iget-boolean p2, p3, Lyads/xn;->d:Z

    if-nez p2, :cond_161

    iget-object p0, p0, Lyads/jo0;->o:Lyads/fo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p2, p0, Lyads/fo0;->a:Ljava/lang/Exception;

    if-nez p2, :cond_151

    iput-object p3, p0, Lyads/fo0;->a:Ljava/lang/Exception;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, Lyads/fo0;->b:J

    move-object p2, p3

    :cond_151
    iget-wide v2, p0, Lyads/fo0;->b:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1bd

    if-eq p2, p3, :cond_15c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15c
    iget-object p2, p0, Lyads/fo0;->a:Ljava/lang/Exception;

    iput-object p1, p0, Lyads/fo0;->a:Ljava/lang/Exception;

    throw p2

    :cond_161
    throw p3

    :cond_162
    iget-object p3, p0, Lyads/jo0;->o:Lyads/fo0;

    iput-object p1, p3, Lyads/fo0;->a:Ljava/lang/Exception;

    iget-object p3, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_196

    invoke-virtual {p3}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p3

    if-eqz p3, :cond_196

    iget-wide v0, p0, Lyads/jo0;->E:J

    const-wide/16 v4, 0x0

    cmp-long p3, v0, v4

    if-lez p3, :cond_17c

    iput-boolean v2, p0, Lyads/jo0;->b0:Z

    :cond_17c
    iget-boolean p3, p0, Lyads/jo0;->U:Z

    if-eqz p3, :cond_196

    iget-object p3, p0, Lyads/jo0;->r:Lyads/ug3;

    if-eqz p3, :cond_196

    if-ge p2, v7, :cond_196

    iget-boolean v0, p0, Lyads/jo0;->b0:Z

    if-nez v0, :cond_196

    iget-object p3, p3, Lyads/ug3;->a:Lyads/vg3;

    iget-object p3, p3, Lyads/vg3;->R0:Lyads/lp4;

    if-eqz p3, :cond_196

    check-cast p3, Lyads/b42;

    iget-object p3, p3, Lyads/b42;->a:Lyads/h42;

    iput-boolean v3, p3, Lyads/h42;->I:Z

    :cond_196
    iget-object p3, p0, Lyads/jo0;->t:Lyads/bo0;

    iget p3, p3, Lyads/bo0;->c:I

    if-nez p3, :cond_1a2

    iget-wide v0, p0, Lyads/jo0;->D:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/jo0;->D:J

    :cond_1a2
    if-ne p2, v7, :cond_1bd

    if-eqz p3, :cond_1bb

    iget-object p2, p0, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    if-ne v6, p2, :cond_1b7

    iget-wide p2, p0, Lyads/jo0;->E:J

    iget v0, p0, Lyads/jo0;->F:I

    int-to-long v0, v0

    iget v2, p0, Lyads/jo0;->N:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    add-long/2addr v0, p2

    iput-wide v0, p0, Lyads/jo0;->E:J

    goto :goto_1bb

    :cond_1b7
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_1bb
    :goto_1bb
    iput-object p1, p0, Lyads/jo0;->O:Ljava/nio/ByteBuffer;

    :cond_1bd
    :goto_1bd
    return-void
.end method

.method public final a(Lyads/hc2;[I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lyads/hc2;->n:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_a0

    iget v1, v2, Lyads/hc2;->C:I

    invoke-static {v1}, Lyads/nq5;->d(I)Z

    move-result v1

    if-eqz v1, :cond_9c

    iget v1, v2, Lyads/hc2;->C:I

    iget v6, v2, Lyads/hc2;->A:I

    invoke-static {v1, v6}, Lyads/nq5;->a(II)I

    move-result v1

    iget v6, v2, Lyads/hc2;->C:I

    iget-boolean v7, v0, Lyads/jo0;->c:Z

    if-eqz v7, :cond_35

    const/high16 v7, 0x20000000

    if-eq v6, v7, :cond_32

    const/high16 v7, 0x30000000

    if-eq v6, v7, :cond_32

    const/4 v7, 0x4

    if-ne v6, v7, :cond_35

    :cond_32
    iget-object v6, v0, Lyads/jo0;->g:[Lyads/rn;

    goto :goto_37

    :cond_35
    iget-object v6, v0, Lyads/jo0;->f:[Lyads/rn;

    :goto_37
    iget-object v7, v0, Lyads/jo0;->e:Lyads/om5;

    iget v8, v2, Lyads/hc2;->D:I

    iget v9, v2, Lyads/hc2;->E:I

    iput v8, v7, Lyads/om5;->i:I

    iput v9, v7, Lyads/om5;->j:I

    sget v7, Lyads/nq5;->a:I

    const/16 v8, 0x15

    if-ge v7, v8, :cond_5a

    iget v7, v2, Lyads/hc2;->A:I

    const/16 v8, 0x8

    if-ne v7, v8, :cond_5a

    if-nez p2, :cond_5a

    const/4 v7, 0x6

    new-array v8, v7, [I

    move v9, v5

    :goto_53
    if-ge v9, v7, :cond_5c

    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_53

    :cond_5a
    move-object/from16 v8, p2

    :cond_5c
    iget-object v7, v0, Lyads/jo0;->d:Lyads/d10;

    iput-object v8, v7, Lyads/d10;->i:[I

    new-instance v7, Lyads/pn;

    iget v8, v2, Lyads/hc2;->B:I

    iget v9, v2, Lyads/hc2;->A:I

    iget v10, v2, Lyads/hc2;->C:I

    invoke-direct {v7, v8, v9, v10}, Lyads/pn;-><init>(III)V

    array-length v8, v6

    move v9, v5

    :goto_6d
    if-ge v9, v8, :cond_86

    aget-object v10, v6, v9

    :try_start_71
    invoke-interface {v10, v7}, Lyads/rn;->a(Lyads/pn;)Lyads/pn;

    move-result-object v11

    invoke-interface {v10}, Lyads/rn;->isActive()Z

    move-result v10
    :try_end_79
    .catch Lyads/qn; {:try_start_71 .. :try_end_79} :catch_7f

    if-eqz v10, :cond_7c

    move-object v7, v11

    :cond_7c
    add-int/lit8 v9, v9, 0x1

    goto :goto_6d

    :catch_7f
    move-exception v0

    new-instance v1, Lyads/un;

    invoke-direct {v1, v0, v2}, Lyads/un;-><init>(Lyads/qn;Lyads/hc2;)V

    throw v1

    :cond_86
    iget v8, v7, Lyads/pn;->c:I

    iget v9, v7, Lyads/pn;->a:I

    iget v10, v7, Lyads/pn;->b:I

    invoke-static {v10}, Lyads/nq5;->a(I)I

    move-result v10

    iget v7, v7, Lyads/pn;->b:I

    invoke-static {v8, v7}, Lyads/nq5;->a(II)I

    move-result v7

    move v11, v10

    move-object v10, v6

    move v6, v9

    move v9, v11

    move v11, v5

    goto :goto_e3

    :cond_9c
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_a0
    new-array v6, v5, [Lyads/rn;

    iget v9, v2, Lyads/hc2;->B:I

    iget-object v1, v0, Lyads/jo0;->v:Lyads/en;

    invoke-virtual {v0, v1, v2}, Lyads/jo0;->a(Lyads/en;Lyads/hc2;)Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_c5

    iget-object v1, v2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lyads/hc2;->k:Ljava/lang/String;

    invoke-static {v1, v8}, Lyads/br3;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iget v1, v2, Lyads/hc2;->A:I

    invoke-static {v1}, Lyads/nq5;->a(I)I

    move-result v10

    move v1, v10

    move-object v10, v6

    move v6, v9

    move v9, v1

    move v11, v4

    :goto_c3
    move v1, v7

    goto :goto_e3

    :cond_c5
    iget-object v1, v0, Lyads/jo0;->a:Lyads/jn;

    invoke-virtual {v1, v2}, Lyads/jn;->a(Lyads/hc2;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_24d

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v1, v10

    move-object v10, v6

    move v6, v9

    move v9, v1

    move v11, v3

    goto :goto_c3

    :goto_e3
    iget-object v12, v0, Lyads/jo0;->p:Lyads/lo0;

    invoke-static {v6, v9, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v13

    const/4 v14, -0x2

    if-eq v13, v14, :cond_249

    iget-boolean v14, v0, Lyads/jo0;->k:Z

    if-eqz v14, :cond_f3

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    goto :goto_f5

    :cond_f3
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_f5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v16, 0xf4240

    if-eqz v11, :cond_1b4

    const v12, 0x13880

    const v18, 0xbb800

    const v19, 0x2ee00

    const v20, 0x225510

    const v21, 0x9c40

    const v22, 0x186a0

    const/16 v23, 0x3e80

    const/16 v24, 0x1b58

    const v25, 0x2ebae4

    const/16 v26, 0x1f40

    const v27, 0x3e800

    const v28, 0x52080

    if-eq v11, v4, :cond_17e

    if-ne v11, v3, :cond_17a

    const/4 v3, 0x5

    if-ne v8, v3, :cond_129

    const v3, 0x7a120

    goto :goto_12c

    :cond_129
    const v3, 0x3d090

    :goto_12c
    packed-switch v8, :pswitch_data_262

    :pswitch_12f
    invoke-static {}, Lkhv;->o()V

    return-void

    :pswitch_133
    move/from16 v29, v4

    move/from16 v12, v28

    goto :goto_16c

    :pswitch_138
    move/from16 v29, v4

    move/from16 v12, v27

    goto :goto_16c

    :pswitch_13d
    move/from16 v29, v4

    move/from16 v12, v26

    goto :goto_16c

    :pswitch_142
    move/from16 v29, v4

    move/from16 v12, v25

    goto :goto_16c

    :pswitch_147
    move/from16 v29, v4

    move/from16 v12, v24

    goto :goto_16c

    :pswitch_14c
    move/from16 v29, v4

    move/from16 v12, v23

    goto :goto_16c

    :pswitch_151
    move/from16 v29, v4

    move/from16 v12, v22

    goto :goto_16c

    :pswitch_156
    move/from16 v29, v4

    move/from16 v12, v21

    goto :goto_16c

    :pswitch_15b
    move/from16 v29, v4

    move/from16 v12, v20

    goto :goto_16c

    :pswitch_160
    move/from16 v29, v4

    move/from16 v12, v19

    goto :goto_16c

    :pswitch_165
    move/from16 v29, v4

    move/from16 v12, v18

    goto :goto_16c

    :pswitch_16a
    move/from16 v29, v4

    :goto_16c
    int-to-long v4, v3

    move v3, v1

    int-to-long v1, v12

    mul-long/2addr v4, v1

    div-long v4, v4, v16

    invoke-static {v4, v5}, Lyads/t73;->a(J)I

    move-result v1

    :goto_176
    move/from16 p2, v3

    goto/16 :goto_1e1

    :cond_17a
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_17e
    move v3, v1

    move/from16 v29, v4

    packed-switch v8, :pswitch_data_282

    :pswitch_184
    invoke-static {}, Lkhv;->o()V

    return-void

    :pswitch_188
    move/from16 v12, v28

    goto :goto_1a8

    :pswitch_18b
    move/from16 v12, v27

    goto :goto_1a8

    :pswitch_18e
    move/from16 v12, v26

    goto :goto_1a8

    :pswitch_191
    move/from16 v12, v25

    goto :goto_1a8

    :pswitch_194
    move/from16 v12, v24

    goto :goto_1a8

    :pswitch_197
    move/from16 v12, v23

    goto :goto_1a8

    :pswitch_19a
    move/from16 v12, v22

    goto :goto_1a8

    :pswitch_19d
    move/from16 v12, v21

    goto :goto_1a8

    :pswitch_1a0
    move/from16 v12, v20

    goto :goto_1a8

    :pswitch_1a3
    move/from16 v12, v19

    goto :goto_1a8

    :pswitch_1a6
    move/from16 v12, v18

    :goto_1a8
    :pswitch_1a8
    const-wide/32 v1, 0x2faf080

    int-to-long v4, v12

    mul-long/2addr v1, v4

    div-long v1, v1, v16

    invoke-static {v1, v2}, Lyads/t73;->a(J)I

    move-result v1

    goto :goto_176

    :cond_1b4
    move v3, v1

    move/from16 v29, v4

    mul-int/lit8 v1, v13, 0x4

    int-to-long v4, v6

    const-wide/32 v18, 0x3d090

    mul-long v18, v18, v4

    move/from16 p2, v3

    int-to-long v2, v7

    mul-long v18, v18, v2

    div-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Lyads/t73;->a(J)I

    move-result v12

    const-wide/32 v18, 0xb71b0

    mul-long v18, v18, v4

    mul-long v18, v18, v2

    div-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Lyads/t73;->a(J)I

    move-result v2

    sget v3, Lyads/nq5;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1e1
    int-to-double v1, v1

    mul-double/2addr v1, v14

    double-to-int v1, v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v7

    mul-int/2addr v1, v7

    const-string v2, ") for: "

    if-eqz v8, :cond_22c

    if-eqz v9, :cond_20f

    const/4 v3, 0x0

    iput-boolean v3, v0, Lyads/jo0;->a0:Z

    move v5, v7

    move v7, v9

    move v9, v1

    new-instance v1, Lyads/bo0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v11

    invoke-direct/range {v1 .. v10}, Lyads/bo0;-><init>(Lyads/hc2;IIIIIII[Lyads/rn;)V

    invoke-virtual {v0}, Lyads/jo0;->f()Z

    move-result v2

    if-eqz v2, :cond_20c

    iput-object v1, v0, Lyads/jo0;->s:Lyads/bo0;

    return-void

    :cond_20c
    iput-object v1, v0, Lyads/jo0;->t:Lyads/bo0;

    return-void

    :cond_20f
    move-object/from16 v1, p1

    move v4, v11

    new-instance v0, Lyads/un;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output channel config (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyads/un;-><init>(Ljava/lang/String;Lyads/hc2;)V

    throw v0

    :cond_22c
    move-object/from16 v1, p1

    move v4, v11

    new-instance v0, Lyads/un;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output encoding (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyads/un;-><init>(Ljava/lang/String;Lyads/hc2;)V

    throw v0

    :cond_249
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_24d
    move-object v1, v2

    new-instance v0, Lyads/un;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyads/un;-><init>(Ljava/lang/String;Lyads/hc2;)V

    throw v0

    :pswitch_data_262
    .packed-switch 0x5
        :pswitch_16a
        :pswitch_165
        :pswitch_160
        :pswitch_15b
        :pswitch_156
        :pswitch_151
        :pswitch_14c
        :pswitch_147
        :pswitch_12f
        :pswitch_142
        :pswitch_13d
        :pswitch_138
        :pswitch_133
        :pswitch_165
    .end packed-switch

    :pswitch_data_282
    .packed-switch 0x5
        :pswitch_1a8
        :pswitch_1a6
        :pswitch_1a3
        :pswitch_1a0
        :pswitch_19d
        :pswitch_19a
        :pswitch_197
        :pswitch_194
        :pswitch_184
        :pswitch_191
        :pswitch_18e
        :pswitch_18b
        :pswitch_188
        :pswitch_1a6
    .end packed-switch
.end method

.method public final a(Lyads/ze4;)V
    .registers 4

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lyads/ze4;->c:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lyads/ze4;->d:F

    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    :try_start_20
    iget-object v0, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_25} :catch_26

    goto :goto_32

    :catch_26
    move-exception p1

    const-string v0, "Failed to set playback params"

    invoke-static {v0, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    new-instance p1, Lyads/ze4;

    iget-object v0, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lyads/ze4;-><init>(FF)V

    iget-object v1, p0, Lyads/jo0;->i:Lyads/co;

    iput v0, v1, Lyads/co;->j:F

    iget-object v0, v1, Lyads/co;->f:Lyads/bo;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lyads/bo;->a()V

    :cond_56
    iput-object p1, p0, Lyads/jo0;->y:Lyads/ze4;

    return-void
.end method

.method public final a()Z
    .registers 10

    iget v0, p0, Lyads/jo0;->R:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_b

    iput v2, p0, Lyads/jo0;->R:I

    :goto_9
    move v0, v1

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    iget v4, p0, Lyads/jo0;->R:I

    iget-object v5, p0, Lyads/jo0;->K:[Lyads/rn;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_2f

    aget-object v4, v5, v4

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Lyads/rn;->b()V

    :cond_1f
    invoke-virtual {p0, v7, v8}, Lyads/jo0;->b(J)V

    invoke-interface {v4}, Lyads/rn;->c()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_3a

    :cond_29
    iget v0, p0, Lyads/jo0;->R:I

    add-int/2addr v0, v1

    iput v0, p0, Lyads/jo0;->R:I

    goto :goto_9

    :cond_2f
    iget-object v0, p0, Lyads/jo0;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3b

    invoke-virtual {p0, v0, v7, v8}, Lyads/jo0;->a(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lyads/jo0;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3b

    :goto_3a
    return v2

    :cond_3b
    iput v3, p0, Lyads/jo0;->R:I

    return v1
.end method

.method public final a(Ljava/nio/ByteBuffer;JI)Z
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    if-eqz v5, :cond_14

    if-ne v0, v5, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {}, Lkhv;->o()V

    return v6

    :cond_14
    :goto_14
    iget-object v5, v1, Lyads/jo0;->s:Lyads/bo0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_98

    invoke-virtual {v1}, Lyads/jo0;->a()Z

    move-result v5

    if-nez v5, :cond_22

    return v6

    :cond_22
    iget-object v5, v1, Lyads/jo0;->s:Lyads/bo0;

    iget-object v10, v1, Lyads/jo0;->t:Lyads/bo0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lyads/bo0;->c:I

    iget v12, v5, Lyads/bo0;->c:I

    if-ne v11, v12, :cond_7c

    iget v11, v10, Lyads/bo0;->g:I

    iget v12, v5, Lyads/bo0;->g:I

    if-ne v11, v12, :cond_7c

    iget v11, v10, Lyads/bo0;->e:I

    iget v12, v5, Lyads/bo0;->e:I

    if-ne v11, v12, :cond_7c

    iget v11, v10, Lyads/bo0;->f:I

    iget v12, v5, Lyads/bo0;->f:I

    if-ne v11, v12, :cond_7c

    iget v10, v10, Lyads/bo0;->d:I

    iget v5, v5, Lyads/bo0;->d:I

    if-ne v10, v5, :cond_7c

    iget-object v5, v1, Lyads/jo0;->s:Lyads/bo0;

    iput-object v5, v1, Lyads/jo0;->t:Lyads/bo0;

    iput-object v8, v1, Lyads/jo0;->s:Lyads/bo0;

    iget-object v5, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    sget v10, Lyads/nq5;->a:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_95

    invoke-virtual {v5}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v5

    if-eqz v5, :cond_95

    iget v5, v1, Lyads/jo0;->l:I

    if-eq v5, v7, :cond_95

    iget-object v5, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v7, :cond_6c

    iget-object v5, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    :cond_6c
    iget-object v5, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iget-object v10, v1, Lyads/jo0;->t:Lyads/bo0;

    iget-object v10, v10, Lyads/bo0;->a:Lyads/hc2;

    iget v11, v10, Lyads/hc2;->D:I

    iget v10, v10, Lyads/hc2;->E:I

    invoke-virtual {v5, v11, v10}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v9, v1, Lyads/jo0;->b0:Z

    goto :goto_95

    :cond_7c
    invoke-virtual {v1}, Lyads/jo0;->i()V

    invoke-virtual {v1}, Lyads/jo0;->f()Z

    move-result v5

    if-eqz v5, :cond_92

    iget-object v5, v1, Lyads/jo0;->i:Lyads/co;

    invoke-virtual {v1}, Lyads/jo0;->d()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lyads/co;->b(J)Z

    move-result v5

    if-eqz v5, :cond_92

    return v6

    :cond_92
    invoke-virtual {v1}, Lyads/jo0;->b()V

    :cond_95
    :goto_95
    invoke-virtual {v1, v2, v3}, Lyads/jo0;->a(J)V

    :cond_98
    invoke-virtual {v1}, Lyads/jo0;->f()Z

    move-result v5

    if-nez v5, :cond_d1

    :try_start_9e
    invoke-virtual {v1}, Lyads/jo0;->e()Z

    move-result v5
    :try_end_a2
    .catch Lyads/vn; {:try_start_9e .. :try_end_a2} :catch_a5

    if-nez v5, :cond_d1

    return v6

    :catch_a5
    move-exception v0

    iget-boolean v2, v0, Lyads/vn;->d:Z

    if-nez v2, :cond_d0

    iget-object v1, v1, Lyads/jo0;->n:Lyads/fo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lyads/fo0;->a:Ljava/lang/Exception;

    if-nez v4, :cond_bf

    iput-object v0, v1, Lyads/fo0;->a:Ljava/lang/Exception;

    const-wide/16 v4, 0x64

    add-long/2addr v4, v2

    iput-wide v4, v1, Lyads/fo0;->b:J

    move-object v4, v0

    :cond_bf
    iget-wide v9, v1, Lyads/fo0;->b:J

    cmp-long v2, v2, v9

    if-ltz v2, :cond_cf

    if-eq v4, v0, :cond_ca

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ca
    iget-object v0, v1, Lyads/fo0;->a:Ljava/lang/Exception;

    iput-object v8, v1, Lyads/fo0;->a:Ljava/lang/Exception;

    throw v0

    :cond_cf
    return v6

    :cond_d0
    throw v0

    :cond_d1
    iget-object v5, v1, Lyads/jo0;->n:Lyads/fo0;

    iput-object v8, v5, Lyads/fo0;->a:Ljava/lang/Exception;

    iget-boolean v5, v1, Lyads/jo0;->H:Z

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_fe

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lyads/jo0;->I:J

    iput-boolean v6, v1, Lyads/jo0;->G:Z

    iput-boolean v6, v1, Lyads/jo0;->H:Z

    iget-boolean v5, v1, Lyads/jo0;->k:Z

    if-eqz v5, :cond_f4

    sget v5, Lyads/nq5;->a:I

    const/16 v12, 0x17

    if-lt v5, v12, :cond_f4

    iget-object v5, v1, Lyads/jo0;->y:Lyads/ze4;

    invoke-virtual {v1, v5}, Lyads/jo0;->a(Lyads/ze4;)V

    :cond_f4
    invoke-virtual {v1, v2, v3}, Lyads/jo0;->a(J)V

    iget-boolean v5, v1, Lyads/jo0;->U:Z

    if-eqz v5, :cond_fe

    invoke-virtual {v1}, Lyads/jo0;->h()V

    :cond_fe
    iget-object v5, v1, Lyads/jo0;->i:Lyads/co;

    invoke-virtual {v1}, Lyads/jo0;->d()J

    move-result-wide v12

    iget-object v14, v5, Lyads/co;->c:Landroid/media/AudioTrack;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v14

    iget-boolean v15, v5, Lyads/co;->h:Z

    move-wide/from16 v16, v10

    const/4 v10, 0x2

    if-eqz v15, :cond_124

    if-ne v14, v10, :cond_119

    iput-boolean v6, v5, Lyads/co;->p:Z

    goto :goto_123

    :cond_119
    if-ne v14, v9, :cond_124

    invoke-virtual {v5}, Lyads/co;->a()J

    move-result-wide v18

    cmp-long v11, v18, v16

    if-nez v11, :cond_124

    :goto_123
    return v6

    :cond_124
    iget-boolean v11, v5, Lyads/co;->p:Z

    invoke-virtual {v5, v12, v13}, Lyads/co;->b(J)Z

    move-result v12

    iput-boolean v12, v5, Lyads/co;->p:Z

    if-eqz v11, :cond_15b

    if-nez v12, :cond_15b

    if-eq v14, v9, :cond_15b

    iget-object v11, v5, Lyads/co;->a:Lyads/go0;

    iget v12, v5, Lyads/co;->e:I

    iget-wide v13, v5, Lyads/co;->i:J

    invoke-static {v13, v14}, Lyads/nq5;->b(J)J

    move-result-wide v20

    iget-object v5, v11, Lyads/go0;->a:Lyads/jo0;

    iget-object v5, v5, Lyads/jo0;->r:Lyads/ug3;

    if-eqz v5, :cond_15b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v5, v11, Lyads/go0;->a:Lyads/jo0;

    move v15, v10

    iget-wide v10, v5, Lyads/jo0;->Z:J

    sub-long v22, v13, v10

    iget-object v5, v5, Lyads/jo0;->r:Lyads/ug3;

    iget-object v5, v5, Lyads/ug3;->a:Lyads/vg3;

    iget-object v5, v5, Lyads/vg3;->I0:Lyads/sn;

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-virtual/range {v18 .. v23}, Lyads/sn;->b(IJJ)V

    goto :goto_15c

    :cond_15b
    move v15, v10

    :goto_15c
    iget-object v5, v1, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_37d

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v10, :cond_379

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_16f

    return v9

    :cond_16f
    iget-object v5, v1, Lyads/jo0;->t:Lyads/bo0;

    iget v10, v5, Lyads/bo0;->c:I

    if-eqz v10, :cond_2d6

    iget v10, v1, Lyads/jo0;->F:I

    if-nez v10, :cond_2d6

    iget v5, v5, Lyads/bo0;->g:I

    const/4 v10, -0x2

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v12, 0xa

    const/16 v13, 0x10

    const/4 v14, -0x1

    packed-switch v5, :pswitch_data_3bc

    :pswitch_186
    const-string v0, "Unexpected audio encoding: "

    invoke-static {v5, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v6

    :pswitch_190
    new-array v5, v13, [B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v7, Lyads/eb4;

    invoke-direct {v7, v5}, Lyads/eb4;-><init>([B)V

    invoke-static {v7}, Lyads/o0;->a(Lyads/eb4;)Lyads/n0;

    move-result-object v5

    iget v5, v5, Lyads/n0;->c:I

    goto/16 :goto_2d1

    :pswitch_1a9
    const/16 v5, 0x200

    goto/16 :goto_2d1

    :pswitch_1ad
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v7

    sub-int/2addr v7, v12

    move v12, v5

    :goto_1b7
    if-gt v12, v7, :cond_1dc

    add-int/lit8 v15, v12, 0x4

    sget v18, Lyads/nq5;->a:I

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    move/from16 v18, v13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v13

    if-ne v13, v11, :cond_1ca

    goto :goto_1ce

    :cond_1ca
    invoke-static {v15}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v15

    :goto_1ce
    and-int/lit8 v13, v15, -0x2

    const v15, -0x78d9046

    if-ne v13, v15, :cond_1d7

    sub-int/2addr v12, v5

    goto :goto_1df

    :cond_1d7
    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v18

    goto :goto_1b7

    :cond_1dc
    move/from16 v18, v13

    move v12, v14

    :goto_1df
    if-ne v12, v14, :cond_1e4

    move v5, v6

    goto/16 :goto_2d1

    :cond_1e4
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v7, 0xbb

    if-ne v5, v7, :cond_1f7

    move v5, v9

    goto :goto_1f8

    :cond_1f7
    move v5, v6

    :goto_1f8
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v12

    if-eqz v5, :cond_202

    const/16 v5, 0x9

    goto :goto_204

    :cond_202
    const/16 v5, 0x8

    :goto_204
    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v7, 0x28

    shl-int v5, v7, v5

    mul-int/lit8 v5, v5, 0x10

    goto/16 :goto_2d1

    :pswitch_215
    const/16 v5, 0x800

    goto/16 :goto_2d1

    :pswitch_219
    const/16 v5, 0x400

    goto/16 :goto_2d1

    :pswitch_21d
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget v7, Lyads/nq5;->a:I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    if-ne v7, v11, :cond_22e

    goto :goto_232

    :cond_22e
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_232
    invoke-static {v5}, Lyads/bt3;->b(I)I

    move-result v5

    if-eq v5, v14, :cond_23a

    goto/16 :goto_2d1

    :cond_23a
    invoke-static {}, Lkhv;->o()V

    return v6

    :pswitch_23e
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v10, :cond_286

    if-eq v7, v14, :cond_275

    const/16 v10, 0x1f

    if-eq v7, v10, :cond_262

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_25d
    and-int/lit16 v5, v5, 0xfc

    :goto_25f
    shr-int/2addr v5, v15

    or-int/2addr v5, v7

    goto :goto_296

    :cond_262
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_272
    and-int/lit8 v5, v5, 0x3c

    goto :goto_25f

    :cond_275
    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_272

    :cond_286
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_25d

    :goto_296
    add-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x20

    goto :goto_2d1

    :pswitch_29a
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v7

    if-le v5, v12, :cond_2cf

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v7, :cond_2ba

    goto :goto_2c8

    :cond_2ba
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v7, v5, 0x4

    :goto_2c8
    sget-object v5, Lyads/k0;->a:[I

    aget v5, v5, v7

    mul-int/lit16 v5, v5, 0x100

    goto :goto_2d1

    :cond_2cf
    const/16 v5, 0x600

    :goto_2d1
    iput v5, v1, Lyads/jo0;->F:I

    if-nez v5, :cond_2d6

    return v9

    :cond_2d6
    iget-object v5, v1, Lyads/jo0;->w:Lyads/eo0;

    if-eqz v5, :cond_2e6

    invoke-virtual {v1}, Lyads/jo0;->a()Z

    move-result v5

    if-nez v5, :cond_2e1

    return v6

    :cond_2e1
    invoke-virtual {v1, v2, v3}, Lyads/jo0;->a(J)V

    iput-object v8, v1, Lyads/jo0;->w:Lyads/eo0;

    :cond_2e6
    iget-wide v10, v1, Lyads/jo0;->I:J

    iget-object v5, v1, Lyads/jo0;->t:Lyads/bo0;

    iget v7, v5, Lyads/bo0;->c:I

    if-nez v7, :cond_2f5

    iget-wide v12, v1, Lyads/jo0;->B:J

    iget v7, v5, Lyads/bo0;->b:I

    int-to-long v14, v7

    div-long/2addr v12, v14

    goto :goto_2f7

    :cond_2f5
    iget-wide v12, v1, Lyads/jo0;->C:J

    :goto_2f7
    iget-object v7, v1, Lyads/jo0;->e:Lyads/om5;

    iget-wide v14, v7, Lyads/om5;->o:J

    sub-long/2addr v12, v14

    const-wide/32 v14, 0xf4240

    mul-long/2addr v12, v14

    iget-object v5, v5, Lyads/bo0;->a:Lyads/hc2;

    iget v5, v5, Lyads/hc2;->B:I

    int-to-long v14, v5

    div-long/2addr v12, v14

    add-long/2addr v12, v10

    iget-boolean v5, v1, Lyads/jo0;->G:Z

    if-nez v5, :cond_336

    sub-long v10, v12, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v14, 0x30d40

    cmp-long v5, v10, v14

    if-lez v5, :cond_336

    iget-object v5, v1, Lyads/jo0;->r:Lyads/ug3;

    new-instance v7, Lyads/wn;

    invoke-direct {v7, v2, v3, v12, v13}, Lyads/wn;-><init>(JJ)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Audio sink error"

    invoke-static {v10, v7}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "MediaCodecAudioRenderer"

    invoke-static {v11, v10}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lyads/ug3;->a:Lyads/vg3;

    iget-object v5, v5, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {v5, v7}, Lyads/sn;->b(Ljava/lang/Exception;)V

    iput-boolean v9, v1, Lyads/jo0;->G:Z

    :cond_336
    iget-boolean v5, v1, Lyads/jo0;->G:Z

    if-eqz v5, :cond_359

    invoke-virtual {v1}, Lyads/jo0;->a()Z

    move-result v5

    if-nez v5, :cond_341

    return v6

    :cond_341
    sub-long v10, v2, v12

    iget-wide v12, v1, Lyads/jo0;->I:J

    add-long/2addr v12, v10

    iput-wide v12, v1, Lyads/jo0;->I:J

    iput-boolean v6, v1, Lyads/jo0;->G:Z

    invoke-virtual {v1, v2, v3}, Lyads/jo0;->a(J)V

    iget-object v5, v1, Lyads/jo0;->r:Lyads/ug3;

    if-eqz v5, :cond_359

    cmp-long v7, v10, v16

    if-eqz v7, :cond_359

    iget-object v5, v5, Lyads/ug3;->a:Lyads/vg3;

    iput-boolean v9, v5, Lyads/vg3;->P0:Z

    :cond_359
    iget-object v5, v1, Lyads/jo0;->t:Lyads/bo0;

    iget v5, v5, Lyads/bo0;->c:I

    if-nez v5, :cond_36a

    iget-wide v10, v1, Lyads/jo0;->B:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v10, v12

    iput-wide v10, v1, Lyads/jo0;->B:J

    goto :goto_374

    :cond_36a
    iget-wide v10, v1, Lyads/jo0;->C:J

    iget v5, v1, Lyads/jo0;->F:I

    int-to-long v12, v5

    int-to-long v14, v4

    mul-long/2addr v12, v14

    add-long/2addr v12, v10

    iput-wide v12, v1, Lyads/jo0;->C:J

    :goto_374
    iput-object v0, v1, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    iput v4, v1, Lyads/jo0;->N:I

    goto :goto_37d

    :cond_379
    invoke-static {}, Lkhv;->o()V

    return v6

    :cond_37d
    :goto_37d
    invoke-virtual {v1, v2, v3}, Lyads/jo0;->b(J)V

    iget-object v0, v1, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_38d

    iput-object v8, v1, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    iput v6, v1, Lyads/jo0;->N:I

    return v9

    :cond_38d
    iget-object v0, v1, Lyads/jo0;->i:Lyads/co;

    invoke-virtual {v1}, Lyads/jo0;->d()J

    move-result-wide v2

    iget-wide v4, v0, Lyads/co;->y:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v7

    if-eqz v4, :cond_3ba

    cmp-long v2, v2, v16

    if-lez v2, :cond_3ba

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lyads/co;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3ba

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyads/jo0;->b()V

    return v9

    :cond_3ba
    return v6

    nop

    :pswitch_data_3bc
    .packed-switch 0x5
        :pswitch_29a
        :pswitch_29a
        :pswitch_23e
        :pswitch_23e
        :pswitch_21d
        :pswitch_219
        :pswitch_215
        :pswitch_215
        :pswitch_186
        :pswitch_1ad
        :pswitch_1a9
        :pswitch_219
        :pswitch_190
        :pswitch_29a
    .end packed-switch
.end method

.method public final a(Lyads/en;Lyads/hc2;)Z
    .registers 9

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_91

    iget v1, p0, Lyads/jo0;->l:I

    if-nez v1, :cond_d

    goto/16 :goto_91

    :cond_d
    iget-object v1, p2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lyads/hc2;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/br3;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_91

    :cond_1c
    iget v3, p2, Lyads/hc2;->A:I

    invoke-static {v3}, Lyads/nq5;->a(I)I

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_91

    :cond_26
    iget v4, p2, Lyads/hc2;->B:I

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    iget-object v3, p1, Lyads/en;->h:Lyads/dn;

    if-nez v3, :cond_48

    new-instance v3, Lyads/dn;

    invoke-direct {v3, p1}, Lyads/dn;-><init>(Lyads/en;)V

    iput-object v3, p1, Lyads/en;->h:Lyads/dn;

    :cond_48
    iget-object p1, v3, Lyads/dn;->a:Landroid/media/AudioAttributes;

    const/16 v3, 0x1f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lt v0, v3, :cond_55

    invoke-static {v1, p1}, Lwk5;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    goto :goto_6e

    :cond_55
    invoke-static {v1, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_5d

    move p1, v2

    goto :goto_6e

    :cond_5d
    const/16 p1, 0x1e

    if-ne v0, p1, :cond_6d

    sget-object p1, Lyads/nq5;->d:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6d

    move p1, v4

    goto :goto_6e

    :cond_6d
    move p1, v5

    :goto_6e
    if-eqz p1, :cond_91

    if-eq p1, v5, :cond_79

    if-ne p1, v4, :cond_75

    goto :goto_90

    :cond_75
    invoke-static {}, Lguv;->q()V

    return v2

    :cond_79
    iget p1, p2, Lyads/hc2;->D:I

    if-nez p1, :cond_84

    iget p1, p2, Lyads/hc2;->E:I

    if-eqz p1, :cond_82

    goto :goto_84

    :cond_82
    move p1, v2

    goto :goto_85

    :cond_84
    :goto_84
    move p1, v5

    :goto_85
    iget p0, p0, Lyads/jo0;->l:I

    if-ne p0, v5, :cond_8b

    move p0, v5

    goto :goto_8c

    :cond_8b
    move p0, v2

    :goto_8c
    if-eqz p1, :cond_90

    if-nez p0, :cond_91

    :cond_90
    :goto_90
    return v5

    :cond_91
    :goto_91
    return v2
.end method

.method public final b()V
    .registers 12

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d0

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyads/jo0;->B:J

    iput-wide v2, p0, Lyads/jo0;->C:J

    iput-wide v2, p0, Lyads/jo0;->D:J

    iput-wide v2, p0, Lyads/jo0;->E:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/jo0;->b0:Z

    iput v0, p0, Lyads/jo0;->F:I

    new-instance v4, Lyads/eo0;

    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object v5

    iget-object v5, v5, Lyads/eo0;->a:Lyads/ze4;

    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object v6

    iget-boolean v6, v6, Lyads/eo0;->b:Z

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lyads/eo0;-><init>(Lyads/ze4;ZJJ)V

    iput-object v4, p0, Lyads/jo0;->x:Lyads/eo0;

    iput-wide v2, p0, Lyads/jo0;->I:J

    iput-object v1, p0, Lyads/jo0;->w:Lyads/eo0;

    iget-object v4, p0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v1, p0, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    iput v0, p0, Lyads/jo0;->N:I

    iput-object v1, p0, Lyads/jo0;->O:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lyads/jo0;->T:Z

    iput-boolean v0, p0, Lyads/jo0;->S:Z

    const/4 v4, -0x1

    iput v4, p0, Lyads/jo0;->R:I

    iput-object v1, p0, Lyads/jo0;->z:Ljava/nio/ByteBuffer;

    iput v0, p0, Lyads/jo0;->A:I

    iget-object v4, p0, Lyads/jo0;->e:Lyads/om5;

    iput-wide v2, v4, Lyads/om5;->o:J

    move v4, v0

    :goto_4c
    iget-object v5, p0, Lyads/jo0;->K:[Lyads/rn;

    array-length v6, v5

    if-ge v4, v6, :cond_61

    aget-object v5, v5, v4

    invoke-interface {v5}, Lyads/rn;->flush()V

    iget-object v6, p0, Lyads/jo0;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lyads/rn;->a()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_61
    iget-object v4, p0, Lyads/jo0;->i:Lyads/co;

    iget-object v4, v4, Lyads/co;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_74

    iget-object v4, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_74
    iget-object v4, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    sget v5, Lyads/nq5;->a:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_93

    invoke-virtual {v4}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v4

    if-eqz v4, :cond_93

    iget-object v4, p0, Lyads/jo0;->m:Lyads/io0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iget-object v7, v4, Lyads/io0;->b:Lyads/ho0;

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v4, v4, Lyads/io0;->a:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_93
    iget-object v4, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iput-object v1, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    const/16 v6, 0x15

    if-ge v5, v6, :cond_a1

    iget-boolean v5, p0, Lyads/jo0;->V:Z

    if-nez v5, :cond_a1

    iput v0, p0, Lyads/jo0;->W:I

    :cond_a1
    iget-object v5, p0, Lyads/jo0;->s:Lyads/bo0;

    if-eqz v5, :cond_a9

    iput-object v5, p0, Lyads/jo0;->t:Lyads/bo0;

    iput-object v1, p0, Lyads/jo0;->s:Lyads/bo0;

    :cond_a9
    iget-object v5, p0, Lyads/jo0;->i:Lyads/co;

    iput-wide v2, v5, Lyads/co;->l:J

    iput v0, v5, Lyads/co;->w:I

    iput v0, v5, Lyads/co;->v:I

    iput-wide v2, v5, Lyads/co;->m:J

    iput-wide v2, v5, Lyads/co;->C:J

    iput-wide v2, v5, Lyads/co;->F:J

    iput-boolean v0, v5, Lyads/co;->k:Z

    iput-object v1, v5, Lyads/co;->c:Landroid/media/AudioTrack;

    iput-object v1, v5, Lyads/co;->f:Lyads/bo;

    iget-object v2, p0, Lyads/jo0;->h:Lyads/z70;

    monitor-enter v2

    :try_start_c0
    iput-boolean v0, v2, Lyads/z70;->a:Z

    monitor-exit v2
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_cc

    new-instance v0, Lyads/xn0;

    invoke-direct {v0, p0, v4}, Lyads/xn0;-><init>(Lyads/jo0;Landroid/media/AudioTrack;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_d0

    :catchall_cc
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_d0
    :goto_d0
    iget-object v0, p0, Lyads/jo0;->o:Lyads/fo0;

    iput-object v1, v0, Lyads/fo0;->a:Ljava/lang/Exception;

    iget-object p0, p0, Lyads/jo0;->n:Lyads/fo0;

    iput-object v1, p0, Lyads/fo0;->a:Ljava/lang/Exception;

    return-void
.end method

.method public final b(J)V
    .registers 8

    iget-object v0, p0, Lyads/jo0;->K:[Lyads/rn;

    array-length v0, v0

    move v1, v0

    :goto_4
    if-ltz v1, :cond_42

    if-lez v1, :cond_f

    iget-object v2, p0, Lyads/jo0;->L:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_16

    :cond_f
    iget-object v2, p0, Lyads/jo0;->M:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_14

    goto :goto_16

    :cond_14
    sget-object v2, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    :goto_16
    if-ne v1, v0, :cond_1c

    invoke-virtual {p0, v2, p1, p2}, Lyads/jo0;->a(Ljava/nio/ByteBuffer;J)V

    goto :goto_38

    :cond_1c
    iget-object v3, p0, Lyads/jo0;->K:[Lyads/rn;

    aget-object v3, v3, v1

    iget v4, p0, Lyads/jo0;->R:I

    if-le v1, v4, :cond_27

    invoke-interface {v3, v2}, Lyads/rn;->a(Ljava/nio/ByteBuffer;)V

    :cond_27
    invoke-interface {v3}, Lyads/rn;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lyads/jo0;->L:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_38
    :goto_38
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_42

    :cond_3f
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_42
    :goto_42
    return-void
.end method

.method public final c()Lyads/eo0;
    .registers 2

    iget-object v0, p0, Lyads/jo0;->w:Lyads/eo0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object p0, p0, Lyads/jo0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/eo0;

    return-object p0

    :cond_16
    iget-object p0, p0, Lyads/jo0;->x:Lyads/eo0;

    return-object p0
.end method

.method public final d()J
    .registers 6

    iget-object v0, p0, Lyads/jo0;->t:Lyads/bo0;

    iget v1, v0, Lyads/bo0;->c:I

    if-nez v1, :cond_d

    iget-wide v1, p0, Lyads/jo0;->D:J

    iget p0, v0, Lyads/bo0;->d:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_d
    iget-wide v0, p0, Lyads/jo0;->E:J

    return-wide v0
.end method

.method public final e()Z
    .registers 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lyads/jo0;->h:Lyads/z70;

    monitor-enter v2

    :try_start_5
    iget-boolean v0, v2, Lyads/z70;->a:Z

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_13e

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    const/4 v3, 0x1

    :try_start_d
    iget-object v0, v1, Lyads/jo0;->t:Lyads/bo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Lyads/vn; {:try_start_d .. :try_end_12} :catch_35

    :try_start_12
    iget-boolean v4, v1, Lyads/jo0;->Y:Z

    iget-object v5, v1, Lyads/jo0;->v:Lyads/en;

    iget v6, v1, Lyads/jo0;->W:I

    invoke-virtual {v0, v4, v5, v6}, Lyads/bo0;->a(ZLyads/en;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1c
    .catch Lyads/vn; {:try_start_12 .. :try_end_1c} :catch_1d

    goto :goto_68

    :catch_1d
    move-exception v0

    :try_start_1e
    iget-object v4, v1, Lyads/jo0;->r:Lyads/ug3;

    if-eqz v4, :cond_38

    const-string v5, "MediaCodecAudioRenderer"

    const-string v6, "Audio sink error"

    invoke-static {v6, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lyads/ug3;->a:Lyads/vg3;

    iget-object v4, v4, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {v4, v0}, Lyads/sn;->b(Ljava/lang/Exception;)V

    goto :goto_38

    :catch_35
    move-exception v0

    move-object v4, v0

    goto :goto_39

    :cond_38
    :goto_38
    throw v0
    :try_end_39
    .catch Lyads/vn; {:try_start_1e .. :try_end_39} :catch_35

    :goto_39
    iget-object v0, v1, Lyads/jo0;->t:Lyads/bo0;

    iget v5, v0, Lyads/bo0;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_135

    new-instance v7, Lyads/bo0;

    iget-object v8, v0, Lyads/bo0;->a:Lyads/hc2;

    iget v9, v0, Lyads/bo0;->b:I

    iget v10, v0, Lyads/bo0;->c:I

    iget v11, v0, Lyads/bo0;->d:I

    iget v12, v0, Lyads/bo0;->e:I

    iget v13, v0, Lyads/bo0;->f:I

    iget v14, v0, Lyads/bo0;->g:I

    iget-object v0, v0, Lyads/bo0;->i:[Lyads/rn;

    const v15, 0xf4240

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lyads/bo0;-><init>(Lyads/hc2;IIIIIII[Lyads/rn;)V

    :try_start_5c
    iget-boolean v0, v1, Lyads/jo0;->Y:Z

    iget-object v5, v1, Lyads/jo0;->v:Lyads/en;

    iget v6, v1, Lyads/jo0;->W:I

    invoke-virtual {v7, v0, v5, v6}, Lyads/bo0;->a(ZLyads/en;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_66
    .catch Lyads/vn; {:try_start_5c .. :try_end_66} :catch_11d

    :try_start_66
    iput-object v7, v1, Lyads/jo0;->t:Lyads/bo0;
    :try_end_68
    .catch Lyads/vn; {:try_start_66 .. :try_end_68} :catch_135

    :goto_68
    iput-object v0, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    sget v4, Lyads/nq5;->a:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_98

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iget-object v5, v1, Lyads/jo0;->m:Lyads/io0;

    if-nez v5, :cond_83

    new-instance v5, Lyads/io0;

    invoke-direct {v5, v1}, Lyads/io0;-><init>(Lyads/jo0;)V

    iput-object v5, v1, Lyads/jo0;->m:Lyads/io0;

    :cond_83
    invoke-virtual {v5, v0}, Lyads/io0;->a(Landroid/media/AudioTrack;)V

    iget v0, v1, Lyads/jo0;->l:I

    const/4 v5, 0x3

    if-eq v0, v5, :cond_98

    iget-object v0, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iget-object v5, v1, Lyads/jo0;->t:Lyads/bo0;

    iget-object v5, v5, Lyads/bo0;->a:Lyads/hc2;

    iget v6, v5, Lyads/hc2;->D:I

    iget v5, v5, Lyads/hc2;->E:I

    invoke-virtual {v0, v6, v5}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_98
    const/16 v0, 0x1f

    if-lt v4, v0, :cond_a5

    iget-object v0, v1, Lyads/jo0;->q:Lyads/rf4;

    if-eqz v0, :cond_a5

    iget-object v5, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-static {v5, v0}, Lyads/yn0;->a(Landroid/media/AudioTrack;Lyads/rf4;)V

    :cond_a5
    iget-object v0, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lyads/jo0;->W:I

    iget-object v0, v1, Lyads/jo0;->i:Lyads/co;

    iget-object v5, v1, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iget-object v6, v1, Lyads/jo0;->t:Lyads/bo0;

    iget v7, v6, Lyads/bo0;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_ba

    move v7, v3

    goto :goto_bb

    :cond_ba
    move v7, v2

    :goto_bb
    iget v8, v6, Lyads/bo0;->g:I

    iget v9, v6, Lyads/bo0;->d:I

    iget v6, v6, Lyads/bo0;->h:I

    iput-object v5, v0, Lyads/co;->c:Landroid/media/AudioTrack;

    iput v9, v0, Lyads/co;->d:I

    iput v6, v0, Lyads/co;->e:I

    new-instance v10, Lyads/bo;

    invoke-direct {v10, v5}, Lyads/bo;-><init>(Landroid/media/AudioTrack;)V

    iput-object v10, v0, Lyads/co;->f:Lyads/bo;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    iput v5, v0, Lyads/co;->g:I

    if-eqz v7, :cond_e2

    const/16 v5, 0x17

    if-ge v4, v5, :cond_e2

    const/4 v4, 0x5

    if-eq v8, v4, :cond_e0

    const/4 v4, 0x6

    if-ne v8, v4, :cond_e2

    :cond_e0
    move v4, v3

    goto :goto_e3

    :cond_e2
    move v4, v2

    :goto_e3
    iput-boolean v4, v0, Lyads/co;->h:Z

    invoke-static {v8}, Lyads/nq5;->d(I)Z

    move-result v4

    iput-boolean v4, v0, Lyads/co;->q:Z

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_f9

    div-int/2addr v6, v9

    int-to-long v4, v6

    invoke-virtual {v0, v4, v5}, Lyads/co;->a(J)J

    move-result-wide v4

    goto :goto_fa

    :cond_f9
    move-wide v4, v7

    :goto_fa
    iput-wide v4, v0, Lyads/co;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lyads/co;->s:J

    iput-wide v4, v0, Lyads/co;->t:J

    iput-wide v4, v0, Lyads/co;->u:J

    iput-boolean v2, v0, Lyads/co;->p:Z

    iput-wide v7, v0, Lyads/co;->x:J

    iput-wide v7, v0, Lyads/co;->y:J

    iput-wide v4, v0, Lyads/co;->r:J

    iput-wide v4, v0, Lyads/co;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lyads/co;->j:F

    invoke-virtual {v1}, Lyads/jo0;->j()V

    iget-object v0, v1, Lyads/jo0;->X:Lyads/ho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v1, Lyads/jo0;->H:Z

    return v3

    :catch_11d
    move-exception v0

    :try_start_11e
    iget-object v2, v1, Lyads/jo0;->r:Lyads/ug3;

    if-eqz v2, :cond_134

    const-string v5, "MediaCodecAudioRenderer"

    const-string v6, "Audio sink error"

    invoke-static {v6, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lyads/ug3;->a:Lyads/vg3;

    iget-object v2, v2, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {v2, v0}, Lyads/sn;->b(Ljava/lang/Exception;)V

    :cond_134
    throw v0
    :try_end_135
    .catch Lyads/vn; {:try_start_11e .. :try_end_135} :catch_135

    :catch_135
    :cond_135
    iget-object v0, v1, Lyads/jo0;->t:Lyads/bo0;

    iget v0, v0, Lyads/bo0;->c:I

    if-ne v0, v3, :cond_13d

    iput-boolean v3, v1, Lyads/jo0;->a0:Z

    :cond_13d
    throw v4

    :catchall_13e
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final f()Z
    .registers 1

    iget-object p0, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/jo0;->U:Z

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lyads/jo0;->i:Lyads/co;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lyads/co;->l:J

    iput v0, v1, Lyads/co;->w:I

    iput v0, v1, Lyads/co;->v:I

    iput-wide v2, v1, Lyads/co;->m:J

    iput-wide v2, v1, Lyads/co;->C:J

    iput-wide v2, v1, Lyads/co;->F:J

    iput-boolean v0, v1, Lyads/co;->k:Z

    iget-wide v2, v1, Lyads/co;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_33

    iget-object v0, v1, Lyads/co;->f:Lyads/bo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/bo;->a()V

    iget-object p0, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_33
    return-void
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/jo0;->U:Z

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lyads/jo0;->i:Lyads/co;

    iget-object v0, v0, Lyads/co;->f:Lyads/bo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/bo;->a()V

    iget-object p0, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_18
    return-void
.end method

.method public final i()V
    .registers 8

    iget-boolean v0, p0, Lyads/jo0;->T:Z

    if-nez v0, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/jo0;->T:Z

    iget-object v0, p0, Lyads/jo0;->i:Lyads/co;

    invoke-virtual {p0}, Lyads/jo0;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lyads/co;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lyads/co;->z:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lyads/co;->x:J

    iput-wide v1, v0, Lyads/co;->A:J

    iget-object v0, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/jo0;->A:I

    :cond_26
    return-void
.end method

.method public final j()V
    .registers 4

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget v0, Lyads/nq5;->a:I

    iget-object v1, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    iget p0, p0, Lyads/jo0;->J:F

    const/16 v2, 0x15

    if-lt v0, v2, :cond_15

    invoke-virtual {v1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_15
    invoke-virtual {v1, p0, p0}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method
