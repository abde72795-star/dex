.class public final Lqwa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# static fields
.field public static final q:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lwks;

.field public final c:Llgt;

.field public final d:Lxpi;

.field public final e:Lhlg;

.field public final f:[Z

.field public final g:Lpwa;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_a

    sput-object v0, Lqwa;->q:[D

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

.method public constructor <init>(Llgt;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwa;->c:Llgt;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lqwa;->f:[Z

    new-instance v0, Lpwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x80

    new-array v1, v1, [B

    iput-object v1, v0, Lpwa;->d:[B

    iput-object v0, p0, Lqwa;->g:Lpwa;

    if-eqz p1, :cond_2a

    new-instance p1, Lhlg;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lhlg;-><init>(I)V

    iput-object p1, p0, Lqwa;->e:Lhlg;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Lqwa;->d:Lxpi;

    goto :goto_2f

    :cond_2a
    const/4 p1, 0x0

    iput-object p1, p0, Lqwa;->e:Lhlg;

    iput-object p1, p0, Lqwa;->d:Lxpi;

    :goto_2f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lqwa;->l:J

    iput-wide v0, p0, Lqwa;->n:J

    return-void
.end method


# virtual methods
.method public final a(Lxpi;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqwa;->b:Lwks;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget v2, v1, Lxpi;->b:I

    iget v3, v1, Lxpi;->c:I

    iget-object v4, v1, Lxpi;->a:[B

    iget-wide v5, v0, Lqwa;->h:J

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lqwa;->h:J

    iget-object v5, v0, Lqwa;->b:Lwks;

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v5, v1, v6, v7}, Lwks;->a(Lxpi;II)V

    :goto_23
    iget-object v5, v0, Lqwa;->f:[Z

    invoke-static {v4, v2, v3, v5}, Lllg;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, Lqwa;->g:Lpwa;

    iget-object v8, v0, Lqwa;->e:Lhlg;

    if-ne v5, v3, :cond_3c

    iget-boolean v0, v0, Lqwa;->j:Z

    if-nez v0, :cond_36

    invoke-virtual {v6, v2, v4, v3}, Lpwa;->a(I[BI)V

    :cond_36
    if-eqz v8, :cond_3b

    invoke-virtual {v8, v2, v4, v3}, Lhlg;->a(I[BI)V

    :cond_3b
    return-void

    :cond_3c
    iget-object v9, v1, Lxpi;->a:[B

    add-int/lit8 v10, v5, 0x3

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, Lqwa;->j:Z

    if-nez v12, :cond_144

    if-lez v11, :cond_4f

    invoke-virtual {v6, v2, v4, v5}, Lpwa;->a(I[BI)V

    :cond_4f
    if-gez v11, :cond_53

    neg-int v12, v11

    goto :goto_54

    :cond_53
    move v12, v7

    :goto_54
    iget-boolean v15, v6, Lpwa;->a:Z

    if-eqz v15, :cond_133

    iget v15, v6, Lpwa;->b:I

    sub-int/2addr v15, v12

    iput v15, v6, Lpwa;->b:I

    iget v12, v6, Lpwa;->c:I

    if-nez v12, :cond_6b

    const/16 v12, 0xb5

    if-ne v9, v12, :cond_6b

    iput v15, v6, Lpwa;->c:I

    move/from16 v20, v3

    goto/16 :goto_13c

    :cond_6b
    iput-boolean v7, v6, Lpwa;->a:Z

    iget-object v12, v0, Lqwa;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lpwa;->d:[B

    iget v7, v6, Lpwa;->b:I

    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    const/4 v15, 0x4

    const/16 v16, 0x1

    aget-byte v14, v7, v15

    and-int/lit16 v14, v14, 0xff

    const/16 v17, 0x5

    move/from16 v18, v15

    aget-byte v15, v7, v17

    and-int/lit16 v13, v15, 0xff

    const/16 v19, 0x6

    move/from16 v20, v3

    aget-byte v3, v7, v19

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v14, v14, 0x4

    shr-int/lit8 v13, v13, 0x4

    or-int/2addr v13, v14

    and-int/lit8 v14, v15, 0xf

    const/16 v15, 0x8

    shl-int/2addr v14, v15

    or-int/2addr v3, v14

    const/16 v19, 0x7

    aget-byte v14, v7, v19

    and-int/lit16 v14, v14, 0xf0

    shr-int/lit8 v14, v14, 0x4

    const/4 v15, 0x2

    if-eq v14, v15, :cond_bf

    const/4 v15, 0x3

    if-eq v14, v15, :cond_b9

    move/from16 v15, v18

    if-eq v14, v15, :cond_b1

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_c5

    :cond_b1
    mul-int/lit8 v14, v3, 0x79

    int-to-float v14, v14

    mul-int/lit8 v15, v13, 0x64

    :goto_b6
    int-to-float v15, v15

    div-float/2addr v14, v15

    goto :goto_c5

    :cond_b9
    mul-int/lit8 v14, v3, 0x10

    int-to-float v14, v14

    mul-int/lit8 v15, v13, 0x9

    goto :goto_b6

    :cond_bf
    mul-int/lit8 v14, v3, 0x4

    int-to-float v14, v14

    mul-int/lit8 v15, v13, 0x3

    goto :goto_b6

    :goto_c5
    new-instance v15, Lx2a;

    invoke-direct {v15}, Lx2a;-><init>()V

    iput-object v12, v15, Lx2a;->a:Ljava/lang/String;

    const-string/jumbo v12, "video/mpeg2"

    iput-object v12, v15, Lx2a;->k:Ljava/lang/String;

    iput v13, v15, Lx2a;->p:I

    iput v3, v15, Lx2a;->q:I

    iput v14, v15, Lx2a;->t:F

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v15, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v15}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    aget-byte v12, v7, v19

    and-int/lit8 v12, v12, 0xf

    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_111

    const/16 v13, 0x8

    if-ge v12, v13, :cond_111

    sget-object v13, Lqwa;->q:[D

    aget-wide v12, v13, v12

    iget v6, v6, Lpwa;->c:I

    add-int/lit8 v6, v6, 0x9

    aget-byte v6, v7, v6

    and-int/lit8 v7, v6, 0x60

    shr-int/lit8 v7, v7, 0x5

    and-int/lit8 v6, v6, 0x1f

    if-eq v7, v6, :cond_109

    int-to-double v14, v7

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v17

    add-int/lit8 v6, v6, 0x1

    int-to-double v6, v6

    div-double/2addr v14, v6

    mul-double/2addr v12, v14

    :cond_109
    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v12

    double-to-long v6, v6

    goto :goto_113

    :cond_111
    const-wide/16 v6, 0x0

    :goto_113
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v0, Lqwa;->b:Lwks;

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/common/b;

    invoke-interface {v6, v7}, Lwks;->d(Landroidx/media3/common/b;)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lqwa;->k:J

    move/from16 v3, v16

    iput-boolean v3, v0, Lqwa;->j:Z

    goto :goto_146

    :cond_133
    move/from16 v20, v3

    const/4 v3, 0x1

    const/16 v7, 0xb3

    if-ne v9, v7, :cond_13c

    iput-boolean v3, v6, Lpwa;->a:Z

    :cond_13c
    :goto_13c
    sget-object v3, Lpwa;->e:[B

    const/4 v7, 0x0

    const/4 v15, 0x3

    invoke-virtual {v6, v7, v3, v15}, Lpwa;->a(I[BI)V

    goto :goto_146

    :cond_144
    move/from16 v20, v3

    :goto_146
    if-eqz v8, :cond_17f

    if-lez v11, :cond_14f

    invoke-virtual {v8, v2, v4, v5}, Lhlg;->a(I[BI)V

    const/4 v7, 0x0

    goto :goto_150

    :cond_14f
    neg-int v7, v11

    :goto_150
    invoke-virtual {v8, v7}, Lhlg;->b(I)Z

    move-result v2

    if-eqz v2, :cond_16e

    iget-object v2, v8, Lhlg;->d:[B

    iget v3, v8, Lhlg;->e:I

    invoke-static {v3, v2}, Lllg;->f(I[B)I

    move-result v2

    sget v3, Leit;->a:I

    iget-object v3, v8, Lhlg;->d:[B

    iget-object v6, v0, Lqwa;->d:Lxpi;

    invoke-virtual {v6, v2, v3}, Lxpi;->D(I[B)V

    iget-object v2, v0, Lqwa;->c:Llgt;

    iget-wide v11, v0, Lqwa;->n:J

    invoke-virtual {v2, v11, v12, v6}, Llgt;->a(JLxpi;)V

    :cond_16e
    const/16 v2, 0xb2

    if-ne v9, v2, :cond_17f

    iget-object v2, v1, Lxpi;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_180

    invoke-virtual {v8, v9}, Lhlg;->d(I)V

    goto :goto_180

    :cond_17f
    const/4 v3, 0x1

    :cond_180
    :goto_180
    if-eqz v9, :cond_190

    const/16 v7, 0xb3

    if-ne v9, v7, :cond_187

    goto :goto_190

    :cond_187
    const/16 v2, 0xb8

    if-ne v9, v2, :cond_18d

    iput-boolean v3, v0, Lqwa;->o:Z

    :cond_18d
    const/4 v7, 0x0

    goto/16 :goto_1f3

    :cond_190
    :goto_190
    sub-int v26, v20, v5

    iget-boolean v2, v0, Lqwa;->p:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1bc

    iget-boolean v2, v0, Lqwa;->j:Z

    if-eqz v2, :cond_1bc

    iget-wide v2, v0, Lqwa;->n:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_1bc

    iget-boolean v7, v0, Lqwa;->o:Z

    iget-wide v11, v0, Lqwa;->h:J

    iget-wide v13, v0, Lqwa;->m:J

    sub-long/2addr v11, v13

    long-to-int v8, v11

    sub-int v25, v8, v26

    iget-object v8, v0, Lqwa;->b:Lwks;

    const/16 v27, 0x0

    move-wide/from16 v22, v2

    move/from16 v24, v7

    move-object/from16 v21, v8

    invoke-interface/range {v21 .. v27}, Lwks;->c(JIIILvks;)V

    :cond_1bc
    move/from16 v3, v26

    iget-boolean v2, v0, Lqwa;->i:Z

    if-eqz v2, :cond_1ca

    iget-boolean v2, v0, Lqwa;->p:Z

    if-eqz v2, :cond_1c7

    goto :goto_1ca

    :cond_1c7
    const/4 v3, 0x1

    const/4 v7, 0x0

    goto :goto_1ec

    :cond_1ca
    :goto_1ca
    iget-wide v7, v0, Lqwa;->h:J

    int-to-long v2, v3

    sub-long/2addr v7, v2

    iput-wide v7, v0, Lqwa;->m:J

    iget-wide v2, v0, Lqwa;->l:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_1d7

    goto :goto_1e2

    :cond_1d7
    iget-wide v2, v0, Lqwa;->n:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_1e1

    iget-wide v7, v0, Lqwa;->k:J

    add-long/2addr v2, v7

    goto :goto_1e2

    :cond_1e1
    move-wide v2, v5

    :goto_1e2
    iput-wide v2, v0, Lqwa;->n:J

    const/4 v7, 0x0

    iput-boolean v7, v0, Lqwa;->o:Z

    iput-wide v5, v0, Lqwa;->l:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqwa;->i:Z

    :goto_1ec
    if-nez v9, :cond_1f0

    move v14, v3

    goto :goto_1f1

    :cond_1f0
    move v14, v7

    :goto_1f1
    iput-boolean v14, v0, Lqwa;->p:Z

    :goto_1f3
    move v2, v10

    move/from16 v3, v20

    goto/16 :goto_23
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lqwa;->f:[Z

    invoke-static {v0}, Lllg;->a([Z)V

    iget-object v0, p0, Lqwa;->g:Lpwa;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpwa;->a:Z

    iput v1, v0, Lpwa;->b:I

    iput v1, v0, Lpwa;->c:I

    iget-object v0, p0, Lqwa;->e:Lhlg;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lhlg;->c()V

    :cond_15
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lqwa;->h:J

    iput-boolean v1, p0, Lqwa;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lqwa;->l:J

    iput-wide v0, p0, Lqwa;->n:J

    return-void
.end method

.method public final d(IJ)V
    .registers 4

    iput-wide p2, p0, Lqwa;->l:J

    return-void
.end method

.method public final e(Z)V
    .registers 10

    iget-object v0, p0, Lqwa;->b:Lwks;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    if-eqz p1, :cond_18

    iget-boolean v4, p0, Lqwa;->o:Z

    iget-wide v0, p0, Lqwa;->h:J

    iget-wide v2, p0, Lqwa;->m:J

    sub-long/2addr v0, v2

    long-to-int v5, v0

    iget-object v1, p0, Lqwa;->b:Lwks;

    iget-wide v2, p0, Lqwa;->n:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lwks;->c(JIIILvks;)V

    :cond_18
    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 5

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Lqwa;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Lqwa;->b:Lwks;

    iget-object p0, p0, Lqwa;->c:Llgt;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, p1, p2}, Llgt;->b(Li79;Lfzs;)V

    :cond_1d
    return-void
.end method
