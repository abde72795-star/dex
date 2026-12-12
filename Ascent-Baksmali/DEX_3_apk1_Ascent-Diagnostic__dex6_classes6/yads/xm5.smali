.class public final Lyads/xm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lyads/fb4;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lyads/hr0;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lyads/um5;

.field public k:Lyads/tm5;

.field public l:Lyads/q62;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lyads/bn5;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>()V
    .registers 8

    new-instance v0, Lyads/yh5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/yh5;-><init>(J)V

    new-instance v1, Lyads/hr0;

    invoke-direct {v1}, Lyads/hr0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyads/xm5;->f:Lyads/hr0;

    const v1, 0x1b8a0

    iput v1, p0, Lyads/xm5;->b:I

    const/4 v1, 0x1

    iput v1, p0, Lyads/xm5;->a:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/xm5;->c:Ljava/util/List;

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x24b8

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/fb4;-><init>(I[B)V

    iput-object v0, p0, Lyads/xm5;->d:Lyads/fb4;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/xm5;->h:Landroid/util/SparseBooleanArray;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lyads/xm5;->i:Landroid/util/SparseBooleanArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lyads/xm5;->g:Landroid/util/SparseArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p0, Lyads/xm5;->e:Landroid/util/SparseIntArray;

    new-instance v3, Lyads/um5;

    invoke-direct {v3}, Lyads/um5;-><init>()V

    iput-object v3, p0, Lyads/xm5;->j:Lyads/um5;

    sget-object v3, Lyads/q62;->b:Lyads/p62;

    iput-object v3, p0, Lyads/xm5;->l:Lyads/q62;

    const/4 v3, -0x1

    iput v3, p0, Lyads/xm5;->s:I

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v3, v2

    :goto_65
    iget-object v4, p0, Lyads/xm5;->g:Landroid/util/SparseArray;

    if-ge v3, v1, :cond_79

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/bn5;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_79
    new-instance v0, Lyads/o15;

    new-instance v1, Lyads/vm5;

    invoke-direct {v1, p0}, Lyads/vm5;-><init>(Lyads/xm5;)V

    invoke-direct {v0, v1}, Lyads/o15;-><init>(Lyads/n15;)V

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/xm5;->q:Lyads/bn5;

    return-void
.end method

.method public static a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/xm5;

    invoke-direct {v0}, Lyads/xm5;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v1

    check-cast v3, Lyads/lp0;

    iget-wide v8, v3, Lyads/lp0;->c:J

    iget-boolean v4, v0, Lyads/xm5;->n:Z

    const-wide/16 v12, -0x1

    const/16 v14, 0x47

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1c2

    cmp-long v4, v8, v12

    const-wide/16 v10, 0x0

    move-wide/from16 v16, v12

    if-eqz v4, :cond_163

    iget v4, v0, Lyads/xm5;->a:I

    if-eq v4, v15, :cond_163

    iget-object v4, v0, Lyads/xm5;->j:Lyads/um5;

    iget-boolean v7, v4, Lyads/um5;->c:Z

    if-nez v7, :cond_163

    iget v0, v0, Lyads/xm5;->s:I

    if-gtz v0, :cond_40

    iget-object v0, v4, Lyads/um5;->b:Lyads/fb4;

    sget-object v1, Lyads/nq5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput v2, v0, Lyads/fb4;->c:I

    iput v6, v0, Lyads/fb4;->b:I

    iput-boolean v5, v4, Lyads/um5;->c:Z

    invoke-virtual {v3}, Lyads/lp0;->c()V

    return v6

    :cond_40
    iget-boolean v1, v4, Lyads/um5;->e:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v12, 0x1b8a0

    if-nez v1, :cond_a3

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v1, v10

    int-to-long v10, v1

    sub-long/2addr v8, v10

    iget-wide v10, v3, Lyads/lp0;->d:J

    cmp-long v7, v10, v8

    if-eqz v7, :cond_5c

    iput-wide v8, v2, Lyads/ng4;->a:J

    return v5

    :cond_5c
    iget-object v2, v4, Lyads/um5;->b:Lyads/fb4;

    invoke-virtual {v2, v1}, Lyads/fb4;->c(I)V

    iput v6, v3, Lyads/lp0;->f:I

    iget-object v2, v4, Lyads/um5;->b:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    invoke-virtual {v3, v2, v6, v1, v6}, Lyads/lp0;->b([BIIZ)Z

    iget-object v1, v4, Lyads/um5;->b:Lyads/fb4;

    iget v2, v1, Lyads/fb4;->b:I

    iget v3, v1, Lyads/fb4;->c:I

    add-int/lit16 v7, v3, -0xbc

    :goto_72
    if-lt v7, v2, :cond_9c

    iget-object v8, v1, Lyads/fb4;->a:[B

    const/4 v9, -0x4

    move v10, v6

    :goto_78
    const/4 v11, 0x4

    if-gt v9, v11, :cond_99

    mul-int/lit16 v11, v9, 0xbc

    add-int/2addr v11, v7

    if-lt v11, v2, :cond_95

    if-ge v11, v3, :cond_95

    aget-byte v11, v8, v11

    if-eq v11, v14, :cond_87

    goto :goto_95

    :cond_87
    add-int/2addr v10, v5

    const/4 v11, 0x5

    if-ne v10, v11, :cond_96

    invoke-static {v1, v7, v0}, Lyads/cn5;->a(Lyads/fb4;II)J

    move-result-wide v8

    cmp-long v10, v8, v18

    if-eqz v10, :cond_99

    move-wide v12, v8

    goto :goto_9e

    :cond_95
    :goto_95
    move v10, v6

    :cond_96
    add-int/lit8 v9, v9, 0x1

    goto :goto_78

    :cond_99
    add-int/lit8 v7, v7, -0x1

    goto :goto_72

    :cond_9c
    move-wide/from16 v12, v18

    :goto_9e
    iput-wide v12, v4, Lyads/um5;->g:J

    iput-boolean v5, v4, Lyads/um5;->e:Z

    return v6

    :cond_a3
    iget-wide v14, v4, Lyads/um5;->g:J

    cmp-long v1, v14, v18

    if-nez v1, :cond_bd

    iget-object v0, v4, Lyads/um5;->b:Lyads/fb4;

    sget-object v1, Lyads/nq5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput v2, v0, Lyads/fb4;->c:I

    iput v6, v0, Lyads/fb4;->b:I

    iput-boolean v5, v4, Lyads/um5;->c:Z

    invoke-virtual {v3}, Lyads/lp0;->c()V

    return v6

    :cond_bd
    iget-boolean v1, v4, Lyads/um5;->d:Z

    if-nez v1, :cond_102

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v1, v7

    iget-wide v7, v3, Lyads/lp0;->d:J

    cmp-long v7, v7, v10

    if-eqz v7, :cond_cf

    iput-wide v10, v2, Lyads/ng4;->a:J

    return v5

    :cond_cf
    iget-object v2, v4, Lyads/um5;->b:Lyads/fb4;

    invoke-virtual {v2, v1}, Lyads/fb4;->c(I)V

    iput v6, v3, Lyads/lp0;->f:I

    iget-object v2, v4, Lyads/um5;->b:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    invoke-virtual {v3, v2, v6, v1, v6}, Lyads/lp0;->b([BIIZ)Z

    iget-object v1, v4, Lyads/um5;->b:Lyads/fb4;

    iget v2, v1, Lyads/fb4;->b:I

    iget v3, v1, Lyads/fb4;->c:I

    :goto_e3
    if-ge v2, v3, :cond_fb

    iget-object v7, v1, Lyads/fb4;->a:[B

    aget-byte v7, v7, v2

    const/16 v8, 0x47

    if-eq v7, v8, :cond_ee

    goto :goto_f8

    :cond_ee
    invoke-static {v1, v2, v0}, Lyads/cn5;->a(Lyads/fb4;II)J

    move-result-wide v7

    cmp-long v9, v7, v18

    if-eqz v9, :cond_f8

    move-wide v12, v7

    goto :goto_fd

    :cond_f8
    :goto_f8
    add-int/lit8 v2, v2, 0x1

    goto :goto_e3

    :cond_fb
    move-wide/from16 v12, v18

    :goto_fd
    iput-wide v12, v4, Lyads/um5;->f:J

    iput-boolean v5, v4, Lyads/um5;->d:Z

    return v6

    :cond_102
    iget-wide v0, v4, Lyads/um5;->f:J

    cmp-long v2, v0, v18

    if-nez v2, :cond_11c

    iget-object v0, v4, Lyads/um5;->b:Lyads/fb4;

    sget-object v1, Lyads/nq5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput v2, v0, Lyads/fb4;->c:I

    iput v6, v0, Lyads/fb4;->b:I

    iput-boolean v5, v4, Lyads/um5;->c:Z

    invoke-virtual {v3}, Lyads/lp0;->c()V

    return v6

    :cond_11c
    iget-object v2, v4, Lyads/um5;->a:Lyads/yh5;

    invoke-virtual {v2, v0, v1}, Lyads/yh5;->b(J)J

    move-result-wide v0

    iget-object v2, v4, Lyads/um5;->a:Lyads/yh5;

    iget-wide v7, v4, Lyads/um5;->g:J

    invoke-virtual {v2, v7, v8}, Lyads/yh5;->b(J)J

    move-result-wide v7

    sub-long/2addr v7, v0

    iput-wide v7, v4, Lyads/um5;->h:J

    cmp-long v0, v7, v10

    if-gez v0, :cond_14f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid duration: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lyads/um5;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". Using TIME_UNSET instead."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TsDurationReader"

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lyads/um5;->h:J

    :cond_14f
    iget-object v0, v4, Lyads/um5;->b:Lyads/fb4;

    sget-object v1, Lyads/nq5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput v2, v0, Lyads/fb4;->c:I

    iput v6, v0, Lyads/fb4;->b:I

    iput-boolean v5, v4, Lyads/um5;->c:Z

    invoke-virtual {v3}, Lyads/lp0;->c()V

    return v6

    :cond_163
    iget-boolean v4, v0, Lyads/xm5;->o:Z

    if-nez v4, :cond_1a0

    iput-boolean v5, v0, Lyads/xm5;->o:Z

    iget-object v4, v0, Lyads/xm5;->j:Lyads/um5;

    move v12, v6

    iget-wide v6, v4, Lyads/um5;->h:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v6, v18

    if-eqz v13, :cond_193

    new-instance v13, Lyads/tm5;

    iget-object v4, v4, Lyads/um5;->a:Lyads/yh5;

    move-wide/from16 v18, v10

    iget v10, v0, Lyads/xm5;->s:I

    iget v11, v0, Lyads/xm5;->b:I

    move v14, v5

    move-object v5, v4

    move-object v4, v13

    move-wide/from16 v12, v18

    invoke-direct/range {v4 .. v11}, Lyads/tm5;-><init>(Lyads/yh5;JJII)V

    iput-object v4, v0, Lyads/xm5;->k:Lyads/tm5;

    iget-object v5, v0, Lyads/xm5;->l:Lyads/q62;

    iget-object v4, v4, Lyads/rv;->a:Lyads/lv;

    invoke-interface {v5, v4}, Lyads/q62;->a(Lyads/r15;)V

    goto :goto_1a2

    :cond_193
    move v14, v5

    move-wide v12, v10

    iget-object v4, v0, Lyads/xm5;->l:Lyads/q62;

    new-instance v5, Lyads/q15;

    invoke-direct {v5, v6, v7, v12, v13}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v4, v5}, Lyads/q62;->a(Lyads/r15;)V

    goto :goto_1a2

    :cond_1a0
    move v14, v5

    move-wide v12, v10

    :goto_1a2
    iget-boolean v4, v0, Lyads/xm5;->p:Z

    if-eqz v4, :cond_1b5

    const/4 v4, 0x0

    iput-boolean v4, v0, Lyads/xm5;->p:Z

    invoke-virtual {v0, v12, v13, v12, v13}, Lyads/xm5;->a(JJ)V

    iget-wide v4, v3, Lyads/lp0;->d:J

    cmp-long v4, v4, v12

    if-eqz v4, :cond_1b5

    iput-wide v12, v2, Lyads/ng4;->a:J

    return v14

    :cond_1b5
    iget-object v4, v0, Lyads/xm5;->k:Lyads/tm5;

    if-eqz v4, :cond_1c5

    iget-object v5, v4, Lyads/rv;->c:Lyads/nv;

    if-eqz v5, :cond_1c5

    invoke-virtual {v4, v1, v2}, Lyads/rv;->a(Lyads/o62;Lyads/ng4;)I

    move-result v0

    return v0

    :cond_1c2
    move v14, v5

    move-wide/from16 v16, v12

    :cond_1c5
    iget-object v1, v0, Lyads/xm5;->d:Lyads/fb4;

    iget-object v2, v1, Lyads/fb4;->a:[B

    iget v4, v1, Lyads/fb4;->b:I

    rsub-int v5, v4, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_1e2

    iget v1, v1, Lyads/fb4;->c:I

    sub-int/2addr v1, v4

    const/4 v12, 0x0

    if-lez v1, :cond_1da

    invoke-static {v2, v4, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1da
    iget-object v4, v0, Lyads/xm5;->d:Lyads/fb4;

    iput-object v2, v4, Lyads/fb4;->a:[B

    iput v1, v4, Lyads/fb4;->c:I

    iput v12, v4, Lyads/fb4;->b:I

    :cond_1e2
    :goto_1e2
    iget-object v1, v0, Lyads/xm5;->d:Lyads/fb4;

    iget v4, v1, Lyads/fb4;->c:I

    iget v5, v1, Lyads/fb4;->b:I

    sub-int v7, v4, v5

    if-ge v7, v6, :cond_1fd

    rsub-int v1, v4, 0x24b8

    invoke-virtual {v3, v2, v4, v1}, Lyads/lp0;->read([BII)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1f6

    return v5

    :cond_1f6
    iget-object v5, v0, Lyads/xm5;->d:Lyads/fb4;

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Lyads/fb4;->d(I)V

    goto :goto_1e2

    :cond_1fd
    iget-object v1, v1, Lyads/fb4;->a:[B

    move v2, v5

    :goto_200
    if-ge v2, v4, :cond_20b

    aget-byte v3, v1, v2

    const/16 v6, 0x47

    if-eq v3, v6, :cond_20b

    add-int/lit8 v2, v2, 0x1

    goto :goto_200

    :cond_20b
    iget-object v1, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    add-int/lit16 v1, v2, 0xbc

    const/4 v3, 0x0

    if-le v1, v4, :cond_22c

    iget v4, v0, Lyads/xm5;->r:I

    sub-int/2addr v2, v5

    add-int/2addr v2, v4

    iput v2, v0, Lyads/xm5;->r:I

    iget v4, v0, Lyads/xm5;->a:I

    if-ne v4, v15, :cond_223

    const/16 v4, 0x178

    if-gt v2, v4, :cond_225

    :cond_223
    const/4 v12, 0x0

    goto :goto_22f

    :cond_225
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-static {v0, v3}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x0

    return v12

    :cond_22c
    const/4 v12, 0x0

    iput v12, v0, Lyads/xm5;->r:I

    :goto_22f
    iget-object v2, v0, Lyads/xm5;->d:Lyads/fb4;

    iget v4, v2, Lyads/fb4;->c:I

    if-le v1, v4, :cond_236

    return v12

    :cond_236
    invoke-virtual {v2}, Lyads/fb4;->a()I

    move-result v2

    const/high16 v5, 0x800000

    and-int/2addr v5, v2

    if-eqz v5, :cond_245

    iget-object v0, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    return v12

    :cond_245
    const/high16 v5, 0x400000

    and-int/2addr v5, v2

    if-eqz v5, :cond_24c

    move v5, v14

    goto :goto_24d

    :cond_24c
    const/4 v5, 0x0

    :goto_24d
    const v6, 0x1fff00

    and-int/2addr v6, v2

    shr-int/lit8 v6, v6, 0x8

    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_259

    move v7, v14

    goto :goto_25a

    :cond_259
    const/4 v7, 0x0

    :goto_25a
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_266

    iget-object v3, v0, Lyads/xm5;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/bn5;

    :cond_266
    if-nez v3, :cond_270

    iget-object v0, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    :goto_26d
    const/16 v18, 0x0

    return v18

    :cond_270
    iget v10, v0, Lyads/xm5;->a:I

    if-eq v10, v15, :cond_293

    and-int/lit8 v2, v2, 0xf

    iget-object v10, v0, Lyads/xm5;->e:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v2, -0x1

    invoke-virtual {v10, v6, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    iget-object v11, v0, Lyads/xm5;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v2, :cond_28b

    iget-object v0, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    goto :goto_26d

    :cond_28b
    add-int/2addr v10, v14

    and-int/lit8 v10, v10, 0xf

    if-eq v2, v10, :cond_293

    invoke-interface {v3}, Lyads/bn5;->a()V

    :cond_293
    if-eqz v7, :cond_2b2

    iget-object v2, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v2}, Lyads/fb4;->k()I

    move-result v2

    iget-object v7, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v7}, Lyads/fb4;->k()I

    move-result v7

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_2a7

    move v7, v15

    goto :goto_2a8

    :cond_2a7
    const/4 v7, 0x0

    :goto_2a8
    or-int/2addr v5, v7

    iget-object v7, v0, Lyads/xm5;->d:Lyads/fb4;

    sub-int/2addr v2, v14

    iget v10, v7, Lyads/fb4;->b:I

    add-int/2addr v10, v2

    invoke-virtual {v7, v10}, Lyads/fb4;->e(I)V

    :cond_2b2
    iget-boolean v2, v0, Lyads/xm5;->n:Z

    iget v7, v0, Lyads/xm5;->a:I

    if-eq v7, v15, :cond_2c3

    if-nez v2, :cond_2c3

    iget-object v7, v0, Lyads/xm5;->i:Landroid/util/SparseBooleanArray;

    const/4 v12, 0x0

    invoke-virtual {v7, v6, v12}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_2d2

    :cond_2c3
    iget-object v6, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v6, v1}, Lyads/fb4;->d(I)V

    iget-object v6, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-interface {v3, v5, v6}, Lyads/bn5;->a(ILyads/fb4;)V

    iget-object v3, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v3, v4}, Lyads/fb4;->d(I)V

    :cond_2d2
    iget v3, v0, Lyads/xm5;->a:I

    if-eq v3, v15, :cond_2e2

    if-nez v2, :cond_2e2

    iget-boolean v2, v0, Lyads/xm5;->n:Z

    if-eqz v2, :cond_2e2

    cmp-long v2, v8, v16

    if-eqz v2, :cond_2e2

    iput-boolean v14, v0, Lyads/xm5;->p:Z

    :cond_2e2
    iget-object v0, v0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    goto :goto_26d
.end method

.method public final a(JJ)V
    .registers 15

    iget p1, p0, Lyads/xm5;->a:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7a

    iget-object p1, p0, Lyads/xm5;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_d
    const-wide/16 v1, 0x0

    if-ge v0, p1, :cond_4b

    iget-object v3, p0, Lyads/xm5;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/yh5;

    monitor-enter v3

    :try_start_1a
    iget-wide v4, v3, Lyads/yh5;->b:J

    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_48

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-nez v4, :cond_29

    move v4, v5

    goto :goto_2a

    :cond_29
    move v4, p2

    :goto_2a
    if-nez v4, :cond_3f

    invoke-virtual {v3}, Lyads/yh5;->a()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-eqz v4, :cond_3d

    cmp-long v1, v8, v1

    if-eqz v1, :cond_3d

    cmp-long v1, v8, p3

    if-eqz v1, :cond_3d

    goto :goto_40

    :cond_3d
    move v5, p2

    goto :goto_40

    :cond_3f
    move v5, v4

    :goto_40
    if-eqz v5, :cond_45

    invoke-virtual {v3, p3, p4}, Lyads/yh5;->c(J)V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :catchall_48
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_4b
    cmp-long p1, p3, v1

    if-eqz p1, :cond_56

    iget-object p1, p0, Lyads/xm5;->k:Lyads/tm5;

    if-eqz p1, :cond_56

    invoke-virtual {p1, p3, p4}, Lyads/rv;->a(J)V

    :cond_56
    iget-object p1, p0, Lyads/xm5;->d:Lyads/fb4;

    invoke-virtual {p1, p2}, Lyads/fb4;->c(I)V

    iget-object p1, p0, Lyads/xm5;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, p2

    :goto_61
    iget-object p3, p0, Lyads/xm5;->g:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_77

    iget-object p3, p0, Lyads/xm5;->g:Landroid/util/SparseArray;

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/bn5;

    invoke-interface {p3}, Lyads/bn5;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_61

    :cond_77
    iput p2, p0, Lyads/xm5;->r:I

    return-void

    :cond_7a
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 2

    iput-object p1, p0, Lyads/xm5;->l:Lyads/q62;

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 7

    iget-object p0, p0, Lyads/xm5;->d:Lyads/fb4;

    iget-object p0, p0, Lyads/fb4;->a:[B

    check-cast p1, Lyads/lp0;

    const/16 v0, 0x3ac

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0, v1}, Lyads/lp0;->b([BIIZ)Z

    move v0, v1

    :goto_d
    const/16 v2, 0xbc

    if-ge v0, v2, :cond_29

    move v2, v1

    :goto_12
    const/4 v3, 0x5

    if-ge v2, v3, :cond_24

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v0

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_21

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    invoke-virtual {p1, v0}, Lyads/lp0;->c(I)V

    const/4 p0, 0x1

    return p0

    :cond_29
    return v1
.end method
