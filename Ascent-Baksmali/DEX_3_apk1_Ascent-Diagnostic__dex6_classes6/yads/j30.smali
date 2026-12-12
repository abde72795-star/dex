.class public final Lyads/j30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fj3;
.implements Lyads/ej3;


# instance fields
.field public final c:Lyads/fj3;

.field public d:Lyads/ej3;

.field public e:[Lyads/i30;

.field public f:J

.field public g:J

.field public h:J

.field public i:Lyads/l30;


# direct methods
.method public constructor <init>(Lyads/fj3;ZJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/j30;->c:Lyads/fj3;

    const/4 p1, 0x0

    new-array p1, p1, [Lyads/i30;

    iput-object p1, p0, Lyads/j30;->e:[Lyads/i30;

    if-eqz p2, :cond_e

    move-wide p1, p3

    goto :goto_13

    :cond_e
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_13
    iput-wide p1, p0, Lyads/j30;->f:J

    iput-wide p3, p0, Lyads/j30;->g:J

    iput-wide p5, p0, Lyads/j30;->h:J

    return-void
.end method


# virtual methods
.method public final a(JLyads/s15;)J
    .registers 14

    iget-wide v0, p0, Lyads/j30;->g:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-wide v0

    :cond_7
    iget-wide v2, p3, Lyads/s15;->a:J

    sub-long v0, p1, v0

    sget v4, Lyads/nq5;->a:I

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v4, p3, Lyads/s15;->b:J

    iget-wide v6, p0, Lyads/j30;->h:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_27

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_28

    :cond_27
    sub-long/2addr v6, p1

    :goto_28
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v4, p3, Lyads/s15;->a:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_3d

    iget-wide v4, p3, Lyads/s15;->b:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_3d

    goto :goto_42

    :cond_3d
    new-instance p3, Lyads/s15;

    invoke-direct {p3, v0, v1, v2, v3}, Lyads/s15;-><init>(JJ)V

    :goto_42
    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p0, p1, p2, p3}, Lyads/fj3;->a(JLyads/s15;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    array-length v1, v8

    new-array v1, v1, [Lyads/i30;

    iput-object v1, v0, Lyads/j30;->e:[Lyads/i30;

    array-length v1, v8

    new-array v4, v1, [Lyads/pw4;

    const/4 v1, 0x0

    :goto_d
    array-length v2, v8

    if-ge v1, v2, :cond_23

    iget-object v2, v0, Lyads/j30;->e:[Lyads/i30;

    aget-object v3, v8, v1

    check-cast v3, Lyads/i30;

    aput-object v3, v2, v1

    if-eqz v3, :cond_1d

    iget-object v10, v3, Lyads/i30;->c:Lyads/pw4;

    goto :goto_1e

    :cond_1d
    const/4 v10, 0x0

    :goto_1e
    aput-object v10, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_23
    iget-object v1, v0, Lyads/j30;->c:Lyads/fj3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, Lyads/fj3;->a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J

    move-result-wide v11

    iget-wide v5, v0, Lyads/j30;->f:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v13

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_13f

    iget-wide v5, v0, Lyads/j30;->g:J

    cmp-long v1, p5, v5

    if-nez v1, :cond_13f

    cmp-long v1, v5, v15

    if-eqz v1, :cond_13f

    array-length v1, v2

    const/4 v3, 0x0

    :goto_4a
    if-ge v3, v1, :cond_13f

    aget-object v5, v2, v3

    if-eqz v5, :cond_139

    invoke-interface {v5}, Lyads/y42;->e()Lyads/hc2;

    move-result-object v5

    iget-object v6, v5, Lyads/hc2;->n:Ljava/lang/String;

    iget-object v5, v5, Lyads/hc2;->k:Ljava/lang/String;

    sget-object v7, Lyads/br3;->a:Ljava/util/ArrayList;

    if-nez v6, :cond_60

    const/16 v18, 0x0

    goto/16 :goto_137

    :cond_60
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v17, 0xa

    const/4 v9, 0x5

    const/16 v18, 0x0

    const/4 v10, 0x2

    const/16 v19, -0x1

    sparse-switch v7, :sswitch_data_182

    goto/16 :goto_fa

    :sswitch_71
    const-string v7, "audio/g711-mlaw"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7b

    goto/16 :goto_fa

    :cond_7b
    move/from16 v19, v17

    goto/16 :goto_fa

    :sswitch_7f
    const-string v7, "audio/g711-alaw"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_89

    goto/16 :goto_fa

    :cond_89
    const/16 v19, 0x9

    goto/16 :goto_fa

    :sswitch_8d
    const-string v7, "audio/mpeg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_97

    goto/16 :goto_fa

    :cond_97
    const/16 v19, 0x8

    goto/16 :goto_fa

    :sswitch_9b
    const-string v7, "audio/flac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a4

    goto :goto_fa

    :cond_a4
    const/16 v19, 0x7

    goto :goto_fa

    :sswitch_a7
    const-string v7, "audio/eac3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b0

    goto :goto_fa

    :cond_b0
    const/16 v19, 0x6

    goto :goto_fa

    :sswitch_b3
    const-string v7, "audio/raw"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bc

    goto :goto_fa

    :cond_bc
    move/from16 v19, v9

    goto :goto_fa

    :sswitch_bf
    const-string v7, "audio/ac3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c8

    goto :goto_fa

    :cond_c8
    const/16 v19, 0x4

    goto :goto_fa

    :sswitch_cb
    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d4

    goto :goto_fa

    :cond_d4
    const/16 v19, 0x3

    goto :goto_fa

    :sswitch_d7
    const-string v7, "audio/mpeg-L2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e0

    goto :goto_fa

    :cond_e0
    move/from16 v19, v10

    goto :goto_fa

    :sswitch_e3
    const-string v7, "audio/mpeg-L1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ec

    goto :goto_fa

    :cond_ec
    const/16 v19, 0x1

    goto :goto_fa

    :sswitch_ef
    const-string v7, "audio/eac3-joc"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f8

    goto :goto_fa

    :cond_f8
    const/16 v19, 0x0

    :goto_fa
    packed-switch v19, :pswitch_data_1b0

    goto :goto_137

    :pswitch_fe
    if-nez v5, :cond_101

    goto :goto_137

    :cond_101
    invoke-static {v5}, Lyads/br3;->b(Ljava/lang/String;)Lyads/ar3;

    move-result-object v5

    if-nez v5, :cond_108

    goto :goto_137

    :cond_108
    iget v5, v5, Lyads/ar3;->b:I

    const/16 v6, 0x10

    if-eq v5, v10, :cond_124

    if-eq v5, v9, :cond_12f

    const/16 v7, 0x1d

    if-eq v5, v7, :cond_12c

    const/16 v7, 0x2a

    if-eq v5, v7, :cond_12a

    const/16 v7, 0x16

    if-eq v5, v7, :cond_127

    const/16 v7, 0x17

    if-eq v5, v7, :cond_122

    const/4 v5, 0x0

    goto :goto_132

    :cond_122
    const/16 v17, 0xf

    :cond_124
    :goto_124
    move/from16 v5, v17

    goto :goto_132

    :cond_127
    const/high16 v17, 0x40000000    # 2.0f

    goto :goto_124

    :cond_12a
    move v5, v6

    goto :goto_132

    :cond_12c
    const/16 v17, 0xc

    goto :goto_124

    :cond_12f
    const/16 v17, 0xb

    goto :goto_124

    :goto_132
    if-eqz v5, :cond_137

    if-eq v5, v6, :cond_137

    goto :goto_13b

    :cond_137
    :goto_137
    move-wide v13, v11

    goto :goto_141

    :cond_139
    const/16 v18, 0x0

    :goto_13b
    :pswitch_13b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4a

    :cond_13f
    const/16 v18, 0x0

    :goto_141
    iput-wide v13, v0, Lyads/j30;->f:J

    cmp-long v1, v11, p5

    if-eqz v1, :cond_15e

    iget-wide v1, v0, Lyads/j30;->g:J

    cmp-long v1, v11, v1

    if-ltz v1, :cond_15a

    iget-wide v1, v0, Lyads/j30;->h:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v1, v5

    if-eqz v3, :cond_15e

    cmp-long v1, v11, v1

    if-gtz v1, :cond_15a

    goto :goto_15e

    :cond_15a
    invoke-static {}, Lguv;->q()V

    return-wide v15

    :cond_15e
    :goto_15e
    const/4 v9, 0x0

    :goto_15f
    array-length v1, v8

    if-ge v9, v1, :cond_181

    aget-object v1, v4, v9

    iget-object v2, v0, Lyads/j30;->e:[Lyads/i30;

    if-nez v1, :cond_16b

    aput-object v18, v2, v9

    goto :goto_17a

    :cond_16b
    aget-object v3, v2, v9

    if-eqz v3, :cond_173

    iget-object v3, v3, Lyads/i30;->c:Lyads/pw4;

    if-eq v3, v1, :cond_17a

    :cond_173
    new-instance v3, Lyads/i30;

    invoke-direct {v3, v0, v1}, Lyads/i30;-><init>(Lyads/j30;Lyads/pw4;)V

    aput-object v3, v2, v9

    :cond_17a
    :goto_17a
    aget-object v1, v2, v9

    aput-object v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_15f

    :cond_181
    return-wide v11

    :sswitch_data_182
    .sparse-switch
        -0x7e929daa -> :sswitch_ef
        -0x19cc928c -> :sswitch_e3
        -0x19cc928b -> :sswitch_d7
        -0x3313c2e -> :sswitch_cb
        0xb269698 -> :sswitch_bf
        0xb26d66f -> :sswitch_b3
        0x59ae0c65 -> :sswitch_a7
        0x59aeaa01 -> :sswitch_9b
        0x59b1e81e -> :sswitch_8d
        0x71710385 -> :sswitch_7f
        0x717677f9 -> :sswitch_71
    .end sparse-switch

    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_13b
        :pswitch_13b
        :pswitch_13b
        :pswitch_fe
        :pswitch_13b
        :pswitch_13b
        :pswitch_13b
        :pswitch_13b
        :pswitch_13b
        :pswitch_13b
        :pswitch_13b
    .end packed-switch
.end method

.method public final a(J)V
    .registers 3

    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p0, p1, p2}, Lyads/fj3;->a(J)V

    return-void
.end method

.method public final a(Lyads/ej3;J)V
    .registers 4

    iput-object p1, p0, Lyads/j30;->d:Lyads/ej3;

    iget-object p1, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p1, p0, p2, p3}, Lyads/fj3;->a(Lyads/ej3;J)V

    return-void
.end method

.method public final a(Lyads/fj3;)V
    .registers 2

    iget-object p1, p0, Lyads/j30;->i:Lyads/l30;

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lyads/j30;->d:Lyads/ej3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lyads/ej3;->a(Lyads/fj3;)V

    return-void
.end method

.method public final a(Lyads/w25;)V
    .registers 2

    check-cast p1, Lyads/fj3;

    iget-object p1, p0, Lyads/j30;->d:Lyads/ej3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lyads/v25;->a(Lyads/w25;)V

    return-void
.end method

.method public final c(J)Z
    .registers 3

    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p0, p1, p2}, Lyads/w25;->c(J)Z

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 7

    iget-object v0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {v0}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    iget-wide v4, p0, Lyads/j30;->h:J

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

    iget-object v0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {v0}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    iget-wide v4, p0, Lyads/j30;->h:J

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

.method public final getTrackGroups()Lyads/jk5;
    .registers 1

    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p0}, Lyads/fj3;->getTrackGroups()Lyads/jk5;

    move-result-object p0

    return-object p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p0}, Lyads/w25;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 2

    iget-object v0, p0, Lyads/j30;->i:Lyads/l30;

    if-nez v0, :cond_a

    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p0}, Lyads/fj3;->maybeThrowPrepareError()V

    return-void

    :cond_a
    throw v0
.end method

.method public final readDiscontinuity()J
    .registers 7

    iget-wide v0, p0, Lyads/j30;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_17

    iput-wide v2, p0, Lyads/j30;->f:J

    invoke-virtual {p0}, Lyads/j30;->readDiscontinuity()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-eqz p0, :cond_16

    return-wide v4

    :cond_16
    return-wide v0

    :cond_17
    iget-object v0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {v0}, Lyads/fj3;->readDiscontinuity()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_22

    return-wide v2

    :cond_22
    iget-wide v2, p0, Lyads/j30;->g:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3b

    iget-wide v2, p0, Lyads/j30;->h:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3a

    cmp-long p0, v0, v2

    if-gtz p0, :cond_35

    goto :goto_3a

    :cond_35
    invoke-static {}, Lguv;->q()V

    :goto_38
    const-wide/16 v0, 0x0

    :cond_3a
    :goto_3a
    return-wide v0

    :cond_3b
    invoke-static {}, Lguv;->q()V

    goto :goto_38
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {p0, p1, p2}, Lyads/w25;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/j30;->f:J

    iget-object v0, p0, Lyads/j30;->e:[Lyads/i30;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_17

    aget-object v4, v0, v3

    if-eqz v4, :cond_14

    iput-boolean v2, v4, Lyads/i30;->d:Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    iget-object v0, p0, Lyads/j30;->c:Lyads/fj3;

    invoke-interface {v0, p1, p2}, Lyads/fj3;->seekToUs(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_3a

    iget-wide p1, p0, Lyads/j30;->g:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_34

    iget-wide p0, p0, Lyads/j30;->h:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, p0, v2

    if-eqz p2, :cond_3a

    cmp-long p0, v0, p0

    if-gtz p0, :cond_34

    goto :goto_3a

    :cond_34
    invoke-static {}, Lguv;->q()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3a
    :goto_3a
    return-wide v0
.end method
