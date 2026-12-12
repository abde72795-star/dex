.class public final Lyads/vk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Lyads/m25;

.field public final b:Z

.field public final c:Z

.field public final d:Lyads/kv3;

.field public final e:Lyads/kv3;

.field public final f:Lyads/kv3;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lyads/ok5;

.field public k:Lyads/uk2;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lyads/fb4;


# direct methods
.method public constructor <init>(Lyads/m25;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vk2;->a:Lyads/m25;

    iput-boolean p2, p0, Lyads/vk2;->b:Z

    iput-boolean p3, p0, Lyads/vk2;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/vk2;->h:[Z

    new-instance p1, Lyads/kv3;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/vk2;->d:Lyads/kv3;

    new-instance p1, Lyads/kv3;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/vk2;->e:Lyads/kv3;

    new-instance p1, Lyads/kv3;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/vk2;->f:Lyads/kv3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/vk2;->m:J

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/vk2;->o:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/vk2;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/vk2;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyads/vk2;->m:J

    iget-object v1, p0, Lyads/vk2;->h:[Z

    invoke-static {v1}, Lyads/ov3;->a([Z)V

    iget-object v1, p0, Lyads/vk2;->d:Lyads/kv3;

    iput-boolean v0, v1, Lyads/kv3;->b:Z

    iput-boolean v0, v1, Lyads/kv3;->c:Z

    iget-object v1, p0, Lyads/vk2;->e:Lyads/kv3;

    iput-boolean v0, v1, Lyads/kv3;->b:Z

    iput-boolean v0, v1, Lyads/kv3;->c:Z

    iget-object v1, p0, Lyads/vk2;->f:Lyads/kv3;

    iput-boolean v0, v1, Lyads/kv3;->b:Z

    iput-boolean v0, v1, Lyads/kv3;->c:Z

    iget-object p0, p0, Lyads/vk2;->k:Lyads/uk2;

    if-eqz p0, :cond_33

    iput-boolean v0, p0, Lyads/uk2;->k:Z

    iput-boolean v0, p0, Lyads/uk2;->o:Z

    iget-object p0, p0, Lyads/uk2;->n:Lyads/tk2;

    iput-boolean v0, p0, Lyads/tk2;->b:Z

    iput-boolean v0, p0, Lyads/tk2;->a:Z

    :cond_33
    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_b

    iput-wide p2, p0, Lyads/vk2;->m:J

    :cond_b
    iget-boolean p2, p0, Lyads/vk2;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lyads/vk2;->n:Z

    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/vk2;->j:Lyads/ok5;

    if-eqz v2, :cond_322

    sget v3, Lyads/nq5;->a:I

    iget v3, v1, Lyads/fb4;->b:I

    iget v4, v1, Lyads/fb4;->c:I

    iget-object v5, v1, Lyads/fb4;->a:[B

    iget-wide v6, v0, Lyads/vk2;->g:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    iput-wide v6, v0, Lyads/vk2;->g:J

    invoke-interface {v2, v8, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    :goto_1b
    iget-object v1, v0, Lyads/vk2;->h:[Z

    invoke-static {v5, v3, v4, v1}, Lyads/ov3;->a([BII[Z)I

    move-result v1

    if-ne v1, v4, :cond_42

    iget-boolean v1, v0, Lyads/vk2;->l:Z

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-boolean v1, v1, Lyads/uk2;->c:Z

    if-eqz v1, :cond_37

    :cond_2d
    iget-object v1, v0, Lyads/vk2;->d:Lyads/kv3;

    invoke-virtual {v1, v5, v3, v4}, Lyads/kv3;->a([BII)V

    iget-object v1, v0, Lyads/vk2;->e:Lyads/kv3;

    invoke-virtual {v1, v5, v3, v4}, Lyads/kv3;->a([BII)V

    :cond_37
    iget-object v1, v0, Lyads/vk2;->f:Lyads/kv3;

    invoke-virtual {v1, v5, v3, v4}, Lyads/kv3;->a([BII)V

    iget-object v0, v0, Lyads/vk2;->k:Lyads/uk2;

    invoke-virtual {v0, v5, v3, v4}, Lyads/uk2;->a([BII)V

    return-void

    :cond_42
    add-int/lit8 v2, v1, 0x3

    aget-byte v6, v5, v2

    and-int/lit8 v6, v6, 0x1f

    sub-int v7, v1, v3

    if-lez v7, :cond_6a

    iget-boolean v8, v0, Lyads/vk2;->l:Z

    if-eqz v8, :cond_56

    iget-object v8, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-boolean v8, v8, Lyads/uk2;->c:Z

    if-eqz v8, :cond_60

    :cond_56
    iget-object v8, v0, Lyads/vk2;->d:Lyads/kv3;

    invoke-virtual {v8, v5, v3, v1}, Lyads/kv3;->a([BII)V

    iget-object v8, v0, Lyads/vk2;->e:Lyads/kv3;

    invoke-virtual {v8, v5, v3, v1}, Lyads/kv3;->a([BII)V

    :cond_60
    iget-object v8, v0, Lyads/vk2;->f:Lyads/kv3;

    invoke-virtual {v8, v5, v3, v1}, Lyads/kv3;->a([BII)V

    iget-object v8, v0, Lyads/vk2;->k:Lyads/uk2;

    invoke-virtual {v8, v5, v3, v1}, Lyads/uk2;->a([BII)V

    :cond_6a
    sub-int v1, v4, v1

    iget-wide v8, v0, Lyads/vk2;->g:J

    int-to-long v10, v1

    sub-long/2addr v8, v10

    if-gez v7, :cond_74

    neg-int v7, v7

    goto :goto_75

    :cond_74
    const/4 v7, 0x0

    :goto_75
    iget-wide v10, v0, Lyads/vk2;->m:J

    iget-boolean v12, v0, Lyads/vk2;->l:Z

    const/4 v13, 0x4

    if-eqz v12, :cond_8b

    iget-object v12, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-boolean v12, v12, Lyads/uk2;->c:Z

    if-eqz v12, :cond_83

    goto :goto_8b

    :cond_83
    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v4

    goto/16 :goto_1b1

    :cond_8b
    :goto_8b
    iget-object v12, v0, Lyads/vk2;->d:Lyads/kv3;

    invoke-virtual {v12, v7}, Lyads/kv3;->a(I)Z

    iget-object v12, v0, Lyads/vk2;->e:Lyads/kv3;

    invoke-virtual {v12, v7}, Lyads/kv3;->a(I)Z

    iget-boolean v12, v0, Lyads/vk2;->l:Z

    iget-object v15, v0, Lyads/vk2;->d:Lyads/kv3;

    const/4 v3, 0x3

    if-nez v12, :cond_15c

    iget-boolean v12, v15, Lyads/kv3;->c:Z

    if-eqz v12, :cond_83

    iget-object v12, v0, Lyads/vk2;->e:Lyads/kv3;

    iget-boolean v12, v12, Lyads/kv3;->c:Z

    if-eqz v12, :cond_83

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v0, Lyads/vk2;->d:Lyads/kv3;

    iget-object v14, v15, Lyads/kv3;->d:[B

    iget v15, v15, Lyads/kv3;->e:I

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, Lyads/vk2;->e:Lyads/kv3;

    iget-object v15, v14, Lyads/kv3;->d:[B

    iget v14, v14, Lyads/kv3;->e:I

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, Lyads/vk2;->d:Lyads/kv3;

    iget-object v15, v14, Lyads/kv3;->d:[B

    iget v14, v14, Lyads/kv3;->e:I

    invoke-static {v15, v3, v14}, Lyads/ov3;->b([BII)Lyads/nv3;

    move-result-object v3

    iget-object v14, v0, Lyads/vk2;->e:Lyads/kv3;

    iget-object v15, v14, Lyads/kv3;->d:[B

    iget v14, v14, Lyads/kv3;->e:I

    move/from16 v16, v1

    new-instance v1, Lyads/gb4;

    invoke-direct {v1, v15, v13, v14}, Lyads/gb4;-><init>([BII)V

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v14

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v15

    invoke-virtual {v1}, Lyads/gb4;->f()V

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v1

    new-instance v13, Lyads/mv3;

    invoke-direct {v13, v14, v15, v1}, Lyads/mv3;-><init>(IIZ)V

    iget v1, v3, Lyads/nv3;->a:I

    iget v15, v3, Lyads/nv3;->b:I

    move/from16 v17, v1

    iget v1, v3, Lyads/nv3;->c:I

    move/from16 v18, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v15, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "avc1.%02X%02X%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lyads/vk2;->j:Lyads/ok5;

    new-instance v15, Lyads/gc2;

    invoke-direct {v15}, Lyads/gc2;-><init>()V

    move/from16 v18, v4

    iget-object v4, v0, Lyads/vk2;->i:Ljava/lang/String;

    iput-object v4, v15, Lyads/gc2;->a:Ljava/lang/String;

    const-string v4, "video/avc"

    iput-object v4, v15, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v1, v15, Lyads/gc2;->h:Ljava/lang/String;

    iget v1, v3, Lyads/nv3;->e:I

    iput v1, v15, Lyads/gc2;->p:I

    iget v1, v3, Lyads/nv3;->f:I

    iput v1, v15, Lyads/gc2;->q:I

    iget v1, v3, Lyads/nv3;->g:F

    iput v1, v15, Lyads/gc2;->t:F

    iput-object v12, v15, Lyads/gc2;->m:Ljava/util/List;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v15}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/vk2;->l:Z

    iget-object v1, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-object v1, v1, Lyads/uk2;->d:Landroid/util/SparseArray;

    iget v2, v3, Lyads/nv3;->d:I

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-object v1, v1, Lyads/uk2;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v14, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lyads/vk2;->d:Lyads/kv3;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/kv3;->b:Z

    iput-boolean v2, v1, Lyads/kv3;->c:Z

    iget-object v1, v0, Lyads/vk2;->e:Lyads/kv3;

    iput-boolean v2, v1, Lyads/kv3;->b:Z

    iput-boolean v2, v1, Lyads/kv3;->c:Z

    goto :goto_1b1

    :cond_15c
    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v4

    iget-boolean v1, v15, Lyads/kv3;->c:Z

    if-eqz v1, :cond_17f

    iget-object v1, v15, Lyads/kv3;->d:[B

    iget v2, v15, Lyads/kv3;->e:I

    invoke-static {v1, v3, v2}, Lyads/ov3;->b([BII)Lyads/nv3;

    move-result-object v1

    iget-object v2, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-object v2, v2, Lyads/uk2;->d:Landroid/util/SparseArray;

    iget v3, v1, Lyads/nv3;->d:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lyads/vk2;->d:Lyads/kv3;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/kv3;->b:Z

    iput-boolean v2, v1, Lyads/kv3;->c:Z

    goto :goto_1b1

    :cond_17f
    iget-object v1, v0, Lyads/vk2;->e:Lyads/kv3;

    iget-boolean v2, v1, Lyads/kv3;->c:Z

    if-eqz v2, :cond_1b1

    iget-object v2, v1, Lyads/kv3;->d:[B

    iget v1, v1, Lyads/kv3;->e:I

    new-instance v3, Lyads/gb4;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4, v1}, Lyads/gb4;-><init>([BII)V

    invoke-virtual {v3}, Lyads/gb4;->d()I

    move-result v1

    invoke-virtual {v3}, Lyads/gb4;->d()I

    move-result v2

    invoke-virtual {v3}, Lyads/gb4;->f()V

    invoke-virtual {v3}, Lyads/gb4;->c()Z

    move-result v3

    new-instance v4, Lyads/mv3;

    invoke-direct {v4, v1, v2, v3}, Lyads/mv3;-><init>(IIZ)V

    iget-object v2, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-object v2, v2, Lyads/uk2;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lyads/vk2;->e:Lyads/kv3;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/kv3;->b:Z

    iput-boolean v2, v1, Lyads/kv3;->c:Z

    :cond_1b1
    :goto_1b1
    iget-object v1, v0, Lyads/vk2;->f:Lyads/kv3;

    invoke-virtual {v1, v7}, Lyads/kv3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1dd

    iget-object v1, v0, Lyads/vk2;->f:Lyads/kv3;

    iget-object v2, v1, Lyads/kv3;->d:[B

    iget v1, v1, Lyads/kv3;->e:I

    invoke-static {v1, v2}, Lyads/ov3;->a(I[B)I

    move-result v1

    iget-object v2, v0, Lyads/vk2;->o:Lyads/fb4;

    iget-object v3, v0, Lyads/vk2;->f:Lyads/kv3;

    iget-object v3, v3, Lyads/kv3;->d:[B

    iput-object v3, v2, Lyads/fb4;->a:[B

    iput v1, v2, Lyads/fb4;->c:I

    const/4 v1, 0x0

    iput v1, v2, Lyads/fb4;->b:I

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/vk2;->a:Lyads/m25;

    iget-object v2, v0, Lyads/vk2;->o:Lyads/fb4;

    iget-object v1, v1, Lyads/m25;->b:[Lyads/ok5;

    invoke-static {v10, v11, v2, v1}, Lyads/z00;->a(JLyads/fb4;[Lyads/ok5;)V

    :cond_1dd
    iget-object v1, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-boolean v2, v0, Lyads/vk2;->l:Z

    iget-boolean v3, v0, Lyads/vk2;->n:Z

    iget v4, v1, Lyads/uk2;->i:I

    const/16 v7, 0x9

    if-eq v4, v7, :cond_26d

    iget-boolean v4, v1, Lyads/uk2;->c:Z

    if-eqz v4, :cond_2a9

    iget-object v4, v1, Lyads/uk2;->n:Lyads/tk2;

    iget-object v7, v1, Lyads/uk2;->m:Lyads/tk2;

    iget-boolean v10, v4, Lyads/tk2;->a:Z

    if-nez v10, :cond_1f7

    goto/16 :goto_2a9

    :cond_1f7
    iget-boolean v10, v7, Lyads/tk2;->a:Z

    if-nez v10, :cond_1fd

    goto/16 :goto_26d

    :cond_1fd
    iget-object v10, v4, Lyads/tk2;->c:Lyads/nv3;

    if-eqz v10, :cond_269

    iget-object v11, v7, Lyads/tk2;->c:Lyads/nv3;

    if-eqz v11, :cond_265

    iget v12, v4, Lyads/tk2;->f:I

    iget v13, v7, Lyads/tk2;->f:I

    if-ne v12, v13, :cond_26d

    iget v12, v4, Lyads/tk2;->g:I

    iget v13, v7, Lyads/tk2;->g:I

    if-ne v12, v13, :cond_26d

    iget-boolean v12, v4, Lyads/tk2;->h:Z

    iget-boolean v13, v7, Lyads/tk2;->h:Z

    if-ne v12, v13, :cond_26d

    iget-boolean v12, v4, Lyads/tk2;->i:Z

    if-eqz v12, :cond_225

    iget-boolean v12, v7, Lyads/tk2;->i:Z

    if-eqz v12, :cond_225

    iget-boolean v12, v4, Lyads/tk2;->j:Z

    iget-boolean v13, v7, Lyads/tk2;->j:Z

    if-ne v12, v13, :cond_26d

    :cond_225
    iget v12, v4, Lyads/tk2;->d:I

    iget v13, v7, Lyads/tk2;->d:I

    if-eq v12, v13, :cond_22f

    if-eqz v12, :cond_26d

    if-eqz v13, :cond_26d

    :cond_22f
    iget v10, v10, Lyads/nv3;->k:I

    if-nez v10, :cond_243

    iget v12, v11, Lyads/nv3;->k:I

    if-nez v12, :cond_243

    iget v12, v4, Lyads/tk2;->m:I

    iget v13, v7, Lyads/tk2;->m:I

    if-ne v12, v13, :cond_26d

    iget v12, v4, Lyads/tk2;->n:I

    iget v13, v7, Lyads/tk2;->n:I

    if-ne v12, v13, :cond_26d

    :cond_243
    const/4 v12, 0x1

    if-ne v10, v12, :cond_256

    iget v10, v11, Lyads/nv3;->k:I

    if-ne v10, v12, :cond_256

    iget v10, v4, Lyads/tk2;->o:I

    iget v11, v7, Lyads/tk2;->o:I

    if-ne v10, v11, :cond_26d

    iget v10, v4, Lyads/tk2;->p:I

    iget v11, v7, Lyads/tk2;->p:I

    if-ne v10, v11, :cond_26d

    :cond_256
    iget-boolean v10, v4, Lyads/tk2;->k:Z

    iget-boolean v11, v7, Lyads/tk2;->k:Z

    if-ne v10, v11, :cond_26d

    if-eqz v10, :cond_2a9

    iget v4, v4, Lyads/tk2;->l:I

    iget v7, v7, Lyads/tk2;->l:I

    if-eq v4, v7, :cond_2a9

    goto :goto_26d

    :cond_265
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_269
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_26d
    :goto_26d
    if-eqz v2, :cond_29b

    iget-boolean v2, v1, Lyads/uk2;->o:Z

    if-eqz v2, :cond_29b

    iget-wide v10, v1, Lyads/uk2;->j:J

    sub-long v12, v8, v10

    long-to-int v2, v12

    add-int v24, v16, v2

    iget-wide v12, v1, Lyads/uk2;->q:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v14

    if-nez v2, :cond_286

    goto :goto_29b

    :cond_286
    iget-boolean v2, v1, Lyads/uk2;->r:Z

    iget-wide v14, v1, Lyads/uk2;->p:J

    sub-long/2addr v10, v14

    long-to-int v4, v10

    iget-object v7, v1, Lyads/uk2;->a:Lyads/ok5;

    const/16 v25, 0x0

    move/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v19, v7

    move-wide/from16 v20, v12

    invoke-interface/range {v19 .. v25}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_29b
    :goto_29b
    iget-wide v10, v1, Lyads/uk2;->j:J

    iput-wide v10, v1, Lyads/uk2;->p:J

    iget-wide v10, v1, Lyads/uk2;->l:J

    iput-wide v10, v1, Lyads/uk2;->q:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/uk2;->r:Z

    const/4 v12, 0x1

    iput-boolean v12, v1, Lyads/uk2;->o:Z

    :cond_2a9
    :goto_2a9
    iget-boolean v2, v1, Lyads/uk2;->b:Z

    const/4 v4, 0x2

    if-eqz v2, :cond_2be

    iget-object v2, v1, Lyads/uk2;->n:Lyads/tk2;

    iget-boolean v3, v2, Lyads/tk2;->b:Z

    if-eqz v3, :cond_2bd

    iget v2, v2, Lyads/tk2;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2bb

    if-ne v2, v4, :cond_2bd

    :cond_2bb
    const/4 v3, 0x1

    goto :goto_2be

    :cond_2bd
    const/4 v3, 0x0

    :cond_2be
    :goto_2be
    iget-boolean v2, v1, Lyads/uk2;->r:Z

    iget v7, v1, Lyads/uk2;->i:I

    const/4 v10, 0x5

    if-eq v7, v10, :cond_2cd

    if-eqz v3, :cond_2cb

    const/4 v12, 0x1

    if-ne v7, v12, :cond_2cb

    goto :goto_2cd

    :cond_2cb
    const/4 v3, 0x0

    goto :goto_2ce

    :cond_2cd
    :goto_2cd
    const/4 v3, 0x1

    :goto_2ce
    or-int/2addr v2, v3

    iput-boolean v2, v1, Lyads/uk2;->r:Z

    if-eqz v2, :cond_2d6

    const/4 v2, 0x0

    iput-boolean v2, v0, Lyads/vk2;->n:Z

    :cond_2d6
    iget-wide v1, v0, Lyads/vk2;->m:J

    iget-boolean v3, v0, Lyads/vk2;->l:Z

    if-eqz v3, :cond_2e2

    iget-object v3, v0, Lyads/vk2;->k:Lyads/uk2;

    iget-boolean v3, v3, Lyads/uk2;->c:Z

    if-eqz v3, :cond_2ec

    :cond_2e2
    iget-object v3, v0, Lyads/vk2;->d:Lyads/kv3;

    invoke-virtual {v3, v6}, Lyads/kv3;->b(I)V

    iget-object v3, v0, Lyads/vk2;->e:Lyads/kv3;

    invoke-virtual {v3, v6}, Lyads/kv3;->b(I)V

    :cond_2ec
    iget-object v3, v0, Lyads/vk2;->f:Lyads/kv3;

    invoke-virtual {v3, v6}, Lyads/kv3;->b(I)V

    iget-object v3, v0, Lyads/vk2;->k:Lyads/uk2;

    iput v6, v3, Lyads/uk2;->i:I

    iput-wide v1, v3, Lyads/uk2;->l:J

    iput-wide v8, v3, Lyads/uk2;->j:J

    iget-boolean v1, v3, Lyads/uk2;->b:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_300

    if-eq v6, v12, :cond_30a

    :cond_300
    iget-boolean v1, v3, Lyads/uk2;->c:Z

    if-eqz v1, :cond_31c

    if-eq v6, v10, :cond_30a

    if-eq v6, v12, :cond_30a

    if-ne v6, v4, :cond_31c

    :cond_30a
    iget-object v1, v3, Lyads/uk2;->m:Lyads/tk2;

    iget-object v2, v3, Lyads/uk2;->n:Lyads/tk2;

    iput-object v2, v3, Lyads/uk2;->m:Lyads/tk2;

    iput-object v1, v3, Lyads/uk2;->n:Lyads/tk2;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/tk2;->b:Z

    iput-boolean v2, v1, Lyads/tk2;->a:Z

    iput v2, v3, Lyads/uk2;->h:I

    const/4 v12, 0x1

    iput-boolean v12, v3, Lyads/uk2;->k:Z

    :cond_31c
    move/from16 v3, v17

    move/from16 v4, v18

    goto/16 :goto_1b

    :cond_322
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 7

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/vk2;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/vk2;->j:Lyads/ok5;

    new-instance v1, Lyads/uk2;

    iget-boolean v2, p0, Lyads/vk2;->b:Z

    iget-boolean v3, p0, Lyads/vk2;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lyads/uk2;-><init>(Lyads/ok5;ZZ)V

    iput-object v1, p0, Lyads/vk2;->k:Lyads/uk2;

    iget-object p0, p0, Lyads/vk2;->a:Lyads/m25;

    invoke-virtual {p0, p1, p2}, Lyads/m25;->a(Lyads/q62;Lyads/an5;)V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
