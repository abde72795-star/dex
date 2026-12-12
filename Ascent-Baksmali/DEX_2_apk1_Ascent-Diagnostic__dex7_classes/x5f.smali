.class public final Lx5f;
.super Ld6f;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls5f;


# instance fields
.field public G0:Landroid/content/Context;

.field public H0:Lxi1;

.field public I0:Lws6;

.field public J0:I

.field public K0:Z

.field public L0:Landroidx/media3/common/b;

.field public M0:Landroidx/media3/common/b;

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:Lxt8;


# virtual methods
.method public final B(Lb6f;Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;
    .registers 12

    invoke-virtual {p1, p2, p3}, Lb6f;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;

    move-result-object v0

    iget v1, v0, Ljr6;->e:I

    iget-object v2, p0, Ld6f;->G:Le08;

    if-nez v2, :cond_14

    invoke-virtual {p0, p3}, Lx5f;->m0(Landroidx/media3/common/b;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_14
    invoke-virtual {p0, p1, p3}, Lx5f;->s0(Lb6f;Landroidx/media3/common/b;)I

    move-result v2

    iget p0, p0, Lx5f;->J0:I

    if-le v2, p0, :cond_1e

    or-int/lit8 v1, v1, 0x40

    :cond_1e
    move v7, v1

    new-instance v2, Ljr6;

    iget-object v3, p1, Lb6f;->a:Ljava/lang/String;

    if-eqz v7, :cond_2a

    const/4 p0, 0x0

    :goto_26
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_2d

    :cond_2a
    iget p0, v0, Ljr6;->d:I

    goto :goto_26

    :goto_2d
    invoke-direct/range {v2 .. v7}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v2
.end method

.method public final M(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .registers 5

    iget-object p0, p0, Lx5f;->I0:Lws6;

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    goto :goto_56

    :cond_b
    invoke-virtual {p0, p1}, Lws6;->g(Landroidx/media3/common/b;)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2d

    const-string p0, "audio/raw"

    invoke-static {p0, v0, v0}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 p0, 0x0

    goto :goto_26

    :cond_20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6f;

    :goto_26
    if-eqz p0, :cond_2d

    invoke-static {p0}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object p0

    goto :goto_56

    :cond_2d
    sget-object p0, Lp6f;->a:Ljava/util/regex/Pattern;

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p0, p2, v0}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lp6f;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    sget-object p2, Luxb;->d:Lpxb;

    sget-object p2, Leel;->g:Leel;

    goto :goto_44

    :cond_40
    invoke-static {v1, p2, v0}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p2

    :goto_44
    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Llxb;->d(Ljava/util/List;)V

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0, p2}, Llxb;->d(Ljava/util/List;)V

    invoke-virtual {v0}, Loxb;->g()Leel;

    move-result-object p0

    :goto_56
    sget-object p2, Lp6f;->a:Ljava/util/regex/Pattern;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lf6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6f;->a:Landroidx/media3/common/b;

    new-instance p1, Lg6f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lg6f;->c:Lo6f;

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public final N(Lb6f;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lt5f;
    .registers 18

    move/from16 v0, p4

    iget-object v1, p0, Lqd2;->l:[Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p2}, Lx5f;->s0(Lb6f;Landroidx/media3/common/b;)I

    move-result v2

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_11

    goto :goto_2a

    :cond_11
    array-length v3, v1

    move v6, v4

    :goto_13
    if-ge v6, v3, :cond_2a

    aget-object v7, v1, v6

    invoke-virtual {p1, p2, v7}, Lb6f;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;

    move-result-object v8

    iget v8, v8, Ljr6;->d:I

    if-eqz v8, :cond_27

    invoke-virtual {p0, p1, v7}, Lx5f;->s0(Lb6f;Landroidx/media3/common/b;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2a
    :goto_2a
    iput v2, p0, Lx5f;->J0:I

    iget-object v1, p1, Lb6f;->a:Ljava/lang/String;

    sget v2, Leit;->a:I

    const/16 v3, 0x18

    if-ge v2, v3, :cond_63

    const-string v6, "OMX.SEC.aac.dec"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v1, "samsung"

    sget-object v6, Leit;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, Leit;->b:Ljava/lang/String;

    const-string/jumbo v6, "zeroflte"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_61

    const-string v6, "herolte"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_61

    const-string v6, "heroqlte"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    :cond_61
    move v1, v5

    goto :goto_64

    :cond_63
    move v1, v4

    :goto_64
    iput-boolean v1, p0, Lx5f;->K0:Z

    iget-object v1, p1, Lb6f;->c:Ljava/lang/String;

    iget v6, p0, Lx5f;->J0:I

    new-instance v9, Landroid/media/MediaFormat;

    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v9, v7, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Landroidx/media3/common/b;->A:I

    iget-object v7, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v8, "channel-count"

    invoke-virtual {v9, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p2, Landroidx/media3/common/b;->B:I

    const-string v8, "sample-rate"

    invoke-virtual {v9, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v8, p2, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-static {v9, v8}, Ln8f;->c(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v8, "max-input-size"

    invoke-static {v9, v8, v6}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v6, 0x17

    if-lt v2, v6, :cond_b7

    const-string v8, "priority"

    invoke-virtual {v9, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_b7

    if-ne v2, v6, :cond_b2

    sget-object v4, Leit;->d:Ljava/lang/String;

    const-string v6, "ZTE B2017G"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b7

    const-string v6, "AXON 7 mini"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b2

    goto :goto_b7

    :cond_b2
    const-string v4, "operating-rate"

    invoke-virtual {v9, v4, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_b7
    :goto_b7
    const/16 v0, 0x1c

    if-gt v2, v0, :cond_c8

    const-string v0, "audio/ac4"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    const-string v0, "ac4-is-sync"

    invoke-virtual {v9, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c8
    const-string v0, "audio/raw"

    if-lt v2, v3, :cond_ee

    iget-object v3, p0, Lx5f;->I0:Lws6;

    iget v4, p2, Landroidx/media3/common/b;->A:I

    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    iput-object v0, v5, Lx2a;->k:Ljava/lang/String;

    iput v4, v5, Lx2a;->x:I

    iput v1, v5, Lx2a;->y:I

    const/4 v1, 0x4

    iput v1, v5, Lx2a;->z:I

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lws6;->g(Landroidx/media3/common/b;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_ee

    const-string v3, "pcm-encoding"

    invoke-virtual {v9, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_ee
    const/16 v1, 0x20

    if-lt v2, v1, :cond_f9

    const-string v1, "max-output-channel-count"

    const/16 v2, 0x63

    invoke-virtual {v9, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f9
    iget-object v1, p1, Lb6f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    move-object v0, p2

    goto :goto_10a

    :cond_109
    const/4 v0, 0x0

    :goto_10a
    iput-object v0, p0, Lx5f;->M0:Landroidx/media3/common/b;

    new-instance v7, Lt5f;

    const/4 v11, 0x0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v12}, Lt5f;-><init>(Lb6f;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v7
.end method

.method public final O(Lir6;)V
    .registers 6

    sget v0, Leit;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_58

    iget-object v0, p1, Lir6;->d:Landroidx/media3/common/b;

    if-eqz v0, :cond_58

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-boolean v0, p0, Ld6f;->k0:Z

    if-eqz v0, :cond_58

    iget-object v0, p1, Lir6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lir6;->d:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/media3/common/b;->D:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_58

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lx5f;->I0:Lws6;

    iget-object v1, p0, Lws6;->w:Landroid/media/AudioTrack;

    if-eqz v1, :cond_58

    invoke-static {v1}, Lws6;->n(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, p0, Lws6;->u:Lqs6;

    if-eqz v1, :cond_58

    iget-boolean v1, v1, Lqs6;->k:Z

    if-eqz v1, :cond_58

    iget-object p0, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_58
    return-void
.end method

.method public final S(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lx5f;->H0:Lxi1;

    iget-object p1, p0, Lxi1;->a:Landroid/os/Handler;

    if-eqz p1, :cond_18

    new-instance v0, Lui1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    iput-object p0, v0, Lui1;->d:Lxi1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final T(JJLjava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lx5f;->H0:Lxi1;

    iget-object p1, p0, Lxi1;->a:Landroid/os/Handler;

    if-eqz p1, :cond_12

    new-instance p2, Lui1;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lui1;-><init>(B)V

    iput-object p0, p2, Lui1;->d:Lxi1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lx5f;->H0:Lxi1;

    iget-object p1, p0, Lxi1;->a:Landroid/os/Handler;

    if-eqz p1, :cond_12

    new-instance v0, Lui1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    iput-object p0, v0, Lui1;->d:Lxi1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final V(Lb3a;)Ljr6;
    .registers 5

    iget-object v0, p1, Lb3a;->b:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lx5f;->L0:Landroidx/media3/common/b;

    invoke-super {p0, p1}, Ld6f;->V(Lb3a;)Ljr6;

    move-result-object p1

    iget-object p0, p0, Lx5f;->H0:Lxi1;

    iget-object v0, p0, Lxi1;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1c

    new-instance v1, Lui1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lui1;-><init>(B)V

    iput-object p0, v1, Lui1;->d:Lxi1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-object p1
.end method

.method public final W(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .registers 10

    iget-object v0, p0, Lx5f;->I0:Lws6;

    iget-object v1, p0, Lx5f;->M0:Landroidx/media3/common/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move-object p1, v1

    goto/16 :goto_9b

    :cond_b
    iget-object v1, p0, Ld6f;->L:Lv5f;

    if-nez v1, :cond_11

    goto/16 :goto_9b

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v4, p1, Landroidx/media3/common/b;->A:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget v1, p1, Landroidx/media3/common/b;->C:I

    goto :goto_49

    :cond_23
    sget v1, Leit;->a:I

    const/16 v6, 0x18

    if-lt v1, v6, :cond_36

    const-string v1, "pcm-encoding"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_49

    :cond_36
    const-string/jumbo v1, "v-bits-per-sample"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Leit;->y(I)I

    move-result v1

    goto :goto_49

    :cond_48
    const/4 v1, 0x2

    :goto_49
    new-instance v6, Lx2a;

    invoke-direct {v6}, Lx2a;-><init>()V

    iput-object v5, v6, Lx2a;->k:Ljava/lang/String;

    iput v1, v6, Lx2a;->z:I

    iget v1, p1, Landroidx/media3/common/b;->D:I

    iput v1, v6, Lx2a;->A:I

    iget v1, p1, Landroidx/media3/common/b;->E:I

    iput v1, v6, Lx2a;->B:I

    iget-object v1, p1, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    iput-object v1, v6, Lx2a;->i:Landroidx/media3/common/Metadata;

    iget-object v1, p1, Landroidx/media3/common/b;->c:Ljava/lang/String;

    iput-object v1, v6, Lx2a;->a:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v1, v6, Lx2a;->b:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iput-object v1, v6, Lx2a;->c:Ljava/lang/String;

    iget v1, p1, Landroidx/media3/common/b;->f:I

    iput v1, v6, Lx2a;->d:I

    iget p1, p1, Landroidx/media3/common/b;->g:I

    iput p1, v6, Lx2a;->e:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lx2a;->x:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lx2a;->y:I

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p1

    iget-boolean p2, p0, Lx5f;->K0:Z

    if-eqz p2, :cond_9b

    iget p2, p1, Landroidx/media3/common/b;->A:I

    const/4 v1, 0x6

    if-ne p2, v1, :cond_9b

    if-ge v4, v1, :cond_9b

    new-array v3, v4, [I

    move p2, v2

    :goto_94
    if-ge p2, v4, :cond_9b

    aput p2, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_94

    :cond_9b
    :goto_9b
    :try_start_9b
    sget p2, Leit;->a:I

    const/16 v1, 0x1d

    if-lt p2, v1, :cond_d1

    iget-boolean v4, p0, Ld6f;->k0:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_c5

    iget-object v4, p0, Lqd2;->f:Lkjl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lkjl;->a:I

    if-eqz v4, :cond_c5

    iget-object v4, p0, Lqd2;->f:Lkjl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lkjl;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v1, :cond_bc

    goto :goto_bd

    :cond_bc
    move v5, v2

    :goto_bd
    invoke-static {v5}, Lpb1;->d(Z)V

    iput v4, v0, Lws6;->l:I

    goto :goto_d1

    :catch_c3
    move-exception p1

    goto :goto_d5

    :cond_c5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v1, :cond_cb

    goto :goto_cc

    :cond_cb
    move v5, v2

    :goto_cc
    invoke-static {v5}, Lpb1;->d(Z)V

    iput v2, v0, Lws6;->l:I

    :cond_d1
    :goto_d1
    invoke-virtual {v0, p1, v3}, Lws6;->b(Landroidx/media3/common/b;[I)V
    :try_end_d4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_9b .. :try_end_d4} :catch_c3

    return-void

    :goto_d5
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->c:Landroidx/media3/common/b;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v2, v0}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final X()V
    .registers 1

    iget-object p0, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Z()V
    .registers 2

    iget-object p0, p0, Lx5f;->I0:Lws6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lws6;->L:Z

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lx5f;->I0:Lws6;

    const/4 v1, 0x2

    if-eq p1, v1, :cond_bd

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_8a

    packed-switch p1, :pswitch_data_e8

    goto/16 :goto_e6

    :pswitch_10
    sget p0, Leit;->a:I

    const/16 p1, 0x17

    if-lt p0, p1, :cond_e6

    check-cast p2, Landroid/media/AudioDeviceInfo;

    const/4 p0, 0x0

    if-nez p2, :cond_1d

    move-object p1, p0

    goto :goto_27

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lps6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lps6;->a:Ljava/lang/Object;

    :goto_27
    iput-object p1, v0, Lws6;->a0:Lps6;

    iget-object p2, v0, Lws6;->w:Landroid/media/AudioTrack;

    if-eqz p2, :cond_e6

    if-nez p1, :cond_30

    goto :goto_34

    :cond_30
    iget-object p0, p1, Lps6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioDeviceInfo;

    :goto_34
    invoke-virtual {p2, p0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :pswitch_38
    check-cast p2, Lxt8;

    iput-object p2, p0, Lx5f;->Q0:Lxt8;

    return-void

    :pswitch_3d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v0, Lws6;->Y:I

    if-eq p1, p0, :cond_e6

    iput p0, v0, Lws6;->Y:I

    if-eqz p0, :cond_50

    const/4 p0, 0x1

    goto :goto_51

    :cond_50
    const/4 p0, 0x0

    :goto_51
    iput-boolean p0, v0, Lws6;->X:Z

    invoke-virtual {v0}, Lws6;->d()V

    return-void

    :pswitch_57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lws6;->D:Z

    invoke-virtual {v0}, Lws6;->t()Z

    move-result p0

    if-eqz p0, :cond_6c

    sget-object p0, Lssj;->f:Lssj;

    :goto_6a
    move-object v2, p0

    goto :goto_6f

    :cond_6c
    iget-object p0, v0, Lws6;->C:Lssj;

    goto :goto_6a

    :goto_6f
    new-instance v1, Lss6;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v6}, Lss6;-><init>(Lssj;JJ)V

    invoke-virtual {v0}, Lws6;->m()Z

    move-result p0

    if-eqz p0, :cond_87

    iput-object v1, v0, Lws6;->A:Lss6;

    return-void

    :cond_87
    iput-object v1, v0, Lws6;->B:Lss6;

    return-void

    :cond_8a
    check-cast p2, Lt12;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lws6;->Z:Lt12;

    invoke-virtual {p0, p2}, Lt12;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_98

    goto :goto_e6

    :cond_98
    iget-object p0, v0, Lws6;->w:Landroid/media/AudioTrack;

    if-eqz p0, :cond_a1

    iget-object p0, v0, Lws6;->Z:Lt12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a1
    iput-object p2, v0, Lws6;->Z:Lt12;

    return-void

    :cond_a4
    check-cast p2, Lyh1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lws6;->z:Lyh1;

    invoke-virtual {p0, p2}, Lyh1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b2

    goto :goto_e6

    :cond_b2
    iput-object p2, v0, Lws6;->z:Lyh1;

    iget-boolean p0, v0, Lws6;->b0:Z

    if-eqz p0, :cond_b9

    goto :goto_e6

    :cond_b9
    invoke-virtual {v0}, Lws6;->d()V

    return-void

    :cond_bd
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v0, Lws6;->O:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_e6

    iput p0, v0, Lws6;->O:F

    invoke-virtual {v0}, Lws6;->m()Z

    move-result p0

    if-nez p0, :cond_d5

    goto :goto_e6

    :cond_d5
    sget p0, Leit;->a:I

    iget-object p1, v0, Lws6;->w:Landroid/media/AudioTrack;

    iget p2, v0, Lws6;->O:F

    const/16 v0, 0x15

    if-lt p0, v0, :cond_e3

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_e3
    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_e6
    :goto_e6
    return-void

    nop

    :pswitch_data_e8
    .packed-switch 0x9
        :pswitch_57
        :pswitch_3d
        :pswitch_38
        :pswitch_10
    .end packed-switch
.end method

.method public final b(Lssj;)V
    .registers 9

    iget-object p0, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lssj;

    iget v1, p1, Lssj;->c:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Leit;->h(FFF)F

    move-result v1

    iget v4, p1, Lssj;->d:F

    invoke-static {v4, v2, v3}, Leit;->h(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lssj;-><init>(FF)V

    iput-object v0, p0, Lws6;->C:Lssj;

    invoke-virtual {p0}, Lws6;->t()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lws6;->s()V

    return-void

    :cond_27
    new-instance v1, Lss6;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lss6;-><init>(Lssj;JJ)V

    invoke-virtual {p0}, Lws6;->m()Z

    move-result p1

    if-eqz p1, :cond_40

    iput-object v1, p0, Lws6;->A:Lss6;

    return-void

    :cond_40
    iput-object v1, p0, Lws6;->B:Lss6;

    return-void
.end method

.method public final c()J
    .registers 3

    iget-byte v0, p0, Lqd2;->j:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lx5f;->t0()V

    :cond_8
    iget-wide v0, p0, Lx5f;->N0:J

    return-wide v0
.end method

.method public final d0(JJLv5f;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .registers 15

    iget-object p1, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lx5f;->M0:Landroidx/media3/common/b;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_16

    and-int/lit8 p2, p8, 0x2

    if-eqz p2, :cond_16

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p4}, Lv5f;->f(IZ)V

    return p3

    :cond_16
    if-eqz p12, :cond_27

    if-eqz p5, :cond_1d

    invoke-interface {p5, p7, p4}, Lv5f;->f(IZ)V

    :cond_1d
    iget-object p0, p0, Ld6f;->B0:Lhr6;

    iget p2, p0, Lhr6;->f:I

    add-int/2addr p2, p9

    iput p2, p0, Lhr6;->f:I

    iput-boolean p3, p1, Lws6;->L:Z

    return p3

    :cond_27
    :try_start_27
    invoke-virtual {p1, p6, p10, p11, p9}, Lws6;->j(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_2b
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_27 .. :try_end_2b} :catch_55
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_27 .. :try_end_2b} :catch_3b

    if-eqz p1, :cond_3a

    if-eqz p5, :cond_32

    invoke-interface {p5, p7, p4}, Lv5f;->f(IZ)V

    :cond_32
    iget-object p0, p0, Ld6f;->B0:Lhr6;

    iget p1, p0, Lhr6;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lhr6;->e:I

    return p3

    :cond_3a
    return p4

    :catch_3b
    move-exception p1

    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->d:Z

    iget-boolean p3, p0, Ld6f;->k0:Z

    if-eqz p3, :cond_4e

    iget-object p3, p0, Lqd2;->f:Lkjl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lkjl;->a:I

    if-eqz p3, :cond_4e

    const/16 p3, 0x138b

    goto :goto_50

    :cond_4e
    const/16 p3, 0x138a

    :goto_50
    invoke-virtual {p0, p1, p14, p2, p3}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :catch_55
    move-exception p1

    iget-object p2, p0, Lx5f;->L0:Landroidx/media3/common/b;

    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->d:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final g()Ls5f;
    .registers 1

    return-object p0
.end method

.method public final g0()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lx5f;->I0:Lws6;

    iget-boolean v1, v0, Lws6;->U:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lws6;->m()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lws6;->c()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lws6;->p()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lws6;->U:Z
    :try_end_18
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_18} :catch_19

    :cond_18
    return-void

    :catch_19
    move-exception v0

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->e:Landroidx/media3/common/b;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->d:Z

    iget-boolean v3, p0, Ld6f;->k0:Z

    if-eqz v3, :cond_25

    const/16 v3, 0x138b

    goto :goto_27

    :cond_25
    const/16 v3, 0x138a

    :goto_27
    invoke-virtual {p0, v0, v1, v2, v3}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final getPlaybackParameters()Lssj;
    .registers 1

    iget-object p0, p0, Lx5f;->I0:Lws6;

    iget-object p0, p0, Lws6;->C:Lssj;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final j()Z
    .registers 2

    iget-boolean v0, p0, Ld6f;->x0:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p0}, Lws6;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lws6;->U:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lws6;->k()Z

    move-result p0

    if-nez p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .registers 2

    iget-object v0, p0, Lx5f;->I0:Lws6;

    invoke-virtual {v0}, Lws6;->k()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0}, Ld6f;->k()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final l()V
    .registers 3

    iget-object v0, p0, Lx5f;->H0:Lxi1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx5f;->P0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lx5f;->L0:Landroidx/media3/common/b;

    :try_start_8
    iget-object v1, p0, Lx5f;->I0:Lws6;

    invoke-virtual {v1}, Lws6;->d()V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_1d

    :try_start_d
    invoke-super {p0}, Ld6f;->l()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_16

    iget-object p0, p0, Ld6f;->B0:Lhr6;

    invoke-virtual {v0, p0}, Lxi1;->a(Lhr6;)V

    return-void

    :catchall_16
    move-exception v1

    iget-object p0, p0, Ld6f;->B0:Lhr6;

    invoke-virtual {v0, p0}, Lxi1;->a(Lhr6;)V

    throw v1

    :catchall_1d
    move-exception v1

    :try_start_1e
    invoke-super {p0}, Ld6f;->l()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_27

    iget-object p0, p0, Ld6f;->B0:Lhr6;

    invoke-virtual {v0, p0}, Lxi1;->a(Lhr6;)V

    throw v1

    :catchall_27
    move-exception v1

    iget-object p0, p0, Ld6f;->B0:Lhr6;

    invoke-virtual {v0, p0}, Lxi1;->a(Lhr6;)V

    throw v1
.end method

.method public final m(ZZ)V
    .registers 6

    iget-object p1, p0, Lx5f;->I0:Lws6;

    new-instance p2, Lhr6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld6f;->B0:Lhr6;

    iget-object p2, p0, Lx5f;->H0:Lxi1;

    iget-object v0, p2, Lxi1;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    new-instance v2, Lui1;

    invoke-direct {v2, v1}, Lui1;-><init>(B)V

    iput-object p2, v2, Lui1;->d:Lxi1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    iget-object p2, p0, Lqd2;->f:Lkjl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p2, Lkjl;->b:Z

    if-eqz p2, :cond_40

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Leit;->a:I

    const/16 v0, 0x15

    const/4 v2, 0x1

    if-lt p2, v0, :cond_2e

    move v1, v2

    :cond_2e
    invoke-static {v1}, Lpb1;->d(Z)V

    iget-boolean p2, p1, Lws6;->X:Z

    invoke-static {p2}, Lpb1;->d(Z)V

    iget-boolean p2, p1, Lws6;->b0:Z

    if-nez p2, :cond_49

    iput-boolean v2, p1, Lws6;->b0:Z

    invoke-virtual {p1}, Lws6;->d()V

    goto :goto_49

    :cond_40
    iget-boolean p2, p1, Lws6;->b0:Z

    if-eqz p2, :cond_49

    iput-boolean v1, p1, Lws6;->b0:Z

    invoke-virtual {p1}, Lws6;->d()V

    :cond_49
    :goto_49
    iget-object p2, p0, Lqd2;->h:Lzuj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lws6;->r:Lzuj;

    iget-object p0, p0, Lqd2;->i:Lmvp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lws6;->i:Lcj1;

    iput-object p0, p1, Lcj1;->J:Lmvp;

    return-void
.end method

.method public final m0(Landroidx/media3/common/b;)Z
    .registers 6

    iget-object v0, p0, Lqd2;->f:Lkjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lkjl;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1}, Lx5f;->r0(Landroidx/media3/common/b;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_29

    iget-object v2, p0, Lqd2;->f:Lkjl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lkjl;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_28

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_28

    iget v0, p1, Landroidx/media3/common/b;->D:I

    if-nez v0, :cond_29

    iget v0, p1, Landroidx/media3/common/b;->E:I

    if-nez v0, :cond_29

    :cond_28
    return v1

    :cond_29
    iget-object p0, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p0, p1}, Lws6;->g(Landroidx/media3/common/b;)I

    move-result p0

    if-eqz p0, :cond_32

    return v1

    :cond_32
    const/4 p0, 0x0

    return p0
.end method

.method public final n(JZ)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ld6f;->n(JZ)V

    iget-object p3, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p3}, Lws6;->d()V

    iput-wide p1, p0, Lx5f;->N0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5f;->O0:Z

    return-void
.end method

.method public final n0(Landroidx/media3/common/b;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx5f;->I0:Lws6;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v4}, Lqd2;->d(IIII)I

    move-result v5

    iget-object v6, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v7, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v6}, Laxf;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {v4, v4, v4, v4}, Lqd2;->d(IIII)I

    move-result v0

    return v0

    :cond_1b
    sget v6, Leit;->a:I

    const/16 v8, 0x15

    if-lt v6, v8, :cond_24

    const/16 v6, 0x20

    goto :goto_25

    :cond_24
    move v6, v4

    :goto_25
    iget v8, v1, Landroidx/media3/common/b;->J:I

    if-eqz v8, :cond_2b

    move v9, v3

    goto :goto_2c

    :cond_2b
    move v9, v4

    :goto_2c
    const/4 v10, 0x2

    if-eqz v8, :cond_34

    if-ne v8, v10, :cond_32

    goto :goto_34

    :cond_32
    move v8, v4

    goto :goto_35

    :cond_34
    :goto_34
    move v8, v3

    :goto_35
    const/4 v11, 0x0

    const-string v12, "audio/raw"

    const/16 v13, 0x8

    const/4 v14, 0x4

    if-eqz v8, :cond_62

    if-eqz v9, :cond_53

    invoke-static {v12, v4, v4}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4b

    move-object v9, v11

    goto :goto_51

    :cond_4b
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb6f;

    :goto_51
    if-eqz v9, :cond_62

    :cond_53
    invoke-virtual/range {p0 .. p1}, Lx5f;->r0(Landroidx/media3/common/b;)I

    move-result v0

    invoke-virtual {v2, v1}, Lws6;->g(Landroidx/media3/common/b;)I

    move-result v9

    if-eqz v9, :cond_63

    invoke-static {v14, v13, v6, v0}, Lqd2;->d(IIII)I

    move-result v0

    return v0

    :cond_62
    move v0, v4

    :cond_63
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6f

    invoke-virtual {v2, v1}, Lws6;->g(Landroidx/media3/common/b;)I

    move-result v9

    if-eqz v9, :cond_12e

    :cond_6f
    iget v9, v1, Landroidx/media3/common/b;->A:I

    iget v15, v1, Landroidx/media3/common/b;->B:I

    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    iput-object v12, v3, Lx2a;->k:Ljava/lang/String;

    iput v9, v3, Lx2a;->x:I

    iput v15, v3, Lx2a;->y:I

    iput v10, v3, Lx2a;->z:I

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lws6;->g(Landroidx/media3/common/b;)I

    move-result v3

    if-eqz v3, :cond_12e

    if-nez v7, :cond_91

    sget-object v2, Luxb;->d:Lpxb;

    sget-object v2, Leel;->g:Leel;

    goto :goto_d7

    :cond_91
    invoke-virtual {v2, v1}, Lws6;->g(Landroidx/media3/common/b;)I

    move-result v2

    if-eqz v2, :cond_b0

    invoke-static {v12, v4, v4}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a2

    goto :goto_a9

    :cond_a2
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lb6f;

    :goto_a9
    if-eqz v11, :cond_b0

    invoke-static {v11}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v2

    goto :goto_d7

    :cond_b0
    sget-object v2, Lp6f;->a:Ljava/util/regex/Pattern;

    invoke-static {v7, v4, v4}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lp6f;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c1

    sget-object v3, Luxb;->d:Lpxb;

    sget-object v3, Leel;->g:Leel;

    goto :goto_c5

    :cond_c1
    invoke-static {v3, v4, v4}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    :goto_c5
    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v7

    check-cast v2, Ljava/util/List;

    invoke-virtual {v7, v2}, Llxb;->d(Ljava/util/List;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Llxb;->d(Ljava/util/List;)V

    invoke-virtual {v7}, Loxb;->g()Leel;

    move-result-object v2

    :goto_d7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_de

    goto :goto_12e

    :cond_de
    if-nez v8, :cond_e5

    invoke-static {v10, v4, v4, v4}, Lqd2;->d(IIII)I

    move-result v0

    return v0

    :cond_e5
    invoke-virtual {v2, v4}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb6f;

    invoke-virtual {v3, v1}, Lb6f;->d(Landroidx/media3/common/b;)Z

    move-result v5

    if-nez v5, :cond_109

    const/4 v7, 0x1

    :goto_f2
    iget v8, v2, Leel;->f:I

    if-ge v7, v8, :cond_109

    invoke-virtual {v2, v7}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb6f;

    invoke-virtual {v8, v1}, Lb6f;->d(Landroidx/media3/common/b;)Z

    move-result v9

    if-eqz v9, :cond_106

    move/from16 v16, v4

    const/4 v3, 0x1

    goto :goto_10d

    :cond_106
    add-int/lit8 v7, v7, 0x1

    goto :goto_f2

    :cond_109
    move-object v8, v3

    move v3, v5

    const/16 v16, 0x1

    :goto_10d
    if-eqz v3, :cond_110

    goto :goto_111

    :cond_110
    const/4 v14, 0x3

    :goto_111
    if-eqz v3, :cond_11b

    invoke-virtual {v8, v1}, Lb6f;->e(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_11b

    const/16 v13, 0x10

    :cond_11b
    iget-boolean v1, v8, Lb6f;->g:Z

    if-eqz v1, :cond_122

    const/16 v1, 0x40

    goto :goto_123

    :cond_122
    move v1, v4

    :goto_123
    if-eqz v16, :cond_127

    const/16 v4, 0x80

    :cond_127
    or-int v2, v14, v13

    or-int/2addr v2, v6

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    or-int/2addr v0, v1

    return v0

    :cond_12e
    :goto_12e
    return v5
.end method

.method public final o()V
    .registers 4

    iget-object p0, p0, Lx5f;->I0:Lws6;

    iget-object p0, p0, Lws6;->y:Lhi1;

    if-eqz p0, :cond_3b

    iget-object v0, p0, Lhi1;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lhi1;->g:Z

    if-nez v1, :cond_d

    goto :goto_3b

    :cond_d
    const/4 v1, 0x0

    iput-object v1, p0, Lhi1;->f:Ldi1;

    sget v1, Leit;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_28

    iget-object v1, p0, Lhi1;->c:Lei1;

    if-eqz v1, :cond_28

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_28
    iget-object v1, p0, Lhi1;->d:Lgi1;

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2f
    iget-object v0, p0, Lhi1;->e:Lfi1;

    if-eqz v0, :cond_38

    iget-object v1, v0, Lfi1;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_38
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhi1;->g:Z

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final p()V
    .registers 6

    iget-object v0, p0, Lx5f;->I0:Lws6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {p0}, Ld6f;->D()V

    invoke-virtual {p0}, Ld6f;->f0()V
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_20

    :try_start_a
    iget-object v3, p0, Ld6f;->G:Le08;

    if-nez v3, :cond_f

    goto :goto_12

    :cond_f
    invoke-interface {v3, v2}, Le08;->e(Lj08;)V

    :goto_12
    iput-object v2, p0, Ld6f;->G:Le08;
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1e

    iget-boolean v2, p0, Lx5f;->P0:Z

    if-eqz v2, :cond_1d

    iput-boolean v1, p0, Lx5f;->P0:Z

    invoke-virtual {v0}, Lws6;->r()V

    :cond_1d
    return-void

    :catchall_1e
    move-exception v2

    goto :goto_2b

    :catchall_20
    move-exception v3

    :try_start_21
    iget-object v4, p0, Ld6f;->G:Le08;

    if-eqz v4, :cond_28

    invoke-interface {v4, v2}, Le08;->e(Lj08;)V

    :cond_28
    iput-object v2, p0, Ld6f;->G:Le08;

    throw v3
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_1e

    :goto_2b
    iget-boolean v3, p0, Lx5f;->P0:Z

    if-eqz v3, :cond_34

    iput-boolean v1, p0, Lx5f;->P0:Z

    invoke-virtual {v0}, Lws6;->r()V

    :cond_34
    throw v2
.end method

.method public final q()V
    .registers 1

    iget-object p0, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p0}, Lws6;->o()V

    return-void
.end method

.method public final r()V
    .registers 6

    invoke-virtual {p0}, Lx5f;->t0()V

    iget-object p0, p0, Lx5f;->I0:Lws6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lws6;->W:Z

    invoke-virtual {p0}, Lws6;->m()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lws6;->i:Lcj1;

    invoke-virtual {v0}, Lcj1;->d()V

    iget-wide v1, v0, Lcj1;->y:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_27

    iget-object v0, v0, Lcj1;->f:Lbj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbj1;->a()V

    goto :goto_35

    :cond_27
    invoke-virtual {v0}, Lcj1;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcj1;->A:J

    iget-object v0, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lws6;->n(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_35
    iget-object p0, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_3a
    return-void
.end method

.method public final r0(Landroidx/media3/common/b;)I
    .registers 2

    iget-object p0, p0, Lx5f;->I0:Lws6;

    invoke-virtual {p0, p1}, Lws6;->f(Landroidx/media3/common/b;)Lqi1;

    move-result-object p0

    iget-boolean p1, p0, Lqi1;->a:Z

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-boolean p1, p0, Lqi1;->b:Z

    if-eqz p1, :cond_13

    const/16 p1, 0x600

    goto :goto_15

    :cond_13
    const/16 p1, 0x200

    :goto_15
    iget-boolean p0, p0, Lqi1;->c:Z

    if-eqz p0, :cond_1c

    or-int/lit16 p0, p1, 0x800

    return p0

    :cond_1c
    return p1
.end method

.method public final s0(Lb6f;Landroidx/media3/common/b;)I
    .registers 4

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lb6f;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget p1, Leit;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1e

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1c

    iget-object p0, p0, Lx5f;->G0:Landroid/content/Context;

    invoke-static {p0}, Leit;->J(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1e

    :cond_1c
    const/4 p0, -0x1

    return p0

    :cond_1e
    iget p0, p2, Landroidx/media3/common/b;->o:I

    return p0
.end method

.method public final t0()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lx5f;->I0:Lws6;

    invoke-virtual {v0}, Lx5f;->j()Z

    move-result v2

    iget-object v3, v1, Lws6;->b:Lrs6;

    invoke-virtual {v1}, Lws6;->m()Z

    move-result v4

    const-wide/high16 v5, -0x8000000000000000L

    if-eqz v4, :cond_d7

    iget-boolean v4, v1, Lws6;->M:Z

    if-eqz v4, :cond_18

    goto/16 :goto_d7

    :cond_18
    iget-object v4, v1, Lws6;->i:Lcj1;

    invoke-virtual {v4, v2}, Lcj1;->a(Z)J

    move-result-wide v7

    iget-object v2, v1, Lws6;->u:Lqs6;

    invoke-virtual {v1}, Lws6;->i()J

    move-result-wide v9

    iget v2, v2, Lqs6;->e:I

    invoke-static {v2, v9, v10}, Leit;->R(IJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v2, v1, Lws6;->j:Ljava/util/ArrayDeque;

    :goto_30
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss6;

    iget-wide v9, v4, Lss6;->c:J

    cmp-long v4, v7, v9

    if-ltz v4, :cond_4b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss6;

    iput-object v4, v1, Lws6;->B:Lss6;

    goto :goto_30

    :cond_4b
    iget-object v4, v1, Lws6;->B:Lss6;

    iget-wide v9, v4, Lss6;->c:J

    sub-long v11, v7, v9

    iget-object v4, v4, Lss6;->a:Lssj;

    sget-object v9, Lssj;->f:Lssj;

    invoke-virtual {v4, v9}, Lssj;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    iget-object v2, v1, Lws6;->B:Lss6;

    iget-wide v7, v2, Lss6;->b:J

    add-long/2addr v7, v11

    goto :goto_c7

    :cond_61
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b0

    iget-object v2, v3, Lrs6;->c:Ljava/lang/Object;

    check-cast v2, Loto;

    iget-wide v7, v2, Loto;->o:J

    const-wide/16 v9, 0x400

    cmp-long v4, v7, v9

    if-ltz v4, :cond_a4

    iget-wide v7, v2, Loto;->n:J

    iget-object v4, v2, Loto;->j:Lnto;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v4, Lnto;->k:I

    iget v4, v4, Lnto;->b:I

    mul-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0x2

    int-to-long v9, v9

    sub-long v13, v7, v9

    iget-object v4, v2, Loto;->h:Lsi1;

    iget v4, v4, Lsi1;->a:I

    iget-object v7, v2, Loto;->g:Lsi1;

    iget v7, v7, Lsi1;->a:I

    iget-wide v8, v2, Loto;->o:J

    if-ne v4, v7, :cond_98

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v15, v8

    invoke-static/range {v11 .. v17}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    goto :goto_aa

    :cond_98
    move-wide v15, v8

    int-to-long v8, v4

    mul-long/2addr v13, v8

    int-to-long v7, v7

    mul-long/2addr v15, v7

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    goto :goto_aa

    :cond_a4
    iget v2, v2, Loto;->c:F

    float-to-double v7, v2

    long-to-double v9, v11

    mul-double/2addr v7, v9

    double-to-long v7, v7

    :goto_aa
    iget-object v2, v1, Lws6;->B:Lss6;

    iget-wide v9, v2, Lss6;->b:J

    add-long/2addr v7, v9

    goto :goto_c7

    :cond_b0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss6;

    iget-wide v9, v2, Lss6;->c:J

    sub-long/2addr v9, v7

    iget-object v4, v1, Lws6;->B:Lss6;

    iget-object v4, v4, Lss6;->a:Lssj;

    iget v4, v4, Lssj;->c:F

    invoke-static {v9, v10, v4}, Leit;->w(JF)J

    move-result-wide v7

    iget-wide v9, v2, Lss6;->b:J

    sub-long v7, v9, v7

    :goto_c7
    iget-object v1, v1, Lws6;->u:Lqs6;

    iget-object v2, v3, Lrs6;->b:Ljava/lang/Object;

    check-cast v2, Ljbo;

    iget-wide v2, v2, Ljbo;->t:J

    iget v1, v1, Lqs6;->e:I

    invoke-static {v1, v2, v3}, Leit;->R(IJ)J

    move-result-wide v1

    add-long/2addr v1, v7

    goto :goto_d8

    :cond_d7
    :goto_d7
    move-wide v1, v5

    :goto_d8
    cmp-long v3, v1, v5

    if-eqz v3, :cond_ec

    iget-boolean v3, v0, Lx5f;->O0:Z

    if-eqz v3, :cond_e1

    goto :goto_e7

    :cond_e1
    iget-wide v3, v0, Lx5f;->N0:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_e7
    iput-wide v1, v0, Lx5f;->N0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx5f;->O0:Z

    :cond_ec
    return-void
.end method
