.class public final Lyads/ul4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:Lyads/yh5;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lyads/fb4;

.field public final d:Lyads/sl4;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lyads/rl4;

.field public j:Lyads/q62;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lyads/yh5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/yh5;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ul4;->a:Lyads/yh5;

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/ul4;->c:Lyads/fb4;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/ul4;->b:Landroid/util/SparseArray;

    new-instance v0, Lyads/sl4;

    invoke-direct {v0}, Lyads/sl4;-><init>()V

    iput-object v0, p0, Lyads/ul4;->d:Lyads/sl4;

    return-void
.end method

.method public static synthetic a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/ul4;

    invoke-direct {v0}, Lyads/ul4;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyads/ul4;->j:Lyads/q62;

    const/4 v4, 0x0

    if-eqz v3, :cond_3cb

    move-object v5, v1

    check-cast v5, Lyads/lp0;

    iget-wide v10, v5, Lyads/lp0;->c:J

    const-wide/16 v12, -0x1

    cmp-long v14, v10, v12

    const/16 v15, 0x1ba

    const-wide/16 v6, 0x0

    move-wide/from16 v16, v12

    const/16 v13, 0x8

    const/16 v18, 0x3

    move/from16 v19, v13

    const/4 v13, 0x1

    const/16 v20, 0x4

    if-eqz v14, :cond_17a

    iget-object v12, v0, Lyads/ul4;->d:Lyads/sl4;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v8, v12, Lyads/sl4;->c:Z

    if-nez v8, :cond_17a

    iget-boolean v0, v12, Lyads/sl4;->e:Z

    const-wide/16 v8, 0x4e20

    if-nez v0, :cond_9a

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v6, v0

    sub-long/2addr v10, v6

    iget-wide v6, v5, Lyads/lp0;->d:J

    cmp-long v1, v6, v10

    if-eqz v1, :cond_46

    iput-wide v10, v2, Lyads/ng4;->a:J

    return v13

    :cond_46
    iget-object v1, v12, Lyads/sl4;->b:Lyads/fb4;

    invoke-virtual {v1, v0}, Lyads/fb4;->c(I)V

    iput v4, v5, Lyads/lp0;->f:I

    iget-object v1, v12, Lyads/sl4;->b:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-virtual {v5, v1, v4, v0, v4}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, v12, Lyads/sl4;->b:Lyads/fb4;

    iget v1, v0, Lyads/fb4;->b:I

    iget v2, v0, Lyads/fb4;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_5c
    if-lt v2, v1, :cond_93

    iget-object v3, v0, Lyads/fb4;->a:[B

    aget-byte v5, v3, v2

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    add-int/lit8 v6, v2, 0x2

    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v6, v2, 0x3

    aget-byte v3, v3, v6

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v5

    if-ne v3, v15, :cond_90

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v0, v3}, Lyads/fb4;->e(I)V

    invoke-static {v0}, Lyads/sl4;->a(Lyads/fb4;)J

    move-result-wide v5

    cmp-long v3, v5, v21

    if-eqz v3, :cond_90

    move-wide v8, v5

    goto :goto_95

    :cond_90
    add-int/lit8 v2, v2, -0x1

    goto :goto_5c

    :cond_93
    move-wide/from16 v8, v21

    :goto_95
    iput-wide v8, v12, Lyads/sl4;->g:J

    iput-boolean v13, v12, Lyads/sl4;->e:Z

    return v4

    :cond_9a
    iget-wide v0, v12, Lyads/sl4;->g:J

    cmp-long v0, v0, v21

    if-nez v0, :cond_b4

    iget-object v0, v12, Lyads/sl4;->b:Lyads/fb4;

    sget-object v1, Lyads/nq5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput v2, v0, Lyads/fb4;->c:I

    iput v4, v0, Lyads/fb4;->b:I

    iput-boolean v13, v12, Lyads/sl4;->c:Z

    invoke-virtual {v5}, Lyads/lp0;->c()V

    return v4

    :cond_b4
    iget-boolean v0, v12, Lyads/sl4;->d:Z

    if-nez v0, :cond_119

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-wide v8, v5, Lyads/lp0;->d:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_c6

    iput-wide v6, v2, Lyads/ng4;->a:J

    return v13

    :cond_c6
    iget-object v1, v12, Lyads/sl4;->b:Lyads/fb4;

    invoke-virtual {v1, v0}, Lyads/fb4;->c(I)V

    iput v4, v5, Lyads/lp0;->f:I

    iget-object v1, v12, Lyads/sl4;->b:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-virtual {v5, v1, v4, v0, v4}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, v12, Lyads/sl4;->b:Lyads/fb4;

    iget v1, v0, Lyads/fb4;->b:I

    iget v2, v0, Lyads/fb4;->c:I

    :goto_da
    add-int/lit8 v3, v2, -0x3

    if-ge v1, v3, :cond_112

    iget-object v3, v0, Lyads/fb4;->a:[B

    aget-byte v5, v3, v1

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, v3, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v5, v7

    add-int/lit8 v7, v1, 0x2

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v3, v3, v7

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v5

    if-ne v3, v15, :cond_110

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    invoke-static {v0}, Lyads/sl4;->a(Lyads/fb4;)J

    move-result-wide v7

    cmp-long v1, v7, v21

    if-eqz v1, :cond_110

    move-wide v8, v7

    goto :goto_114

    :cond_110
    move v1, v6

    goto :goto_da

    :cond_112
    move-wide/from16 v8, v21

    :goto_114
    iput-wide v8, v12, Lyads/sl4;->f:J

    iput-boolean v13, v12, Lyads/sl4;->d:Z

    return v4

    :cond_119
    iget-wide v0, v12, Lyads/sl4;->f:J

    cmp-long v2, v0, v21

    if-nez v2, :cond_133

    iget-object v0, v12, Lyads/sl4;->b:Lyads/fb4;

    sget-object v1, Lyads/nq5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput v2, v0, Lyads/fb4;->c:I

    iput v4, v0, Lyads/fb4;->b:I

    iput-boolean v13, v12, Lyads/sl4;->c:Z

    invoke-virtual {v5}, Lyads/lp0;->c()V

    return v4

    :cond_133
    iget-object v2, v12, Lyads/sl4;->a:Lyads/yh5;

    invoke-virtual {v2, v0, v1}, Lyads/yh5;->b(J)J

    move-result-wide v0

    iget-object v2, v12, Lyads/sl4;->a:Lyads/yh5;

    iget-wide v8, v12, Lyads/sl4;->g:J

    invoke-virtual {v2, v8, v9}, Lyads/yh5;->b(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v12, Lyads/sl4;->h:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_166

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid duration: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Lyads/sl4;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". Using TIME_UNSET instead."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PsDurationReader"

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v21

    iput-wide v0, v12, Lyads/sl4;->h:J

    :cond_166
    iget-object v0, v12, Lyads/sl4;->b:Lyads/fb4;

    sget-object v1, Lyads/nq5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput v2, v0, Lyads/fb4;->c:I

    iput v4, v0, Lyads/fb4;->b:I

    iput-boolean v13, v12, Lyads/sl4;->c:Z

    invoke-virtual {v5}, Lyads/lp0;->c()V

    return v4

    :cond_17a
    iget-boolean v8, v0, Lyads/ul4;->k:Z

    if-nez v8, :cond_1bc

    iput-boolean v13, v0, Lyads/ul4;->k:Z

    iget-object v8, v0, Lyads/ul4;->d:Lyads/sl4;

    iget-wide v6, v8, Lyads/sl4;->h:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v6, v21

    if-eqz v9, :cond_1aa

    move-wide/from16 v21, v6

    new-instance v6, Lyads/rl4;

    iget-object v7, v8, Lyads/sl4;->a:Lyads/yh5;

    move/from16 v23, v14

    move-wide/from16 v8, v21

    const-wide/16 v13, 0x0

    invoke-direct/range {v6 .. v11}, Lyads/rl4;-><init>(Lyads/yh5;JJ)V

    iput-object v6, v0, Lyads/ul4;->i:Lyads/rl4;

    iget-object v3, v0, Lyads/ul4;->j:Lyads/q62;

    iget-object v6, v6, Lyads/rv;->a:Lyads/lv;

    invoke-interface {v3, v6}, Lyads/q62;->a(Lyads/r15;)V

    :goto_1a5
    move/from16 v7, v18

    move/from16 v6, v19

    goto :goto_1c0

    :cond_1aa
    move-wide v8, v6

    move/from16 v23, v14

    move/from16 v7, v18

    move/from16 v6, v19

    const-wide/16 v13, 0x0

    new-instance v12, Lyads/q15;

    invoke-direct {v12, v8, v9, v13, v14}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v3, v12}, Lyads/q62;->a(Lyads/r15;)V

    goto :goto_1c0

    :cond_1bc
    move/from16 v23, v14

    move-wide v13, v6

    goto :goto_1a5

    :goto_1c0
    iget-object v3, v0, Lyads/ul4;->i:Lyads/rl4;

    if-eqz v3, :cond_1cd

    iget-object v8, v3, Lyads/rv;->c:Lyads/nv;

    if-eqz v8, :cond_1cd

    invoke-virtual {v3, v1, v2}, Lyads/rv;->a(Lyads/o62;Lyads/ng4;)I

    move-result v0

    return v0

    :cond_1cd
    iput v4, v5, Lyads/lp0;->f:I

    if-eqz v23, :cond_1d5

    iget-wide v1, v5, Lyads/lp0;->d:J

    sub-long/2addr v10, v1

    goto :goto_1d7

    :cond_1d5
    move-wide/from16 v10, v16

    :goto_1d7
    cmp-long v1, v10, v16

    const/4 v2, -0x1

    if-eqz v1, :cond_1e3

    const-wide/16 v8, 0x4

    cmp-long v1, v10, v8

    if-gez v1, :cond_1e3

    return v2

    :cond_1e3
    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    move/from16 v3, v20

    const/4 v12, 0x1

    invoke-virtual {v5, v1, v4, v3, v12}, Lyads/lp0;->b([BIIZ)Z

    move-result v1

    if-nez v1, :cond_1f1

    return v2

    :cond_1f1
    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v1, v4}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->a()I

    move-result v1

    const/16 v3, 0x1b9

    if-ne v1, v3, :cond_201

    return v2

    :cond_201
    if-ne v1, v15, :cond_221

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    const/16 v2, 0xa

    invoke-virtual {v5, v1, v4, v2, v4}, Lyads/lp0;->b([BIIZ)Z

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    iget-object v0, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v5, v0}, Lyads/lp0;->c(I)V

    return v4

    :cond_221
    const/16 v2, 0x1bb

    const/4 v3, 0x6

    const/4 v8, 0x2

    if-ne v1, v2, :cond_23e

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-virtual {v5, v1, v4, v8, v4}, Lyads/lp0;->b([BIIZ)Z

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v1, v4}, Lyads/fb4;->e(I)V

    iget-object v0, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v5, v0}, Lyads/lp0;->c(I)V

    return v4

    :cond_23e
    and-int/lit16 v2, v1, -0x100

    shr-int/2addr v2, v6

    const/4 v12, 0x1

    if-eq v2, v12, :cond_248

    invoke-virtual {v5, v12}, Lyads/lp0;->c(I)V

    return v4

    :cond_248
    and-int/lit16 v2, v1, 0xff

    iget-object v9, v0, Lyads/ul4;->b:Landroid/util/SparseArray;

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/tl4;

    iget-boolean v10, v0, Lyads/ul4;->e:Z

    if-nez v10, :cond_2cb

    if-nez v9, :cond_2ac

    const/16 v10, 0xbd

    const/4 v11, 0x0

    if-ne v2, v10, :cond_26b

    new-instance v1, Lyads/j0;

    invoke-direct {v1, v11}, Lyads/j0;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    iput-boolean v12, v0, Lyads/ul4;->f:Z

    iget-wide v10, v5, Lyads/lp0;->d:J

    iput-wide v10, v0, Lyads/ul4;->h:J

    :goto_269
    move-object v11, v1

    goto :goto_290

    :cond_26b
    const/4 v12, 0x1

    and-int/lit16 v10, v1, 0xe0

    const/16 v15, 0xc0

    if-ne v10, v15, :cond_27e

    new-instance v1, Lyads/zs3;

    invoke-direct {v1, v11}, Lyads/zs3;-><init>(Ljava/lang/String;)V

    iput-boolean v12, v0, Lyads/ul4;->f:Z

    iget-wide v10, v5, Lyads/lp0;->d:J

    iput-wide v10, v0, Lyads/ul4;->h:J

    goto :goto_269

    :cond_27e
    and-int/lit16 v1, v1, 0xf0

    const/16 v10, 0xe0

    if-ne v1, v10, :cond_290

    new-instance v1, Lyads/pk2;

    invoke-direct {v1, v11}, Lyads/pk2;-><init>(Lyads/lq5;)V

    iput-boolean v12, v0, Lyads/ul4;->g:Z

    iget-wide v10, v5, Lyads/lp0;->d:J

    iput-wide v10, v0, Lyads/ul4;->h:J

    goto :goto_269

    :cond_290
    :goto_290
    if-eqz v11, :cond_2ac

    new-instance v1, Lyads/an5;

    const/high16 v9, -0x80000000

    const/16 v10, 0x100

    invoke-direct {v1, v9, v2, v10}, Lyads/an5;-><init>(III)V

    iget-object v9, v0, Lyads/ul4;->j:Lyads/q62;

    invoke-interface {v11, v9, v1}, Lyads/q02;->a(Lyads/q62;Lyads/an5;)V

    new-instance v9, Lyads/tl4;

    iget-object v1, v0, Lyads/ul4;->a:Lyads/yh5;

    invoke-direct {v9, v11, v1}, Lyads/tl4;-><init>(Lyads/q02;Lyads/yh5;)V

    iget-object v1, v0, Lyads/ul4;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2ac
    iget-boolean v1, v0, Lyads/ul4;->f:Z

    if-eqz v1, :cond_2ba

    iget-boolean v1, v0, Lyads/ul4;->g:Z

    if-eqz v1, :cond_2ba

    iget-wide v1, v0, Lyads/ul4;->h:J

    const-wide/16 v10, 0x2000

    add-long/2addr v1, v10

    goto :goto_2bd

    :cond_2ba
    const-wide/32 v1, 0x100000

    :goto_2bd
    iget-wide v10, v5, Lyads/lp0;->d:J

    cmp-long v1, v10, v1

    if-lez v1, :cond_2cb

    const/4 v12, 0x1

    iput-boolean v12, v0, Lyads/ul4;->e:Z

    iget-object v1, v0, Lyads/ul4;->j:Lyads/q62;

    invoke-interface {v1}, Lyads/q62;->a()V

    :cond_2cb
    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-virtual {v5, v1, v4, v8, v4}, Lyads/lp0;->b([BIIZ)Z

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v1, v4}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->p()I

    move-result v1

    add-int/2addr v1, v3

    if-nez v9, :cond_2e5

    invoke-virtual {v5, v1}, Lyads/lp0;->c(I)V

    goto/16 :goto_3ca

    :cond_2e5
    iget-object v2, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v2, v1}, Lyads/fb4;->c(I)V

    iget-object v2, v0, Lyads/ul4;->c:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    invoke-virtual {v5, v2, v4, v1, v4}, Lyads/lp0;->a([BIIZ)Z

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/ul4;->c:Lyads/fb4;

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    iget-object v2, v2, Lyads/eb4;->a:[B

    invoke-virtual {v1, v2, v4, v7}, Lyads/fb4;->a([BII)V

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2, v4}, Lyads/eb4;->b(I)V

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2, v6}, Lyads/eb4;->c(I)V

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    iput-boolean v2, v9, Lyads/tl4;->d:Z

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    iput-boolean v2, v9, Lyads/tl4;->e:Z

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2, v3}, Lyads/eb4;->c(I)V

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2, v6}, Lyads/eb4;->a(I)I

    move-result v2

    iget-object v3, v9, Lyads/tl4;->c:Lyads/eb4;

    iget-object v3, v3, Lyads/eb4;->a:[B

    invoke-virtual {v1, v3, v4, v2}, Lyads/fb4;->a([BII)V

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2, v4}, Lyads/eb4;->b(I)V

    iput-wide v13, v9, Lyads/tl4;->g:J

    iget-boolean v2, v9, Lyads/tl4;->d:Z

    if-eqz v2, :cond_3b1

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lyads/eb4;->c(I)V

    iget-object v2, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v2, v7}, Lyads/eb4;->a(I)I

    move-result v2

    int-to-long v2, v2

    const/16 v5, 0x1e

    shl-long/2addr v2, v5

    iget-object v6, v9, Lyads/tl4;->c:Lyads/eb4;

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lyads/eb4;->c(I)V

    iget-object v6, v9, Lyads/tl4;->c:Lyads/eb4;

    const/16 v8, 0xf

    invoke-virtual {v6, v8}, Lyads/eb4;->a(I)I

    move-result v6

    shl-int/2addr v6, v8

    int-to-long v10, v6

    or-long/2addr v2, v10

    iget-object v6, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v6, v12}, Lyads/eb4;->c(I)V

    iget-object v6, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v6, v8}, Lyads/eb4;->a(I)I

    move-result v6

    int-to-long v10, v6

    or-long/2addr v2, v10

    iget-object v6, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v6, v12}, Lyads/eb4;->c(I)V

    iget-boolean v6, v9, Lyads/tl4;->f:Z

    if-nez v6, :cond_3a8

    iget-boolean v6, v9, Lyads/tl4;->e:Z

    if-eqz v6, :cond_3a8

    iget-object v6, v9, Lyads/tl4;->c:Lyads/eb4;

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Lyads/eb4;->c(I)V

    iget-object v6, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v6, v7}, Lyads/eb4;->a(I)I

    move-result v6

    int-to-long v6, v6

    shl-long v5, v6, v5

    iget-object v7, v9, Lyads/tl4;->c:Lyads/eb4;

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lyads/eb4;->c(I)V

    iget-object v7, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v7, v8}, Lyads/eb4;->a(I)I

    move-result v7

    shl-int/2addr v7, v8

    int-to-long v10, v7

    or-long/2addr v5, v10

    iget-object v7, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v7, v12}, Lyads/eb4;->c(I)V

    iget-object v7, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v7, v8}, Lyads/eb4;->a(I)I

    move-result v7

    int-to-long v7, v7

    or-long/2addr v5, v7

    iget-object v7, v9, Lyads/tl4;->c:Lyads/eb4;

    invoke-virtual {v7, v12}, Lyads/eb4;->c(I)V

    iget-object v7, v9, Lyads/tl4;->b:Lyads/yh5;

    invoke-virtual {v7, v5, v6}, Lyads/yh5;->b(J)J

    iput-boolean v12, v9, Lyads/tl4;->f:Z

    :cond_3a8
    iget-object v5, v9, Lyads/tl4;->b:Lyads/yh5;

    invoke-virtual {v5, v2, v3}, Lyads/yh5;->b(J)J

    move-result-wide v6

    iput-wide v6, v9, Lyads/tl4;->g:J

    goto :goto_3b2

    :cond_3b1
    move-wide v6, v13

    :goto_3b2
    iget-object v2, v9, Lyads/tl4;->a:Lyads/q02;

    const/4 v3, 0x4

    invoke-interface {v2, v3, v6, v7}, Lyads/q02;->a(IJ)V

    iget-object v2, v9, Lyads/tl4;->a:Lyads/q02;

    invoke-interface {v2, v1}, Lyads/q02;->a(Lyads/fb4;)V

    iget-object v1, v9, Lyads/tl4;->a:Lyads/q02;

    invoke-interface {v1}, Lyads/q02;->b()V

    iget-object v0, v0, Lyads/ul4;->c:Lyads/fb4;

    iget-object v1, v0, Lyads/fb4;->a:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Lyads/fb4;->d(I)V

    :goto_3ca
    return v4

    :cond_3cb
    invoke-static {}, Lguv;->q()V

    return v4
.end method

.method public final a(JJ)V
    .registers 10

    iget-object p1, p0, Lyads/ul4;->a:Lyads/yh5;

    monitor-enter p1

    :try_start_3
    iget-wide v0, p1, Lyads/yh5;->b:J

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_58

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    if-nez v0, :cond_2d

    iget-object v0, p0, Lyads/ul4;->a:Lyads/yh5;

    invoke-virtual {v0}, Lyads/yh5;->a()J

    move-result-wide v3

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2b

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2b

    cmp-long p1, v3, p3

    if-eqz p1, :cond_2b

    goto :goto_2e

    :cond_2b
    move v1, v2

    goto :goto_2e

    :cond_2d
    move v1, v0

    :goto_2e
    if-eqz v1, :cond_35

    iget-object p1, p0, Lyads/ul4;->a:Lyads/yh5;

    invoke-virtual {p1, p3, p4}, Lyads/yh5;->c(J)V

    :cond_35
    iget-object p1, p0, Lyads/ul4;->i:Lyads/rl4;

    if-eqz p1, :cond_3c

    invoke-virtual {p1, p3, p4}, Lyads/rv;->a(J)V

    :cond_3c
    move p1, v2

    :goto_3d
    iget-object p2, p0, Lyads/ul4;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_57

    iget-object p2, p0, Lyads/ul4;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/tl4;

    iput-boolean v2, p2, Lyads/tl4;->f:Z

    iget-object p2, p2, Lyads/tl4;->a:Lyads/q02;

    invoke-interface {p2}, Lyads/q02;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3d

    :cond_57
    return-void

    :catchall_58
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final a(Lyads/q62;)V
    .registers 2

    iput-object p1, p0, Lyads/ul4;->j:Lyads/q62;

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 10

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Lyads/lp0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lyads/lp0;->b([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-eq v6, p0, :cond_2c

    return v1

    :cond_2c
    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-eq v6, v7, :cond_36

    return v1

    :cond_36
    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_3d

    return v1

    :cond_3d
    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_43

    return v1

    :cond_43
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4b

    return v1

    :cond_4b
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_53

    return v1

    :cond_53
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Lyads/lp0;->a(IZ)Z

    invoke-virtual {p1, v0, v1, v4, v1}, Lyads/lp0;->b([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_73

    return v2

    :cond_73
    return v1
.end method
