.class public final Lmp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Luaf;


# instance fields
.field public final c:Lvaf;

.field public d:Luaf;

.field public e:[Llp4;

.field public f:J

.field public g:J

.field public h:J

.field public i:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;


# direct methods
.method public constructor <init>(Lvaf;ZJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp4;->c:Lvaf;

    const/4 p1, 0x0

    new-array p1, p1, [Llp4;

    iput-object p1, p0, Lmp4;->e:[Llp4;

    if-eqz p2, :cond_e

    move-wide p1, p3

    goto :goto_13

    :cond_e
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_13
    iput-wide p1, p0, Lmp4;->f:J

    iput-wide p3, p0, Lmp4;->g:J

    iput-wide p5, p0, Lmp4;->h:J

    return-void
.end method


# virtual methods
.method public final a(Lvaf;)V
    .registers 2

    iget-object p1, p0, Lmp4;->i:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lmp4;->d:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Luaf;->a(Lvaf;)V

    return-void
.end method

.method public final b(Lfen;)V
    .registers 2

    check-cast p1, Lvaf;

    iget-object p1, p0, Lmp4;->d:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 21

    move-object/from16 v0, p3

    array-length v1, v0

    new-array v1, v1, [Llp4;

    iput-object v1, p0, Lmp4;->e:[Llp4;

    array-length v1, v0

    new-array v5, v1, [Lfhm;

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    array-length v3, v0

    const/4 v9, 0x0

    if-ge v2, v3, :cond_21

    iget-object v3, p0, Lmp4;->e:[Llp4;

    aget-object v4, v0, v2

    check-cast v4, Llp4;

    aput-object v4, v3, v2

    if-eqz v4, :cond_1c

    iget-object v9, v4, Llp4;->c:Lfhm;

    :cond_1c
    aput-object v9, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_21
    iget-object v2, p0, Lmp4;->c:Lvaf;

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v8}, Lvaf;->c([Lfu8;[Z[Lfhm;[ZJ)J

    move-result-wide v10

    invoke-virtual {p0}, Lmp4;->e()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_101

    iget-wide v6, p0, Lmp4;->g:J

    cmp-long v2, p5, v6

    if-nez v2, :cond_101

    const-wide/16 v12, 0x0

    cmp-long v2, v6, v12

    if-eqz v2, :cond_101

    array-length v2, p1

    move v6, v1

    :goto_43
    if-ge v6, v2, :cond_101

    aget-object v7, p1, v6

    if-eqz v7, :cond_fd

    invoke-interface {v7}, Lfu8;->m()Landroidx/media3/common/b;

    move-result-object v7

    iget-object v8, v7, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v7, v7, Landroidx/media3/common/b;->k:Ljava/lang/String;

    sget-object v12, Laxf;->a:Ljava/util/ArrayList;

    if-nez v8, :cond_57

    goto/16 :goto_fb

    :cond_57
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v13, -0x1

    sparse-switch v12, :sswitch_data_14a

    goto/16 :goto_e2

    :sswitch_61
    const-string v12, "audio/g711-mlaw"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6b

    goto/16 :goto_e2

    :cond_6b
    const/16 v13, 0xa

    goto/16 :goto_e2

    :sswitch_6f
    const-string v12, "audio/g711-alaw"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_79

    goto/16 :goto_e2

    :cond_79
    const/16 v13, 0x9

    goto/16 :goto_e2

    :sswitch_7d
    const-string v12, "audio/mpeg"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_87

    goto/16 :goto_e2

    :cond_87
    const/16 v13, 0x8

    goto/16 :goto_e2

    :sswitch_8b
    const-string v12, "audio/flac"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_94

    goto :goto_e2

    :cond_94
    const/4 v13, 0x7

    goto :goto_e2

    :sswitch_96
    const-string v12, "audio/eac3"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9f

    goto :goto_e2

    :cond_9f
    const/4 v13, 0x6

    goto :goto_e2

    :sswitch_a1
    const-string v12, "audio/raw"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_aa

    goto :goto_e2

    :cond_aa
    const/4 v13, 0x5

    goto :goto_e2

    :sswitch_ac
    const-string v12, "audio/ac3"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b5

    goto :goto_e2

    :cond_b5
    const/4 v13, 0x4

    goto :goto_e2

    :sswitch_b7
    const-string v12, "audio/mp4a-latm"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c0

    goto :goto_e2

    :cond_c0
    const/4 v13, 0x3

    goto :goto_e2

    :sswitch_c2
    const-string v12, "audio/mpeg-L2"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_cb

    goto :goto_e2

    :cond_cb
    const/4 v13, 0x2

    goto :goto_e2

    :sswitch_cd
    const-string v12, "audio/mpeg-L1"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d6

    goto :goto_e2

    :cond_d6
    move v13, v4

    goto :goto_e2

    :sswitch_d8
    const-string v12, "audio/eac3-joc"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e1

    goto :goto_e2

    :cond_e1
    move v13, v1

    :goto_e2
    packed-switch v13, :pswitch_data_178

    goto :goto_fb

    :pswitch_e6
    if-nez v7, :cond_e9

    goto :goto_fb

    :cond_e9
    invoke-static {v7}, Laxf;->f(Ljava/lang/String;)Lzwf;

    move-result-object v7

    if-nez v7, :cond_f0

    goto :goto_fb

    :cond_f0
    invoke-virtual {v7}, Lzwf;->a()I

    move-result v7

    if-eqz v7, :cond_fb

    const/16 v8, 0x10

    if-eq v7, v8, :cond_fb

    goto :goto_fd

    :cond_fb
    :goto_fb
    move-wide v2, v10

    goto :goto_106

    :cond_fd
    :goto_fd
    :pswitch_fd
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_43

    :cond_101
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_106
    iput-wide v2, p0, Lmp4;->f:J

    cmp-long p1, v10, p5

    if-eqz p1, :cond_120

    iget-wide v2, p0, Lmp4;->g:J

    cmp-long p1, v10, v2

    if-ltz p1, :cond_11f

    iget-wide v2, p0, Lmp4;->h:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v2, v6

    if-eqz p1, :cond_120

    cmp-long p1, v10, v2

    if-gtz p1, :cond_11f

    goto :goto_120

    :cond_11f
    move v4, v1

    :cond_120
    :goto_120
    invoke-static {v4}, Lpb1;->d(Z)V

    :goto_123
    array-length p1, v0

    if-ge v1, p1, :cond_149

    aget-object p1, v5, v1

    iget-object v2, p0, Lmp4;->e:[Llp4;

    if-nez p1, :cond_12f

    aput-object v9, v2, v1

    goto :goto_142

    :cond_12f
    aget-object v3, v2, v1

    if-eqz v3, :cond_137

    iget-object v3, v3, Llp4;->c:Lfhm;

    if-eq v3, p1, :cond_142

    :cond_137
    new-instance v3, Llp4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Llp4;->e:Lmp4;

    iput-object p1, v3, Llp4;->c:Lfhm;

    aput-object v3, v2, v1

    :cond_142
    :goto_142
    aget-object p1, v2, v1

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_123

    :cond_149
    return-wide v10

    :sswitch_data_14a
    .sparse-switch
        -0x7e929daa -> :sswitch_d8
        -0x19cc928c -> :sswitch_cd
        -0x19cc928b -> :sswitch_c2
        -0x3313c2e -> :sswitch_b7
        0xb269698 -> :sswitch_ac
        0xb26d66f -> :sswitch_a1
        0x59ae0c65 -> :sswitch_96
        0x59aeaa01 -> :sswitch_8b
        0x59b1e81e -> :sswitch_7d
        0x71710385 -> :sswitch_6f
        0x717677f9 -> :sswitch_61
    .end sparse-switch

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_e6
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
    .end packed-switch
.end method

.method public final d(JLn1n;)J
    .registers 13

    iget-wide v0, p0, Lmp4;->g:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-wide v0

    :cond_7
    iget-wide v3, p3, Ln1n;->a:J

    const-wide/16 v5, 0x0

    sub-long v7, p1, v0

    invoke-static/range {v3 .. v8}, Leit;->j(JJJ)J

    move-result-wide v0

    iget-wide v2, p3, Ln1n;->b:J

    iget-wide v4, p0, Lmp4;->h:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_22

    const-wide v4, 0x7fffffffffffffffL

    :goto_20
    move-wide v6, v4

    goto :goto_24

    :cond_22
    sub-long/2addr v4, p1

    goto :goto_20

    :goto_24
    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Leit;->j(JJJ)J

    move-result-wide v2

    iget-wide v4, p3, Ln1n;->a:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_37

    iget-wide v4, p3, Ln1n;->b:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_37

    goto :goto_3c

    :cond_37
    new-instance p3, Ln1n;

    invoke-direct {p3, v0, v1, v2, v3}, Ln1n;-><init>(JJ)V

    :goto_3c
    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-interface {p0, p1, p2, p3}, Lvaf;->d(JLn1n;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()Z
    .registers 5

    iget-wide v0, p0, Lmp4;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 7

    iget-object v0, p0, Lmp4;->c:Lvaf;

    invoke-interface {v0}, Lfen;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    iget-wide v4, p0, Lmp4;->h:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_17

    cmp-long p0, v0, v4

    if-ltz p0, :cond_17

    goto :goto_18

    :cond_17
    return-wide v0

    :cond_18
    :goto_18
    return-wide v2
.end method

.method public final getNextLoadPositionUs()J
    .registers 7

    iget-object v0, p0, Lmp4;->c:Lvaf;

    invoke-interface {v0}, Lfen;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    iget-wide v4, p0, Lmp4;->h:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_17

    cmp-long p0, v0, v4

    if-ltz p0, :cond_17

    goto :goto_18

    :cond_17
    return-wide v0

    :cond_18
    :goto_18
    return-wide v2
.end method

.method public final getTrackGroups()Lfjs;
    .registers 1

    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-interface {p0}, Lvaf;->getTrackGroups()Lfjs;

    move-result-object p0

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 4

    iput-object p1, p0, Lmp4;->d:Luaf;

    iget-object p1, p0, Lmp4;->c:Lvaf;

    invoke-interface {p1, p0, p2, p3}, Lvaf;->h(Luaf;J)V

    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-interface {p0}, Lfen;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 2

    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-interface {p0, p1}, Lfen;->j(Lh5e;)Z

    move-result p0

    return p0
.end method

.method public final m(J)V
    .registers 3

    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-interface {p0, p1, p2}, Lvaf;->m(J)V

    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 2

    iget-object v0, p0, Lmp4;->i:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_a

    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-interface {p0}, Lvaf;->maybeThrowPrepareError()V

    return-void

    :cond_a
    throw v0
.end method

.method public final readDiscontinuity()J
    .registers 10

    invoke-virtual {p0}, Lmp4;->e()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_19

    iget-wide v3, p0, Lmp4;->f:J

    iput-wide v1, p0, Lmp4;->f:J

    invoke-virtual {p0}, Lmp4;->readDiscontinuity()J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-eqz p0, :cond_18

    return-wide v5

    :cond_18
    return-wide v3

    :cond_19
    iget-object v0, p0, Lmp4;->c:Lvaf;

    invoke-interface {v0}, Lvaf;->readDiscontinuity()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_24

    return-wide v1

    :cond_24
    iget-wide v0, p0, Lmp4;->g:J

    cmp-long v0, v3, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_2e

    move v0, v2

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-wide v5, p0, Lmp4;->h:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p0, v5, v7

    if-eqz p0, :cond_3e

    cmp-long p0, v3, v5

    if-gtz p0, :cond_3f

    :cond_3e
    move v1, v2

    :cond_3f
    invoke-static {v1}, Lpb1;->d(Z)V

    return-wide v3
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-interface {p0, p1, p2}, Lfen;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmp4;->f:J

    iget-object v0, p0, Lmp4;->e:[Llp4;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_17

    aget-object v4, v0, v3

    if-eqz v4, :cond_14

    iput-boolean v2, v4, Llp4;->d:Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    iget-object v0, p0, Lmp4;->c:Lvaf;

    invoke-interface {v0, p1, p2}, Lvaf;->seekToUs(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_33

    iget-wide p1, p0, Lmp4;->g:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_34

    iget-wide p0, p0, Lmp4;->h:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p2, p0, v3

    if-eqz p2, :cond_33

    cmp-long p0, v0, p0

    if-gtz p0, :cond_34

    :cond_33
    const/4 v2, 0x1

    :cond_34
    invoke-static {v2}, Lpb1;->d(Z)V

    return-wide v0
.end method
