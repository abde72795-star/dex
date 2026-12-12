.class public final Lyads/j56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public a:Lyads/q62;

.field public b:Lyads/ok5;

.field public c:I

.field public d:J

.field public e:Lyads/h56;

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/j56;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/j56;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lyads/j56;->f:I

    iput-wide v0, p0, Lyads/j56;->g:J

    return-void
.end method

.method public static synthetic a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/j56;

    invoke-direct {v0}, Lyads/j56;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/j56;->b:Lyads/ok5;

    const/4 v3, 0x0

    if-eqz v2, :cond_237

    sget v2, Lyads/nq5;->a:I

    iget v2, v0, Lyads/j56;->c:I

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v2, :cond_201

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    const/16 v10, 0x8

    if-eq v2, v6, :cond_1c9

    const/4 v11, 0x3

    if-eq v2, v7, :cond_c7

    if-eq v2, v11, :cond_41

    if-ne v2, v5, :cond_3d

    iget-wide v5, v0, Lyads/j56;->g:J

    cmp-long v2, v5, v8

    if-eqz v2, :cond_39

    move-object v2, v1

    check-cast v2, Lyads/lp0;

    iget-wide v7, v2, Lyads/lp0;->d:J

    sub-long/2addr v5, v7

    iget-object v0, v0, Lyads/j56;->e:Lyads/h56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v5, v6}, Lyads/h56;->a(Lyads/o62;J)Z

    move-result v0

    if-eqz v0, :cond_38

    return v4

    :cond_38
    return v3

    :cond_39
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_3d
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_41
    move-object v2, v1

    check-cast v2, Lyads/lp0;

    iput v3, v2, Lyads/lp0;->f:I

    new-instance v2, Lyads/fb4;

    invoke-direct {v2, v10}, Lyads/fb4;-><init>(I)V

    const v4, 0x64617461

    invoke-static {v4, v1, v2}, Lyads/m56;->a(ILyads/o62;Lyads/fb4;)Lyads/l56;

    move-result-object v2

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v10}, Lyads/lp0;->c(I)V

    iget-wide v6, v1, Lyads/lp0;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v6, v2, Lyads/l56;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Lyads/j56;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v10, v0, Lyads/j56;->d:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_89

    const-wide v12, 0xffffffffL

    cmp-long v2, v6, v12

    if-nez v2, :cond_89

    move-wide v6, v10

    :cond_89
    iget v2, v0, Lyads/j56;->f:I

    int-to-long v10, v2

    add-long/2addr v10, v6

    iput-wide v10, v0, Lyads/j56;->g:J

    iget-wide v1, v1, Lyads/lp0;->c:J

    cmp-long v4, v1, v8

    if-eqz v4, :cond_b8

    cmp-long v4, v10, v1

    if-lez v4, :cond_b8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Data exceeds input length: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lyads/j56;->g:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "WavExtractor"

    invoke-static {v6, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lyads/j56;->g:J

    :cond_b8
    iget-object v1, v0, Lyads/j56;->e:Lyads/h56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lyads/j56;->f:I

    iget-wide v6, v0, Lyads/j56;->g:J

    invoke-interface {v1, v2, v6, v7}, Lyads/h56;->a(IJ)V

    iput v5, v0, Lyads/j56;->c:I

    return v3

    :cond_c7
    new-instance v2, Lyads/fb4;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lyads/fb4;-><init>(I)V

    const v7, 0x666d7420

    invoke-static {v7, v1, v2}, Lyads/m56;->a(ILyads/o62;Lyads/fb4;)Lyads/l56;

    move-result-object v7

    iget-wide v8, v7, Lyads/l56;->b:J

    const-wide/16 v12, 0x10

    cmp-long v8, v8, v12

    if-ltz v8, :cond_1c5

    iget-object v8, v2, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v8, v3, v4, v3}, Lyads/lp0;->b([BIIZ)Z

    invoke-virtual {v2, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v2}, Lyads/fb4;->f()I

    move-result v13

    invoke-virtual {v2}, Lyads/fb4;->f()I

    move-result v14

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v15

    const-string v8, "Top bit not zero: "

    if-ltz v15, :cond_1bd

    invoke-virtual {v2}, Lyads/fb4;->c()I

    move-result v9

    if-ltz v9, :cond_1b5

    invoke-virtual {v2}, Lyads/fb4;->f()I

    move-result v16

    invoke-virtual {v2}, Lyads/fb4;->f()I

    move-result v17

    iget-wide v7, v7, Lyads/l56;->b:J

    long-to-int v2, v7

    sub-int/2addr v2, v4

    if-lez v2, :cond_113

    new-array v4, v2, [B

    invoke-virtual {v1, v4, v3, v2, v3}, Lyads/lp0;->b([BIIZ)Z

    :goto_110
    move-object/from16 v18, v4

    goto :goto_116

    :cond_113
    sget-object v4, Lyads/nq5;->f:[B

    goto :goto_110

    :goto_116
    iget-wide v7, v1, Lyads/lp0;->d:J

    iget v2, v1, Lyads/lp0;->f:I

    int-to-long v9, v2

    add-long/2addr v9, v7

    sub-long/2addr v9, v7

    long-to-int v2, v9

    invoke-virtual {v1, v2}, Lyads/lp0;->c(I)V

    new-instance v22, Lyads/k56;

    move-object/from16 v12, v22

    invoke-direct/range {v12 .. v18}, Lyads/k56;-><init>(IIIII[B)V

    move/from16 v1, v17

    const/16 v2, 0x11

    if-ne v13, v2, :cond_13b

    new-instance v1, Lyads/g56;

    iget-object v2, v0, Lyads/j56;->a:Lyads/q62;

    iget-object v4, v0, Lyads/j56;->b:Lyads/ok5;

    invoke-direct {v1, v2, v4, v12}, Lyads/g56;-><init>(Lyads/q62;Lyads/ok5;Lyads/k56;)V

    iput-object v1, v0, Lyads/j56;->e:Lyads/h56;

    goto/16 :goto_19f

    :cond_13b
    const/4 v2, 0x6

    if-ne v13, v2, :cond_156

    new-instance v19, Lyads/i56;

    iget-object v1, v0, Lyads/j56;->a:Lyads/q62;

    iget-object v2, v0, Lyads/j56;->b:Lyads/ok5;

    const-string v23, "audio/g711-alaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v24}, Lyads/i56;-><init>(Lyads/q62;Lyads/ok5;Lyads/k56;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/j56;->e:Lyads/h56;

    goto :goto_19f

    :cond_156
    move-object/from16 v22, v12

    const/4 v2, 0x7

    if-ne v13, v2, :cond_171

    new-instance v19, Lyads/i56;

    iget-object v1, v0, Lyads/j56;->a:Lyads/q62;

    iget-object v2, v0, Lyads/j56;->b:Lyads/ok5;

    const-string v23, "audio/g711-mlaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lyads/i56;-><init>(Lyads/q62;Lyads/ok5;Lyads/k56;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/j56;->e:Lyads/h56;

    goto :goto_19f

    :cond_171
    if-eq v13, v6, :cond_185

    if-eq v13, v11, :cond_17b

    const v2, 0xfffe

    if-eq v13, v2, :cond_185

    goto :goto_182

    :cond_17b
    const/16 v2, 0x20

    if-ne v1, v2, :cond_182

    :goto_17f
    move/from16 v24, v5

    goto :goto_18a

    :cond_182
    :goto_182
    move/from16 v24, v3

    goto :goto_18a

    :cond_185
    invoke-static {v1}, Lyads/nq5;->b(I)I

    move-result v5

    goto :goto_17f

    :goto_18a
    if-eqz v24, :cond_1a2

    new-instance v19, Lyads/i56;

    iget-object v1, v0, Lyads/j56;->a:Lyads/q62;

    iget-object v2, v0, Lyads/j56;->b:Lyads/ok5;

    const-string v23, "audio/raw"

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lyads/i56;-><init>(Lyads/q62;Lyads/ok5;Lyads/k56;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/j56;->e:Lyads/h56;

    :goto_19f
    iput v11, v0, Lyads/j56;->c:I

    return v3

    :cond_1a2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_1b5
    invoke-static {v9, v8}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v3

    :cond_1bd
    invoke-static {v15, v8}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v3

    :cond_1c5
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_1c9
    new-instance v2, Lyads/fb4;

    invoke-direct {v2, v10}, Lyads/fb4;-><init>(I)V

    iget-object v4, v2, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v4, v3, v10}, Lyads/lp0;->b([BII)V

    invoke-virtual {v2, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v2}, Lyads/fb4;->a()I

    move-result v4

    invoke-virtual {v2}, Lyads/fb4;->e()J

    move-result-wide v5

    const v11, 0x64733634

    if-eq v4, v11, :cond_1e8

    iput v3, v1, Lyads/lp0;->f:I

    goto :goto_1fc

    :cond_1e8
    invoke-virtual {v1, v10, v3}, Lyads/lp0;->a(IZ)Z

    invoke-virtual {v2, v3}, Lyads/fb4;->e(I)V

    iget-object v4, v2, Lyads/fb4;->a:[B

    invoke-virtual {v1, v4, v3, v10, v3}, Lyads/lp0;->b([BIIZ)Z

    invoke-virtual {v2}, Lyads/fb4;->d()J

    move-result-wide v8

    long-to-int v2, v5

    add-int/2addr v2, v10

    invoke-interface {v1, v2}, Lyads/o62;->c(I)V

    :goto_1fc
    iput-wide v8, v0, Lyads/j56;->d:J

    iput v7, v0, Lyads/j56;->c:I

    return v3

    :cond_201
    move-object v2, v1

    check-cast v2, Lyads/lp0;

    iget-wide v7, v2, Lyads/lp0;->d:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_233

    iget v7, v0, Lyads/j56;->f:I

    if-eq v7, v4, :cond_216

    invoke-virtual {v2, v7}, Lyads/lp0;->c(I)V

    iput v5, v0, Lyads/j56;->c:I

    return v3

    :cond_216
    invoke-static {v1}, Lyads/m56;->a(Lyads/o62;)Z

    move-result v2

    if-eqz v2, :cond_22c

    check-cast v1, Lyads/lp0;

    iget-wide v4, v1, Lyads/lp0;->d:J

    iget v2, v1, Lyads/lp0;->f:I

    int-to-long v7, v2

    add-long/2addr v7, v4

    sub-long/2addr v7, v4

    long-to-int v2, v7

    invoke-virtual {v1, v2}, Lyads/lp0;->c(I)V

    iput v6, v0, Lyads/j56;->c:I

    return v3

    :cond_22c
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v3

    :cond_233
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_237
    invoke-static {}, Lguv;->q()V

    return v3
.end method

.method public final a(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    :goto_9
    iput p1, p0, Lyads/j56;->c:I

    iget-object p0, p0, Lyads/j56;->e:Lyads/h56;

    if-eqz p0, :cond_12

    invoke-interface {p0, p3, p4}, Lyads/h56;->a(J)V

    :cond_12
    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 4

    iput-object p1, p0, Lyads/j56;->a:Lyads/q62;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/j56;->b:Lyads/ok5;

    invoke-interface {p1}, Lyads/q62;->a()V

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 2

    invoke-static {p1}, Lyads/m56;->a(Lyads/o62;)Z

    move-result p0

    return p0
.end method
