.class public final Lw6y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcmx;

.field public final c:Lgay;

.field public final d:Ljava/lang/String;

.field public final e:Lq120;

.field public final f:Lz7y;

.field public final g:[Z

.field public final h:Lu6y;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_a

    sput-object v0, Lw6y;->r:[D

    return-void

    :array_a
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lgay;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6y;->c:Lgay;

    iput-object p2, p0, Lw6y;->d:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Lw6y;->g:[Z

    new-instance p2, Lu6y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, Lu6y;->d:[B

    iput-object p2, p0, Lw6y;->h:Lu6y;

    if-eqz p1, :cond_2c

    new-instance p1, Lz7y;

    const/16 p2, 0xb2

    invoke-direct {p1, p2}, Lz7y;-><init>(I)V

    iput-object p1, p0, Lw6y;->f:Lz7y;

    new-instance p1, Lq120;

    invoke-direct {p1}, Lq120;-><init>()V

    :goto_29
    iput-object p1, p0, Lw6y;->e:Lq120;

    goto :goto_30

    :cond_2c
    const/4 p1, 0x0

    iput-object p1, p0, Lw6y;->f:Lz7y;

    goto :goto_29

    :goto_30
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lw6y;->m:J

    iput-wide p1, p0, Lw6y;->o:J

    return-void
.end method


# virtual methods
.method public final H1()V
    .registers 9

    iget-object v0, p0, Lw6y;->b:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lw6y;->o:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1d

    iget-boolean v3, p0, Lw6y;->p:Z

    iget-wide v4, p0, Lw6y;->i:J

    iget-wide v6, p0, Lw6y;->n:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcmx;->d(JIIILzlx;)V

    :cond_1d
    return-void
.end method

.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lw6y;->m:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw6y;->b:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lq120;->b:I

    iget v3, v1, Lq120;->c:I

    iget-object v4, v1, Lq120;->a:[B

    iget-wide v5, v0, Lw6y;->i:J

    invoke-virtual {v1}, Lq120;->t()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lw6y;->i:J

    iget-object v5, v0, Lw6y;->b:Lcmx;

    invoke-virtual {v1}, Lq120;->t()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lcmx;->a(ILq120;)V

    :goto_22
    iget-object v5, v0, Lw6y;->g:[Z

    invoke-static {v4, v2, v3, v5}, Lnm30;->g([BII[Z)I

    move-result v5

    iget-object v6, v0, Lw6y;->f:Lz7y;

    iget-object v7, v0, Lw6y;->h:Lu6y;

    if-ne v5, v3, :cond_3b

    iget-boolean v0, v0, Lw6y;->k:Z

    if-nez v0, :cond_35

    invoke-virtual {v7, v2, v4, v3}, Lu6y;->a(I[BI)V

    :cond_35
    if-eqz v6, :cond_3a

    invoke-virtual {v6, v2, v4, v3}, Lz7y;->c(I[BI)V

    :cond_3a
    return-void

    :cond_3b
    iget-object v8, v1, Lq120;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int v10, v5, v2

    iget-boolean v11, v0, Lw6y;->k:Z

    const/4 v13, 0x0

    if-nez v11, :cond_14d

    if-lez v10, :cond_4f

    invoke-virtual {v7, v2, v4, v5}, Lu6y;->a(I[BI)V

    :cond_4f
    if-gez v10, :cond_53

    neg-int v11, v10

    goto :goto_54

    :cond_53
    move v11, v13

    :goto_54
    iget-boolean v15, v7, Lu6y;->a:Z

    if-eqz v15, :cond_13c

    iget v15, v7, Lu6y;->b:I

    sub-int/2addr v15, v11

    iput v15, v7, Lu6y;->b:I

    iget v11, v7, Lu6y;->c:I

    if-nez v11, :cond_6b

    const/16 v11, 0xb5

    if-ne v8, v11, :cond_6b

    iput v15, v7, Lu6y;->c:I

    move/from16 v20, v3

    goto/16 :goto_145

    :cond_6b
    iput-boolean v13, v7, Lu6y;->a:Z

    iget-object v11, v0, Lw6y;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Lu6y;->d:[B

    iget v13, v7, Lu6y;->b:I

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/4 v15, 0x4

    aget-byte v14, v13, v15

    and-int/lit16 v14, v14, 0xff

    const/16 v17, 0x5

    move/from16 v18, v15

    aget-byte v15, v13, v17

    and-int/lit16 v12, v15, 0xff

    const/16 v19, 0x6

    move/from16 v20, v3

    aget-byte v3, v13, v19

    and-int/lit16 v3, v3, 0xff

    const/16 v19, 0x7

    move/from16 v21, v3

    aget-byte v3, v13, v19

    and-int/lit16 v3, v3, 0xf0

    and-int/lit8 v15, v15, 0xf

    shl-int/lit8 v14, v14, 0x4

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v12, v14

    shr-int/lit8 v3, v3, 0x4

    const/16 v14, 0x8

    shl-int/2addr v15, v14

    or-int v15, v15, v21

    const/4 v14, 0x2

    if-eq v3, v14, :cond_bf

    const/4 v14, 0x3

    if-eq v3, v14, :cond_ba

    move/from16 v14, v18

    if-eq v3, v14, :cond_b2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c4

    :cond_b2
    mul-int/lit8 v3, v15, 0x79

    mul-int/lit8 v14, v12, 0x64

    :goto_b6
    int-to-float v3, v3

    int-to-float v14, v14

    div-float/2addr v3, v14

    goto :goto_c4

    :cond_ba
    mul-int/lit8 v3, v15, 0x10

    mul-int/lit8 v14, v12, 0x9

    goto :goto_b6

    :cond_bf
    mul-int/lit8 v3, v15, 0x4

    mul-int/lit8 v14, v12, 0x3

    goto :goto_b6

    :goto_c4
    new-instance v14, Ler60;

    invoke-direct {v14}, Ler60;-><init>()V

    iput-object v11, v14, Ler60;->a:Ljava/lang/String;

    iget-object v11, v0, Lw6y;->d:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ler60;->b(Ljava/lang/String;)V

    const-string v11, "video/mpeg2"

    invoke-virtual {v14, v11}, Ler60;->c(Ljava/lang/String;)V

    iput v12, v14, Ler60;->u:I

    iput v15, v14, Ler60;->v:I

    iput v3, v14, Ler60;->B:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v14, Ler60;->q:Ljava/util/List;

    new-instance v3, Lxy60;

    invoke-direct {v3, v14}, Lxy60;-><init>(Ler60;)V

    aget-byte v11, v13, v19

    and-int/lit8 v11, v11, 0xf

    add-int/lit8 v11, v11, -0x1

    const-wide/16 v14, 0x0

    if-ltz v11, :cond_11d

    const/16 v12, 0x8

    if-ge v11, v12, :cond_11d

    sget-object v12, Lw6y;->r:[D

    aget-wide v11, v12, v11

    iget v7, v7, Lu6y;->c:I

    add-int/lit8 v7, v7, 0x9

    aget-byte v7, v13, v7

    and-int/lit8 v13, v7, 0x60

    shr-int/lit8 v13, v13, 0x5

    and-int/lit8 v7, v7, 0x1f

    if-eq v13, v7, :cond_114

    int-to-double v13, v13

    add-int/lit8 v7, v7, 0x1

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    add-double v13, v13, v17

    move-wide/from16 v17, v11

    int-to-double v11, v7

    div-double/2addr v13, v11

    mul-double v11, v13, v17

    goto :goto_116

    :cond_114
    move-wide/from16 v17, v11

    :goto_116
    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v11

    double-to-long v14, v13

    :cond_11d
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v7, v0, Lw6y;->b:Lcmx;

    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lxy60;

    invoke-interface {v7, v11}, Lcmx;->f(Lxy60;)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lw6y;->l:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lw6y;->k:Z

    goto :goto_14f

    :cond_13c
    move/from16 v20, v3

    const/4 v3, 0x1

    const/16 v11, 0xb3

    if-ne v8, v11, :cond_145

    iput-boolean v3, v7, Lu6y;->a:Z

    :cond_145
    :goto_145
    sget-object v3, Lu6y;->e:[B

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-virtual {v7, v11, v3, v14}, Lu6y;->a(I[BI)V

    goto :goto_14f

    :cond_14d
    move/from16 v20, v3

    :goto_14f
    if-eqz v6, :cond_188

    if-lez v10, :cond_158

    invoke-virtual {v6, v2, v4, v5}, Lz7y;->c(I[BI)V

    const/4 v11, 0x0

    goto :goto_159

    :cond_158
    neg-int v11, v10

    :goto_159
    invoke-virtual {v6, v11}, Lz7y;->d(I)Z

    move-result v2

    if-eqz v2, :cond_177

    iget-object v2, v6, Lz7y;->d:[B

    iget v3, v6, Lz7y;->e:I

    invoke-static {v3, v2}, Lnm30;->a(I[B)I

    move-result v2

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    iget-object v3, v6, Lz7y;->d:[B

    iget-object v7, v0, Lw6y;->e:Lq120;

    invoke-virtual {v7, v2, v3}, Lq120;->r(I[B)V

    iget-object v2, v0, Lw6y;->c:Lgay;

    iget-wide v10, v0, Lw6y;->o:J

    invoke-virtual {v2, v10, v11, v7}, Lgay;->b(JLq120;)V

    :cond_177
    const/16 v2, 0xb2

    if-ne v8, v2, :cond_188

    iget-object v3, v1, Lq120;->a:[B

    add-int/lit8 v7, v5, 0x2

    aget-byte v3, v3, v7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_187

    invoke-virtual {v6, v2}, Lz7y;->b(I)V

    :cond_187
    move v8, v2

    :cond_188
    if-eqz v8, :cond_198

    const/16 v11, 0xb3

    if-ne v8, v11, :cond_18f

    goto :goto_198

    :cond_18f
    const/16 v2, 0xb8

    if-ne v8, v2, :cond_1fb

    const/4 v3, 0x1

    iput-boolean v3, v0, Lw6y;->p:Z

    goto/16 :goto_1fb

    :cond_198
    :goto_198
    sub-int v15, v20, v5

    iget-boolean v2, v0, Lw6y;->q:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1c1

    iget-boolean v2, v0, Lw6y;->k:Z

    if-eqz v2, :cond_1c1

    iget-wide v11, v0, Lw6y;->o:J

    cmp-long v2, v11, v5

    if-eqz v2, :cond_1c1

    iget-boolean v13, v0, Lw6y;->p:Z

    iget-wide v2, v0, Lw6y;->i:J

    move-wide/from16 v17, v5

    iget-wide v5, v0, Lw6y;->n:J

    sub-long/2addr v2, v5

    long-to-int v2, v2

    sub-int v14, v2, v15

    iget-object v10, v0, Lw6y;->b:Lcmx;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lcmx;->d(JIIILzlx;)V

    goto :goto_1c3

    :cond_1c1
    move-wide/from16 v17, v5

    :goto_1c3
    iget-boolean v2, v0, Lw6y;->j:Z

    if-eqz v2, :cond_1cf

    iget-boolean v2, v0, Lw6y;->q:Z

    if-eqz v2, :cond_1cc

    goto :goto_1cf

    :cond_1cc
    const/4 v3, 0x1

    const/4 v11, 0x0

    goto :goto_1f4

    :cond_1cf
    :goto_1cf
    iget-wide v2, v0, Lw6y;->i:J

    int-to-long v5, v15

    sub-long/2addr v2, v5

    iput-wide v2, v0, Lw6y;->n:J

    iget-wide v2, v0, Lw6y;->m:J

    cmp-long v5, v2, v17

    if-eqz v5, :cond_1dc

    goto :goto_1e8

    :cond_1dc
    iget-wide v2, v0, Lw6y;->o:J

    cmp-long v5, v2, v17

    if-eqz v5, :cond_1e6

    iget-wide v5, v0, Lw6y;->l:J

    add-long/2addr v2, v5

    goto :goto_1e8

    :cond_1e6
    move-wide/from16 v2, v17

    :goto_1e8
    iput-wide v2, v0, Lw6y;->o:J

    const/4 v11, 0x0

    iput-boolean v11, v0, Lw6y;->p:Z

    move-wide/from16 v2, v17

    iput-wide v2, v0, Lw6y;->m:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lw6y;->j:Z

    :goto_1f4
    if-nez v8, :cond_1f8

    move v13, v3

    goto :goto_1f9

    :cond_1f8
    move v13, v11

    :goto_1f9
    iput-boolean v13, v0, Lw6y;->q:Z

    :cond_1fb
    :goto_1fb
    move v2, v9

    move/from16 v3, v20

    goto/16 :goto_22
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 5

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lw6y;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lw6y;->b:Lcmx;

    iget-object p0, p0, Lw6y;->c:Lgay;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, p1, p2}, Lgay;->a(Lcix;Ly9y;)V

    :cond_1d
    return-void
.end method

.method public final zza()V
    .registers 5

    iget-object v0, p0, Lw6y;->g:[Z

    invoke-static {v0}, Lnm30;->h([Z)V

    iget-object v0, p0, Lw6y;->h:Lu6y;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu6y;->a:Z

    iput v1, v0, Lu6y;->b:I

    iput v1, v0, Lu6y;->c:I

    iget-object v0, p0, Lw6y;->f:Lz7y;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lz7y;->a()V

    :cond_15
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lw6y;->i:J

    iput-boolean v1, p0, Lw6y;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw6y;->m:J

    iput-wide v0, p0, Lw6y;->o:J

    return-void
.end method
