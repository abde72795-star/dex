.class public final Lb2k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Z

.field public final d:Li2k;

.field public final e:Lai/onnxruntime/OrtEnvironment;

.field public final f:Lai/onnxruntime/OrtSession;

.field public final g:Lai/onnxruntime/OrtSession;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lai/onnxruntime/OrtSession;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public volatile m:F

.field public volatile n:I

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ljava/util/ArrayList;

.field public r:Ljava/nio/FloatBuffer;

.field public final s:Ljava/lang/ThreadLocal;

.field public final t:Ljava/util/concurrent/ExecutorService;

.field public final u:[J

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;ZILi2k;Lf2k;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lb2k;->c:Z

    iput-object p6, p0, Lb2k;->d:Li2k;

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object p4

    iput-object p4, p0, Lb2k;->e:Lai/onnxruntime/OrtEnvironment;

    const-string p4, " "

    const-string v0, "blank"

    const/4 v1, 0x0

    if-eqz p7, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p7, Lf2k;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p7, Lf2k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_2d
    move-object v2, v1

    :goto_2e
    iput-object v2, p0, Lb2k;->l:Ljava/util/ArrayList;

    if-eqz p7, :cond_35

    iget v2, p7, Lf2k;->c:F

    goto :goto_37

    :cond_35
    const/high16 v2, 0x40000000    # 2.0f

    :goto_37
    iput v2, p0, Lb2k;->m:F

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lb2k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lb2k;->q:Ljava/util/ArrayList;

    const p3, 0x48000

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p3

    iput-object p3, p0, Lb2k;->r:Ljava/nio/FloatBuffer;

    new-instance p3, Ljava/lang/ThreadLocal;

    invoke-direct {p3}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p3, p0, Lb2k;->s:Ljava/lang/ThreadLocal;

    iget p3, p6, Li2k;->d:I

    if-gtz p3, :cond_7f

    move-object p3, v1

    goto :goto_93

    :cond_7f
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget p4, p6, Li2k;->d:I

    new-instance v0, Lw1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lw1k;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v0, Lw1k;->d:Lb2k;

    invoke-static {p4, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    :goto_93
    iput-object p3, p0, Lb2k;->t:Ljava/util/concurrent/ExecutorService;

    const/4 p4, 0x6

    new-array p4, p4, [J

    iput-object p4, p0, Lb2k;->u:[J

    iget-boolean v6, p6, Li2k;->b:Z

    iget-boolean v7, p6, Li2k;->c:Z

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p5

    invoke-virtual/range {v2 .. v7}, Lb2k;->g(Ljava/io/File;IZZZ)Lai/onnxruntime/OrtSession;

    move-result-object p0

    move p1, v4

    iput-object p0, v2, Lb2k;->f:Lai/onnxruntime/OrtSession;

    const/4 p4, 0x1

    if-nez p3, :cond_ae

    move v4, p1

    goto :goto_af

    :cond_ae
    move v4, p4

    :goto_af
    :try_start_af
    iget-boolean v7, p6, Li2k;->c:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lb2k;->g(Ljava/io/File;IZZZ)Lai/onnxruntime/OrtSession;

    move-result-object p2

    iput-object p2, v2, Lb2k;->g:Lai/onnxruntime/OrtSession;
    :try_end_ba
    .catchall {:try_start_af .. :try_end_ba} :catchall_ff

    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Lb2k;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Lb2k;->i:Ljava/lang/String;

    if-eqz p7, :cond_e8

    :try_start_d8
    iget-object v3, p7, Lf2k;->a:Ljava/io/File;

    if-nez p3, :cond_de

    move v4, p1

    goto :goto_df

    :cond_de
    move v4, p4

    :goto_df
    iget-boolean v7, p6, Li2k;->c:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lb2k;->g(Ljava/io/File;IZZZ)Lai/onnxruntime/OrtSession;

    move-result-object p0
    :try_end_e7
    .catchall {:try_start_d8 .. :try_end_e7} :catchall_e8

    goto :goto_e9

    :catchall_e8
    :cond_e8
    move-object p0, v1

    :goto_e9
    iput-object p0, v2, Lb2k;->j:Lai/onnxruntime/OrtSession;

    if-eqz p0, :cond_fc

    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_fc

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_fc
    iput-object v1, v2, Lb2k;->k:Ljava/lang/String;

    return-void

    :catchall_ff
    move-exception v0

    move-object p0, v0

    iget-object p1, v2, Lb2k;->f:Lai/onnxruntime/OrtSession;

    invoke-virtual {p1}, Lai/onnxruntime/OrtSession;->close()V

    iget-object p1, v2, Lb2k;->t:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_10d

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_10d
    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lb2k;->f:Lai/onnxruntime/OrtSession;

    iget-boolean v1, p0, Lb2k;->v:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb2k;->v:Z

    iget-object v1, p0, Lb2k;->t:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_11
    :try_start_11
    iget-object v1, p0, Lb2k;->j:Lai/onnxruntime/OrtSession;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_18

    :catchall_18
    :cond_18
    :try_start_18
    iget-object p0, p0, Lb2k;->g:Lai/onnxruntime/OrtSession;

    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_21

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    return-void

    :catchall_21
    move-exception p0

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    throw p0
.end method

.method public final f([III[IZ)Lu1k;
    .registers 51

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x4

    new-array v4, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_b
    if-ge v6, v3, :cond_16

    mul-int/lit8 v7, v6, 0x2

    aget v7, p4, v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    new-array v6, v3, [I

    move v7, v5

    :goto_19
    const/4 v8, 0x1

    if-ge v7, v3, :cond_26

    mul-int/lit8 v9, v7, 0x2

    add-int/2addr v9, v8

    aget v8, p4, v9

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_26
    invoke-static {v4, v6, v3}, Lh2k;->c([I[II)Lg2k;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-nez v4, :cond_38

    move/from16 v21, v7

    move/from16 v18, v8

    const/16 p4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1e5

    :cond_38
    iget-object v4, v4, Lg2k;->a:[D

    invoke-static {v4}, Lh2k;->b([D)[D

    move-result-object v15

    aget-wide v11, v15, v5

    aget-wide v13, v15, v10

    sub-double/2addr v11, v13

    aget-wide v13, v15, v8

    aget-wide v16, v15, v9

    sub-double v13, v13, v16

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    aget-wide v13, v15, v3

    aget-wide v16, v15, v7

    sub-double v13, v13, v16

    const/4 v4, 0x5

    aget-wide v16, v15, v4

    const/16 v18, 0x7

    aget-wide v19, v15, v18

    move/from16 v21, v3

    move/from16 p4, v4

    sub-double v3, v16, v19

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v13, v3

    aget-wide v3, v15, v5

    aget-wide v11, v15, v7

    sub-double/2addr v3, v11

    aget-wide v11, v15, v8

    aget-wide v16, v15, v18

    sub-double v11, v11, v16

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    aget-wide v11, v15, v10

    aget-wide v16, v15, v21

    sub-double v11, v11, v16

    aget-wide v16, v15, v9

    aget-wide v19, v15, p4

    move/from16 v21, v7

    const/16 p4, 0x0

    sub-double v6, v16, v19

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v14, v3

    if-lt v13, v8, :cond_95

    if-ge v14, v8, :cond_99

    :cond_95
    move/from16 v18, v8

    goto/16 :goto_1e3

    :cond_99
    aget-wide v3, v15, v10

    aget-wide v6, v15, v5

    sub-double/2addr v3, v6

    int-to-double v11, v13

    div-double/2addr v3, v11

    aget-wide v16, v15, v9

    aget-wide v19, v15, v8

    sub-double v16, v16, v19

    div-double v16, v16, v11

    aget-wide v22, v15, v21

    sub-double v22, v22, v6

    int-to-double v6, v14

    div-double v22, v22, v6

    aget-wide v24, v15, v18

    sub-double v24, v24, v19

    div-double v24, v24, v6

    move/from16 v18, v8

    mul-int v8, v13, v14

    move-wide/from16 v19, v11

    new-array v12, v8, [I

    move v11, v5

    :goto_be
    if-ge v11, v14, :cond_1a6

    move v10, v5

    :goto_c1
    if-ge v10, v13, :cond_195

    aget-wide v27, v15, v5

    move-wide/from16 v29, v6

    int-to-double v5, v10

    mul-double v31, v5, v3

    add-double v31, v31, v27

    move/from16 v27, v10

    int-to-double v9, v11

    mul-double v33, v9, v22

    add-double v35, v33, v31

    move/from16 v28, v8

    int-to-double v7, v1

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    sub-double v39, v7, v32

    const-wide/16 v37, 0x0

    invoke-static/range {v35 .. v40}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v7

    aget-wide v34, v15, v18

    mul-double v5, v5, v16

    add-double v5, v5, v34

    mul-double v9, v9, v24

    add-double v34, v9, v5

    int-to-double v5, v2

    sub-double v38, v5, v32

    const-wide/16 v36, 0x0

    invoke-static/range {v34 .. v39}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v5

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v2, v9, 0x1

    add-int/lit8 v10, p2, -0x1

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v10, v1, 0x1

    move/from16 v34, v2

    add-int/lit8 v2, p3, -0x1

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-wide/from16 v35, v3

    move v4, v2

    int-to-double v2, v9

    sub-double/2addr v7, v2

    int-to-double v2, v1

    sub-double/2addr v5, v2

    mul-int v1, v1, p2

    add-int v2, v1, v9

    aget v2, p1, v2

    add-int v1, v1, v34

    aget v1, p1, v1

    mul-int v3, v4, p2

    add-int/2addr v9, v3

    aget v4, p1, v9

    add-int v3, v3, v34

    aget v3, p1, v3

    move/from16 v31, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_12d
    const/4 v1, 0x3

    if-ge v9, v1, :cond_17f

    sget-object v34, Le2k;->c:[I

    aget v34, v34, v9

    ushr-int v1, v2, v34

    move/from16 v38, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    move/from16 v39, v3

    int-to-double v2, v1

    sub-double v41, v32, v7

    mul-double v2, v2, v41

    ushr-int v1, v31, v34

    move-wide/from16 v43, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    int-to-double v2, v1

    mul-double/2addr v2, v7

    add-double v2, v2, v43

    ushr-int v1, v4, v34

    move-wide/from16 v43, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    int-to-double v2, v1

    mul-double v2, v2, v41

    ushr-int v1, v39, v34

    move-wide/from16 v41, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    int-to-double v2, v1

    mul-double/2addr v2, v7

    add-double v2, v2, v41

    sub-double v41, v32, v5

    mul-double v41, v41, v43

    mul-double/2addr v2, v5

    add-double v2, v2, v41

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    shl-int v1, v1, v34

    or-int/2addr v10, v1

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v38

    move/from16 v3, v39

    goto :goto_12d

    :cond_17f
    mul-int v1, v11, v13

    add-int v1, v1, v27

    aput v10, v12, v1

    add-int/lit8 v10, v27, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v8, v28

    move-wide/from16 v6, v29

    move-wide/from16 v3, v35

    const/4 v5, 0x0

    const/4 v9, 0x3

    goto/16 :goto_c1

    :cond_195
    move-wide/from16 v35, v3

    move-wide/from16 v29, v6

    move/from16 v28, v8

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v5, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    goto/16 :goto_be

    :cond_1a6
    move-wide/from16 v29, v6

    move/from16 v28, v8

    div-double v6, v29, v19

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpg-double v1, v6, v1

    if-gez v1, :cond_1ba

    new-instance v11, Lc2k;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lc2k;-><init>([III[DZ)V

    goto :goto_1e5

    :cond_1ba
    move/from16 v1, v28

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_1bf
    if-ge v2, v13, :cond_1d7

    const/4 v3, 0x0

    :goto_1c2
    if-ge v3, v14, :cond_1d4

    mul-int v4, v2, v14

    add-int/2addr v4, v3

    mul-int v5, v3, v13

    add-int/lit8 v6, v13, -0x1

    sub-int/2addr v6, v2

    add-int/2addr v6, v5

    aget v5, v12, v6

    aput v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c2

    :cond_1d4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1bf

    :cond_1d7
    new-instance v11, Lc2k;

    const/16 v16, 0x1

    move v12, v14

    move v14, v13

    move v13, v12

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Lc2k;-><init>([III[DZ)V

    goto :goto_1e5

    :goto_1e3
    move-object/from16 v11, p4

    :goto_1e5
    if-nez v11, :cond_1e8

    return-object p4

    :cond_1e8
    iget-object v5, v11, Lc2k;->d:[D

    invoke-virtual {v0, v11}, Lb2k;->k(Lc2k;)Lj2k;

    move-result-object v7

    iget v8, v7, Lj2k;->b:F

    iget-boolean v9, v11, Lc2k;->e:Z

    if-eqz p5, :cond_228

    if-eqz v9, :cond_228

    const v1, 0x3f666666    # 0.9f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_228

    iget-object v1, v11, Lc2k;->a:[I

    array-length v2, v1

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_203
    if-ge v4, v2, :cond_20f

    add-int/lit8 v6, v2, -0x1

    sub-int/2addr v6, v4

    aget v6, v1, v6

    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_203

    :cond_20f
    iget v1, v11, Lc2k;->b:I

    iget v4, v11, Lc2k;->c:I

    iget-boolean v6, v11, Lc2k;->e:Z

    move-object v2, v3

    move v3, v1

    new-instance v1, Lc2k;

    invoke-direct/range {v1 .. v6}, Lc2k;-><init>([III[DZ)V

    invoke-virtual {v0, v1}, Lb2k;->k(Lc2k;)Lj2k;

    move-result-object v1

    iget v2, v1, Lj2k;->b:F

    cmpl-float v2, v2, v8

    if-lez v2, :cond_228

    move-object v7, v1

    const/4 v9, 0x3

    :cond_228
    iget-object v1, v7, Lj2k;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lb2k;->c:Z

    if-eqz v0, :cond_371

    sget-object v0, Lk2k;->a:Lkotlin/text/Regex;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lk2k;->a:Lkotlin/text/Regex;

    move-object/from16 v4, p4

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v1, v8, v6, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_249
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    if-le v8, v4, :cond_273

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x2

    if-lt v4, v8, :cond_2d5

    add-int/lit8 v8, v4, -0x2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2d5

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, " "

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d5

    sget-object v10, Lk2k;->b:Lkotlin/text/Regex;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2d5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v10, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2d5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2e1

    :cond_2d5
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2e1
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_249

    :cond_2ed
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_2ff

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ff
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_36b

    :goto_310
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_32b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v21

    const/4 v13, 0x0

    goto :goto_364

    :cond_32b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_33f
    if-ge v8, v6, :cond_35e

    const-string v10, "()[]{}<>\u00ab\u00bb"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v11

    move/from16 v12, v21

    const/4 v13, 0x0

    invoke-static {v10, v11, v13, v12}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v10

    if-ltz v10, :cond_359

    const-string v11, ")(][}{><\u00bb\u00ab"

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v1, v8, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_359
    add-int/lit8 v8, v8, 0x1

    move/from16 v21, v12

    goto :goto_33f

    :cond_35e
    move/from16 v12, v21

    const/4 v13, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_364
    if-gez v4, :cond_367

    goto :goto_36c

    :cond_367
    move v1, v4

    move/from16 v21, v12

    goto :goto_310

    :cond_36b
    const/4 v13, 0x0

    :goto_36c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_372

    :cond_371
    const/4 v13, 0x0

    :goto_372
    iget v0, v7, Lj2k;->b:F

    const/16 v2, 0x8

    new-array v3, v2, [F

    :goto_378
    if-ge v13, v2, :cond_388

    const/16 v26, 0x2

    mul-int/lit8 v10, v9, 0x2

    add-int/2addr v10, v13

    rem-int/2addr v10, v2

    aget-wide v6, v5, v10

    double-to-float v4, v6

    aput v4, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_378

    :cond_388
    new-instance v2, Lu1k;

    invoke-direct {v2, v1, v0, v3}, Lu1k;-><init>(Ljava/lang/String;F[F)V

    return-object v2
.end method

.method public final g(Ljava/io/File;IZZZ)Lai/onnxruntime/OrtSession;
    .registers 7

    new-instance v0, Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-direct {v0}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    :try_start_5
    invoke-virtual {v0, p2}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    if-nez p5, :cond_14

    const-string p2, "session.intra_op.allow_spinning"

    const-string p5, "0"

    invoke-virtual {v0, p2, p5}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_43

    :cond_14
    :goto_14
    const-string p2, "mlas.disable_kleidiai"

    const-string p5, "1"

    invoke-virtual {v0, p2, p5}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    sget-object p2, Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;->SEQUENTIAL:Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;

    invoke-virtual {v0, p2}, Lai/onnxruntime/OrtSession$SessionOptions;->setExecutionMode(Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;)V

    sget-object p2, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-virtual {v0, p2}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    invoke-virtual {v0, p3}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    invoke-virtual {v0, p4}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    sget-object p2, Lai/onnxruntime/OrtLoggingLevel;->ORT_LOGGING_LEVEL_ERROR:Lai/onnxruntime/OrtLoggingLevel;

    invoke-virtual {v0, p2}, Lai/onnxruntime/OrtSession$SessionOptions;->setSessionLogLevel(Lai/onnxruntime/OrtLoggingLevel;)V

    iget-object p0, p0, Lb2k;->e:Lai/onnxruntime/OrtEnvironment;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object p0
    :try_end_3e
    .catchall {:try_start_5 .. :try_end_3e} :catchall_12

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_43
    :try_start_43
    throw p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2k;

    iget v2, v1, La2k;->b:I

    iget-object v3, v1, La2k;->a:[I

    iget v1, v1, La2k;->c:I

    if-lez v2, :cond_20

    if-lez v1, :cond_20

    array-length v4, v3

    mul-int v5, v2, v1

    if-lt v4, v5, :cond_20

    goto :goto_4

    :cond_20
    array-length p0, v3

    const-string p1, " x "

    const-string v0, " in "

    const-string v3, "a cut of "

    invoke-static {v2, v3, p1, v1, v0}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " pixels"

    invoke-static {p1, p0, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Lz1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lz1k;->c:Ljava/util/ArrayList;

    iput-object p0, v1, Lz1k;->d:Lb2k;

    iget-object p1, p0, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lb2k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v3, 0x0

    iget-object p1, p0, Lb2k;->u:[J

    invoke-static {p1, v3, v4}, Lkotlin/collections/ArraysKt;->v([JJ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object p0, p0, Lb2k;->t:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_aa

    const/4 v5, 0x2

    if-ge v0, v5, :cond_61

    goto :goto_aa

    :cond_61
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_66
    if-ge v2, v0, :cond_77

    new-instance v6, Lv1k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lv1k;->c:Lz1k;

    iput v2, v6, Lv1k;->d:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :cond_77
    invoke-interface {p0, v5}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    :try_start_7b
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1k;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7b .. :try_end_9f} :catch_a0

    goto :goto_8a

    :catch_a0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_a8

    goto :goto_a9

    :cond_a8
    move-object p0, p1

    :goto_a9
    throw p0

    :cond_aa
    :goto_aa
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_af
    if-ge v2, v0, :cond_c1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lz1k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1k;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_af

    :cond_c1
    move-object v0, p0

    :cond_c2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/4 p0, 0x4

    aput-wide v1, p1, p0

    return-object v0
.end method

.method public final i(II[I)Lj2k;
    .registers 14

    if-lez p1, :cond_37

    if-lez p2, :cond_37

    array-length v0, p3

    mul-int v1, p1, p2

    if-lt v0, v1, :cond_37

    int-to-double v0, p1

    int-to-double v2, p2

    new-instance v4, Lc2k;

    const/16 v5, 0x8

    new-array v8, v5, [D

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    aput-wide v6, v8, v5

    const/4 v5, 0x1

    aput-wide v6, v8, v5

    const/4 v5, 0x2

    aput-wide v0, v8, v5

    const/4 v5, 0x3

    aput-wide v6, v8, v5

    const/4 v5, 0x4

    aput-wide v0, v8, v5

    const/4 v0, 0x5

    aput-wide v2, v8, v0

    const/4 v0, 0x6

    aput-wide v6, v8, v0

    const/4 v0, 0x7

    aput-wide v2, v8, v0

    const/4 v9, 0x0

    move v6, p1

    move v7, p2

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, Lc2k;-><init>([III[DZ)V

    invoke-virtual {p0, v4}, Lb2k;->k(Lc2k;)Lj2k;

    move-result-object p0

    return-object p0

    :cond_37
    move v6, p1

    move v7, p2

    move-object v5, p3

    array-length p0, v5

    const-string p1, " x "

    const-string p2, " in "

    const-string p3, "a picture of "

    invoke-static {v6, p3, p1, v7, p2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " pixels"

    invoke-static {p1, p0, p2}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j([IIILi9i;)Ljava/util/ArrayList;
    .registers 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v5, v0, Lb2k;->d:Li2k;

    iget-object v6, v0, Lb2k;->u:[J

    if-lez v2, :cond_910

    if-lez v3, :cond_910

    array-length v8, v1

    mul-int v9, v2, v3

    if-lt v8, v9, :cond_910

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    add-int v10, v3, v2

    const/16 v11, 0x20

    const/16 v12, 0x40

    if-ge v10, v12, :cond_45

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    mul-int v15, v10, v14

    new-array v15, v15, [I

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v3, :cond_40

    const/16 v17, 0x0

    mul-int v13, v7, v2

    move/from16 v18, v11

    mul-int v11, v7, v10

    invoke-static {v1, v13, v15, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v18

    goto :goto_2e

    :cond_40
    :goto_40
    move/from16 v18, v11

    const/16 v17, 0x0

    goto :goto_49

    :cond_45
    move-object v15, v1

    move v10, v2

    move v14, v3

    goto :goto_40

    :goto_49
    iget v5, v5, Li2k;->a:I

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v7, v12, :cond_63

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-double v12, v7

    const-wide/high16 v19, 0x4050000000000000L    # 64.0

    div-double v19, v19, v12

    int-to-double v12, v14

    mul-double v12, v12, v19

    double-to-int v7, v12

    int-to-double v12, v10

    mul-double v12, v12, v19

    double-to-int v12, v12

    goto :goto_65

    :cond_63
    move v12, v10

    move v7, v14

    :goto_65
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v11, 0xfa0

    if-le v13, v11, :cond_84

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-wide/from16 v20, v8

    int-to-double v8, v11

    const-wide v22, 0x40af400000000000L    # 4000.0

    div-double v22, v22, v8

    int-to-double v7, v7

    mul-double v7, v7, v22

    double-to-int v7, v7

    int-to-double v8, v12

    mul-double v8, v8, v22

    double-to-int v12, v8

    goto :goto_86

    :cond_84
    move-wide/from16 v20, v8

    :goto_86
    int-to-long v8, v7

    move-wide/from16 v22, v8

    int-to-long v8, v12

    mul-long v8, v8, v22

    int-to-long v3, v5

    cmp-long v3, v8, v3

    if-lez v3, :cond_9e

    int-to-double v3, v5

    long-to-double v8, v8

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    int-to-double v7, v7

    mul-double/2addr v7, v3

    double-to-int v7, v7

    int-to-double v8, v12

    mul-double/2addr v8, v3

    double-to-int v12, v8

    :cond_9e
    int-to-double v3, v12

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-int v3, v3

    mul-int/lit8 v3, v3, 0x20

    move/from16 v4, v18

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v11, v7

    div-double/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-int v5, v7

    mul-int/2addr v5, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    aget v4, v3, v17

    const/4 v5, 0x1

    aget v3, v3, v5

    mul-int/lit8 v7, v4, 0x3

    mul-int/2addr v7, v3

    iget-object v8, v0, Lb2k;->r:Ljava/nio/FloatBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    const/4 v9, 0x4

    if-ge v8, v7, :cond_e3

    mul-int/2addr v7, v9

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v0, Lb2k;->r:Ljava/nio/FloatBuffer;

    :cond_e3
    iget-object v7, v0, Lb2k;->r:Ljava/nio/FloatBuffer;

    invoke-virtual {v7}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iget-object v7, v0, Lb2k;->r:Ljava/nio/FloatBuffer;

    sget-object v8, Le2k;->b:[F

    sget-object v11, Le2k;->a:[F

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v22

    mul-int v26, v4, v3

    new-array v12, v4, [F

    new-array v13, v4, [F

    move/from16 v18, v5

    new-array v5, v4, [F

    const/16 v31, 0x2

    const/4 v9, 0x3

    const v32, 0x3b808081

    if-ne v4, v10, :cond_18d

    if-ne v3, v14, :cond_18d

    new-array v14, v9, [[F

    move-object/from16 v28, v5

    move/from16 v5, v17

    :goto_10c
    if-ge v5, v9, :cond_135

    move/from16 v33, v9

    const/16 v9, 0x100

    move/from16 v23, v5

    new-array v5, v9, [F

    move-object/from16 v24, v5

    move/from16 v5, v17

    :goto_11a
    if-ge v5, v9, :cond_12e

    int-to-float v9, v5

    mul-float v9, v9, v32

    aget v27, v11, v23

    sub-float v9, v9, v27

    aget v27, v8, v23

    div-float v9, v9, v27

    aput v9, v24, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0x100

    goto :goto_11a

    :cond_12e
    aput-object v24, v14, v23

    add-int/lit8 v5, v23, 0x1

    move/from16 v9, v33

    goto :goto_10c

    :cond_135
    move/from16 v33, v9

    aget-object v5, v14, v17

    aget-object v8, v14, v18

    aget-object v9, v14, v31

    move/from16 v11, v17

    :goto_13f
    if-ge v11, v3, :cond_181

    mul-int v14, v11, v10

    move-object/from16 v32, v5

    move/from16 v5, v17

    :goto_147
    if-ge v5, v4, :cond_16c

    add-int v23, v14, v5

    move/from16 v24, v4

    aget v4, v15, v23

    move/from16 v23, v5

    and-int/lit16 v5, v4, 0xff

    aget v5, v32, v5

    aput v5, v12, v23

    ushr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    aget v5, v8, v5

    aput v5, v13, v23

    ushr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    aget v4, v9, v4

    aput v4, v28, v23

    add-int/lit8 v5, v23, 0x1

    move/from16 v4, v24

    goto :goto_147

    :cond_16c
    move/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v29, v11

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v29}, Le2k;->a(IILjava/nio/FloatBuffer;[FI[F[FI)V

    move-object/from16 v5, v24

    add-int/lit8 v11, v29, 0x1

    move-object v7, v5

    move-object/from16 v5, v32

    goto :goto_13f

    :cond_181
    move-object v5, v7

    mul-int/lit8 v26, v26, 0x3

    add-int v7, v26, v22

    invoke-virtual {v5, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v45, v6

    goto/16 :goto_2a1

    :cond_18d
    move-object/from16 v28, v5

    move-object v5, v7

    move/from16 v33, v9

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    new-instance v7, Ld2k;

    invoke-direct {v7, v4, v10}, Ld2k;-><init>(II)V

    new-instance v9, Ld2k;

    invoke-direct {v9, v3, v14}, Ld2k;-><init>(II)V

    iget-object v12, v7, Ld2k;->a:[I

    iget-object v13, v7, Ld2k;->b:[I

    iget-object v7, v7, Ld2k;->c:[F

    aget v14, v11, v17

    aget v34, v11, v18

    aget v11, v11, v31

    aget v35, v8, v17

    aget v36, v8, v18

    aget v8, v8, v31

    move-object/from16 v24, v5

    move/from16 v5, v17

    :goto_1b6
    if-ge v5, v3, :cond_296

    move/from16 v29, v5

    iget-object v5, v9, Ld2k;->c:[F

    aget v5, v5, v29

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v38, v37, v5

    move/from16 v39, v5

    iget-object v5, v9, Ld2k;->a:[I

    aget v5, v5, v29

    mul-int/2addr v5, v10

    move/from16 v40, v5

    iget-object v5, v9, Ld2k;->b:[I

    aget v5, v5, v29

    mul-int/2addr v5, v10

    move/from16 v41, v5

    move/from16 v5, v17

    :goto_1d4
    if-ge v5, v4, :cond_282

    aget v23, v7, v5

    sub-float v42, v37, v23

    aget v43, v12, v5

    aget v44, v13, v5

    add-int v45, v40, v43

    move/from16 v46, v4

    aget v4, v15, v45

    add-int v45, v40, v44

    move/from16 v47, v5

    aget v5, v15, v45

    add-int v43, v41, v43

    move-object/from16 v45, v6

    aget v6, v15, v43

    add-int v43, v41, v44

    move-object/from16 v44, v7

    aget v7, v15, v43

    move/from16 v43, v8

    and-int/lit16 v8, v4, 0xff

    int-to-float v8, v8

    mul-float v8, v8, v42

    move/from16 v48, v4

    and-int/lit16 v4, v5, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v23

    add-float/2addr v4, v8

    and-int/lit16 v8, v6, 0xff

    int-to-float v8, v8

    mul-float v8, v8, v42

    move/from16 v49, v4

    and-int/lit16 v4, v7, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v23

    add-float/2addr v4, v8

    mul-float v8, v49, v38

    mul-float v4, v4, v39

    add-float/2addr v4, v8

    mul-float v4, v4, v32

    sub-float/2addr v4, v14

    div-float v4, v4, v35

    aput v4, v25, v47

    ushr-int/lit8 v4, v48, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v42

    ushr-int/lit8 v8, v5, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float v8, v8, v23

    add-float/2addr v8, v4

    ushr-int/lit8 v4, v6, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v42

    move/from16 v49, v4

    ushr-int/lit8 v4, v7, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v23

    add-float v4, v4, v49

    mul-float v8, v8, v38

    mul-float v4, v4, v39

    add-float/2addr v4, v8

    mul-float v4, v4, v32

    sub-float v4, v4, v34

    div-float v4, v4, v36

    aput v4, v27, v47

    ushr-int/lit8 v4, v48, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v42

    ushr-int/lit8 v5, v5, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float v5, v5, v23

    add-float/2addr v5, v4

    ushr-int/lit8 v4, v6, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v42

    ushr-int/lit8 v6, v7, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float v6, v6, v23

    add-float/2addr v6, v4

    mul-float v5, v5, v38

    mul-float v6, v6, v39

    add-float/2addr v6, v5

    mul-float v6, v6, v32

    sub-float/2addr v6, v11

    div-float v6, v6, v43

    aput v6, v28, v47

    add-int/lit8 v5, v47, 0x1

    move/from16 v8, v43

    move-object/from16 v7, v44

    move-object/from16 v6, v45

    move/from16 v4, v46

    goto/16 :goto_1d4

    :cond_282
    move/from16 v23, v4

    move-object/from16 v45, v6

    move-object/from16 v44, v7

    move/from16 v43, v8

    invoke-static/range {v22 .. v29}, Le2k;->a(IILjava/nio/FloatBuffer;[FI[F[FI)V

    move-object/from16 v5, v24

    add-int/lit8 v6, v29, 0x1

    move v5, v6

    move-object/from16 v6, v45

    goto/16 :goto_1b6

    :cond_296
    move-object/from16 v45, v6

    move-object/from16 v5, v24

    mul-int/lit8 v26, v26, 0x3

    add-int v6, v26, v22

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :goto_2a1
    invoke-virtual {v5}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v20

    aput-wide v6, v45, v17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v8, v0, Lb2k;->e:Lai/onnxruntime/OrtEnvironment;

    int-to-long v9, v3

    int-to-long v3, v4

    const/4 v11, 0x4

    new-array v12, v11, [J

    const-wide/16 v13, 0x1

    aput-wide v13, v12, v17

    const-wide/16 v13, 0x3

    aput-wide v13, v12, v18

    aput-wide v9, v12, v31

    aput-wide v3, v12, v33

    invoke-static {v8, v5, v12}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v3

    :try_start_2c7
    iget-object v4, v0, Lb2k;->f:Lai/onnxruntime/OrtSession;

    iget-object v5, v0, Lb2k;->h:Ljava/lang/String;

    invoke-static {v5, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v4
    :try_end_2d3
    .catchall {:try_start_2c7 .. :try_end_2d3} :catchall_8fd

    move/from16 v5, v17

    :try_start_2d5
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v8

    check-cast v8, Lai/onnxruntime/OnnxTensor;

    invoke-virtual {v8}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v5

    invoke-virtual {v5}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v5

    aget-wide v9, v5, v31

    long-to-int v9, v9

    aget-wide v10, v5, v33

    long-to-int v5, v10

    invoke-virtual {v8}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->hasArray()Z

    move-result v10

    if-eqz v10, :cond_2ff

    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->arrayOffset()I

    move-result v10

    if-nez v10, :cond_2ff

    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->array()[F

    move-result-object v8

    :goto_2fd
    const/4 v10, 0x0

    goto :goto_30a

    :cond_2ff
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    new-array v10, v10, [F

    invoke-virtual {v8, v10}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;
    :try_end_308
    .catchall {:try_start_2d5 .. :try_end_308} :catchall_902

    move-object v8, v10

    goto :goto_2fd

    :goto_30a
    :try_start_30a
    invoke-static {v4, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_30d
    .catchall {:try_start_30a .. :try_end_30d} :catchall_8fd

    invoke-static {v3, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    aput-wide v3, v45, v18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const/16 v6, 0x1000

    new-array v7, v6, [I

    new-array v10, v6, [I

    new-array v6, v6, [I

    add-int/lit8 v11, v9, 0x1

    new-array v11, v11, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_329
    if-ge v12, v9, :cond_379

    aput v13, v11, v12

    mul-int v14, v12, v5

    const/4 v15, 0x0

    :goto_330
    if-ge v15, v5, :cond_374

    add-int v16, v14, v15

    aget v16, v8, v16

    const v20, 0x3e4ccccd    # 0.2f

    cmpl-float v16, v16, v20

    if-lez v16, :cond_36f

    add-int/lit8 v16, v15, 0x1

    move-wide/from16 v21, v3

    move/from16 v3, v16

    :goto_343
    if-ge v3, v5, :cond_350

    add-int v4, v14, v3

    aget v4, v8, v4

    cmpl-float v4, v4, v20

    if-lez v4, :cond_350

    add-int/lit8 v3, v3, 0x1

    goto :goto_343

    :cond_350
    array-length v4, v7

    if-ne v13, v4, :cond_361

    mul-int/lit8 v4, v13, 0x2

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    :cond_361
    aput v12, v7, v13

    aput v15, v10, v13

    add-int/lit8 v4, v3, -0x1

    aput v4, v6, v13

    add-int/lit8 v13, v13, 0x1

    move v15, v3

    move-wide/from16 v3, v21

    goto :goto_330

    :cond_36f
    move-wide/from16 v21, v3

    add-int/lit8 v15, v15, 0x1

    goto :goto_330

    :cond_374
    move-wide/from16 v21, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_329

    :cond_379
    move-wide/from16 v21, v3

    aput v13, v11, v9

    new-array v3, v13, [I

    const/4 v4, 0x0

    :goto_380
    if-ge v4, v13, :cond_387

    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_380

    :cond_387
    move/from16 v4, v18

    :goto_389
    if-ge v4, v9, :cond_3f7

    add-int/lit8 v12, v4, -0x1

    aget v12, v11, v12

    aget v14, v11, v4

    add-int/lit8 v4, v4, 0x1

    aget v15, v11, v4

    move-object/from16 v16, v3

    move v3, v14

    :goto_398
    if-ge v12, v14, :cond_3ec

    if-ge v3, v15, :cond_3ec

    aget v20, v6, v12

    move/from16 v23, v3

    add-int/lit8 v3, v20, 0x1

    move/from16 v20, v4

    aget v4, v10, v23

    if-lt v3, v4, :cond_3d6

    aget v3, v6, v23

    add-int/lit8 v3, v3, 0x1

    aget v4, v10, v12

    if-lt v3, v4, :cond_3d6

    move v3, v12

    :goto_3b1
    aget v4, v16, v3

    if-eq v4, v3, :cond_3bb

    aget v4, v16, v4

    aput v4, v16, v3

    move v3, v4

    goto :goto_3b1

    :cond_3bb
    move-object/from16 v24, v6

    move/from16 v4, v23

    :goto_3bf
    aget v6, v16, v4

    if-eq v6, v4, :cond_3c9

    aget v6, v16, v6

    aput v6, v16, v4

    move v4, v6

    goto :goto_3bf

    :cond_3c9
    if-eq v3, v4, :cond_3d8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v16, v6

    goto :goto_3d8

    :cond_3d6
    move-object/from16 v24, v6

    :cond_3d8
    :goto_3d8
    aget v3, v24, v12

    aget v4, v24, v23

    if-ge v3, v4, :cond_3e7

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v20

    move/from16 v3, v23

    :goto_3e4
    move-object/from16 v6, v24

    goto :goto_398

    :cond_3e7
    add-int/lit8 v3, v23, 0x1

    move/from16 v4, v20

    goto :goto_3e4

    :cond_3ec
    move/from16 v20, v4

    move-object/from16 v24, v6

    move-object/from16 v3, v16

    move/from16 v4, v20

    move-object/from16 v6, v24

    goto :goto_389

    :cond_3f7
    move-object/from16 v16, v3

    move-object/from16 v24, v6

    new-array v3, v13, [I

    const/4 v4, 0x0

    :goto_3fe
    const/4 v6, -0x1

    if-ge v4, v13, :cond_406

    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3fe

    :cond_406
    new-array v4, v13, [I

    new-array v11, v13, [I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_410
    if-ge v14, v13, :cond_437

    move v15, v14

    :goto_413
    aget v6, v16, v15

    if-eq v6, v15, :cond_41d

    aget v6, v16, v6

    aput v6, v16, v15

    move v15, v6

    goto :goto_413

    :cond_41d
    if-ne v15, v14, :cond_427

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42b

    :cond_427
    aget v6, v4, v15

    aput v14, v3, v6

    :goto_42b
    aput v14, v4, v15

    aget v6, v11, v15

    add-int/lit8 v6, v6, 0x1

    aput v6, v11, v15

    add-int/lit8 v14, v14, 0x1

    const/4 v6, -0x1

    goto :goto_410

    :cond_437
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x40

    new-array v13, v6, [I

    new-array v6, v6, [I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v15, 0xbb8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v15, 0x0

    :goto_44d
    const/16 v16, 0x7

    const/16 v19, 0x6

    const/16 v23, 0x5

    if-ge v15, v14, :cond_746

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v25

    aget v26, v11, v25

    move-object/from16 v27, v3

    mul-int/lit8 v3, v26, 0x2

    move-object/from16 v26, v6

    array-length v6, v13

    if-le v3, v6, :cond_471

    new-array v6, v3, [I

    new-array v3, v3, [I

    move-object v13, v6

    move-object v6, v3

    goto :goto_473

    :cond_471
    move-object/from16 v6, v26

    :goto_473
    const/4 v3, 0x0

    :goto_474
    if-ltz v25, :cond_48d

    aget v26, v10, v25

    aput v26, v13, v3

    add-int/lit8 v26, v3, 0x1

    aget v28, v7, v25

    aput v28, v6, v3

    aget v28, v24, v25

    aput v28, v13, v26

    add-int/lit8 v3, v3, 0x2

    aget v28, v7, v25

    aput v28, v6, v26

    aget v25, v27, v25

    goto :goto_474

    :cond_48d
    invoke-static {v13, v6, v3}, Lh2k;->c([I[II)Lg2k;

    move-result-object v3

    if-nez v3, :cond_4a9

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v38, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v32, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    move/from16 v36, v15

    :cond_4a5
    move/from16 v7, p3

    goto/16 :goto_72c

    :cond_4a9
    move-object/from16 v26, v6

    move-object/from16 v25, v7

    iget-wide v6, v3, Lg2k;->b:D

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    cmpg-double v6, v6, v28

    if-ltz v6, :cond_71c

    iget-object v3, v3, Lg2k;->a:[D

    invoke-static {v3}, Lh2k;->b([D)[D

    move-result-object v3

    const/16 v17, 0x0

    aget-wide v6, v3, v17

    aget-wide v28, v3, v18

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move-object/from16 v32, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    move/from16 v36, v15

    move/from16 v3, v18

    move-wide/from16 v12, v28

    move-wide v14, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-wide v10, v6

    :goto_4d7
    const/4 v8, 0x4

    if-ge v3, v8, :cond_4fd

    mul-int/lit8 v8, v3, 0x2

    aget-wide v0, v37, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    aget-wide v0, v37, v8

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-int/lit8 v8, v8, 0x1

    aget-wide v0, v37, v8

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    aget-wide v0, v37, v8

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_4d7

    :cond_4fd
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v1, v5, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v6, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    add-int/lit8 v7, v9, -0x1

    invoke-static {v6, v3, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v8, v10

    invoke-static {v8, v3, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    const/4 v11, 0x4

    new-array v3, v11, [D

    const/4 v8, 0x0

    :goto_52a
    if-ge v8, v11, :cond_53b

    mul-int/lit8 v10, v8, 0x2

    aget-wide v12, v37, v10

    int-to-double v14, v0

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    aput-wide v12, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_52a

    :cond_53b
    new-array v8, v11, [D

    const/4 v10, 0x0

    :goto_53e
    if-ge v10, v11, :cond_552

    mul-int/lit8 v11, v10, 0x2

    add-int/lit8 v11, v11, 0x1

    aget-wide v11, v37, v11

    int-to-double v13, v6

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    aput-wide v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x4

    goto :goto_53e

    :cond_552
    const-wide/16 v10, 0x0

    move-wide v13, v10

    const/4 v12, 0x0

    :goto_556
    const/4 v15, 0x4

    if-ge v12, v15, :cond_56f

    add-int/lit8 v15, v12, 0x1

    rem-int/lit8 v39, v15, 0x4

    aget-wide v40, v3, v12

    aget-wide v42, v8, v39

    mul-double v40, v40, v42

    aget-wide v42, v3, v39

    aget-wide v46, v8, v12

    mul-double v42, v42, v46

    sub-double v40, v40, v42

    add-double v13, v40, v13

    move v12, v15

    goto :goto_556

    :cond_56f
    cmpl-double v12, v13, v10

    if-ltz v12, :cond_577

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_575
    const/4 v15, 0x4

    goto :goto_57a

    :cond_577
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    goto :goto_575

    :goto_57a
    new-array v14, v15, [D

    move-wide/from16 v39, v10

    new-array v10, v15, [D

    new-array v11, v15, [D

    move/from16 v41, v0

    const/4 v0, 0x0

    :goto_585
    if-ge v0, v15, :cond_5b4

    add-int/lit8 v15, v0, 0x1

    rem-int/lit8 v42, v15, 0x4

    aget-wide v43, v3, v42

    aget-wide v46, v3, v0

    sub-double v43, v43, v46

    aput-wide v43, v14, v0

    aget-wide v42, v8, v42

    aget-wide v46, v8, v0

    move/from16 v48, v0

    move/from16 v44, v1

    sub-double v0, v42, v46

    aput-wide v0, v10, v48

    move/from16 v42, v6

    move/from16 v43, v7

    aget-wide v6, v14, v48

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    aput-wide v0, v11, v48

    move v0, v15

    move/from16 v6, v42

    move/from16 v7, v43

    move/from16 v1, v44

    const/4 v15, 0x4

    goto :goto_585

    :cond_5b4
    move/from16 v44, v1

    move/from16 v42, v6

    move/from16 v43, v7

    sub-int v7, v43, v42

    move-wide/from16 v46, v39

    if-ltz v7, :cond_633

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5c2
    add-int v6, v42, v0

    mul-int/2addr v6, v5

    add-int v6, v6, v41

    sub-int v15, v44, v41

    if-ltz v15, :cond_624

    move/from16 v43, v1

    const/4 v1, 0x0

    :goto_5ce
    move-object/from16 v48, v3

    move/from16 v49, v6

    const/4 v3, 0x0

    :goto_5d3
    const/4 v6, 0x4

    if-ge v3, v6, :cond_609

    aget-wide v50, v11, v3

    cmpg-double v6, v50, v39

    if-nez v6, :cond_5e0

    move-object v6, v10

    move-object/from16 v54, v11

    goto :goto_603

    :cond_5e0
    aget-wide v52, v14, v3

    move-object v6, v10

    move-object/from16 v54, v11

    int-to-double v10, v0

    aget-wide v55, v8, v3

    sub-double v10, v10, v55

    mul-double v10, v10, v52

    aget-wide v52, v6, v3

    move-wide/from16 v55, v10

    int-to-double v10, v1

    aget-wide v57, v48, v3

    sub-double v10, v10, v57

    mul-double v10, v10, v52

    sub-double v10, v55, v10

    mul-double/2addr v10, v12

    div-double v10, v10, v50

    const-wide/high16 v50, -0x4020000000000000L    # -0.5

    cmpg-double v10, v10, v50

    if-gez v10, :cond_603

    goto :goto_615

    :cond_603
    :goto_603
    add-int/lit8 v3, v3, 0x1

    move-object v10, v6

    move-object/from16 v11, v54

    goto :goto_5d3

    :cond_609
    move-object v6, v10

    move-object/from16 v54, v11

    add-int v3, v49, v1

    aget v3, v38, v3

    float-to-double v10, v3

    add-double v46, v46, v10

    add-int/lit8 v43, v43, 0x1

    :goto_615
    if-eq v1, v15, :cond_621

    add-int/lit8 v1, v1, 0x1

    move-object v10, v6

    move-object/from16 v3, v48

    move/from16 v6, v49

    move-object/from16 v11, v54

    goto :goto_5ce

    :cond_621
    move/from16 v1, v43

    goto :goto_629

    :cond_624
    move-object/from16 v48, v3

    move-object v6, v10

    move-object/from16 v54, v11

    :goto_629
    if-eq v0, v7, :cond_634

    add-int/lit8 v0, v0, 0x1

    move-object v10, v6

    move-object/from16 v3, v48

    move-object/from16 v11, v54

    goto :goto_5c2

    :cond_633
    const/4 v1, 0x0

    :cond_634
    if-nez v1, :cond_639

    move-wide/from16 v10, v39

    goto :goto_63c

    :cond_639
    int-to-double v0, v1

    div-double v10, v46, v0

    :goto_63c
    const-wide v0, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v10, v0

    if-ltz v0, :cond_4a5

    aget-wide v0, v37, v31

    const/16 v17, 0x0

    aget-wide v6, v37, v17

    sub-double/2addr v0, v6

    aget-wide v10, v37, v33

    aget-wide v12, v37, v18

    sub-double/2addr v10, v12

    aget-wide v14, v37, v19

    sub-double/2addr v14, v6

    aget-wide v6, v37, v16

    sub-double/2addr v6, v12

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    move-wide/from16 v39, v0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    mul-double v41, v12, v0

    const-wide v43, 0x3ff6666666666666L    # 1.4

    mul-double v41, v41, v43

    add-double v43, v12, v0

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    mul-double v43, v43, v46

    div-double v41, v41, v43

    div-double v39, v39, v12

    div-double/2addr v10, v12

    div-double/2addr v14, v0

    div-double/2addr v6, v0

    const/16 v17, 0x0

    aget-wide v43, v37, v17

    mul-double v39, v39, v41

    sub-double v43, v43, v39

    mul-double v14, v14, v41

    sub-double v43, v43, v14

    aget-wide v48, v37, v18

    mul-double v10, v10, v41

    sub-double v48, v48, v10

    mul-double v6, v6, v41

    sub-double v48, v48, v6

    aget-wide v50, v37, v31

    add-double v50, v50, v39

    sub-double v50, v50, v14

    aget-wide v52, v37, v33

    add-double v52, v52, v10

    sub-double v52, v52, v6

    const/16 v30, 0x4

    aget-wide v54, v37, v30

    add-double v54, v54, v39

    add-double v54, v54, v14

    aget-wide v56, v37, v23

    add-double v56, v56, v10

    add-double v56, v56, v6

    aget-wide v58, v37, v19

    sub-double v58, v58, v39

    add-double v58, v58, v14

    aget-wide v14, v37, v16

    sub-double/2addr v14, v10

    add-double/2addr v14, v6

    const/16 v3, 0x8

    new-array v6, v3, [D

    const/16 v17, 0x0

    aput-wide v43, v6, v17

    aput-wide v48, v6, v18

    aput-wide v50, v6, v31

    aput-wide v52, v6, v33

    const/16 v30, 0x4

    aput-wide v54, v6, v30

    aput-wide v56, v6, v23

    aput-wide v58, v6, v19

    aput-wide v14, v6, v16

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double v46, v46, v41

    add-double v46, v46, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    cmpg-double v0, v46, v0

    if-ltz v0, :cond_4a5

    invoke-static {v6}, Lh2k;->b([D)[D

    move-result-object v0

    new-array v1, v3, [I

    const/4 v6, 0x0

    :goto_6de
    if-ge v6, v3, :cond_70f

    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_6f8

    aget-wide v7, v0, v6

    int-to-double v10, v2

    mul-double/2addr v7, v10

    int-to-double v10, v5

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    move v10, v7

    move/from16 v7, p3

    goto :goto_70a

    :cond_6f8
    const/4 v8, 0x0

    aget-wide v10, v0, v6

    move/from16 v7, p3

    int-to-double v12, v7

    mul-double/2addr v10, v12

    int-to-double v12, v9

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v10, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    :goto_70a
    aput v10, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6de

    :cond_70f
    move/from16 v7, p3

    new-instance v0, Lq1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq1k;->a:[I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72c

    :cond_71c
    move/from16 v7, p3

    move-object/from16 v38, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v32, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    move/from16 v36, v15

    :goto_72c
    add-int/lit8 v15, v36, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    move-object/from16 v3, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v32

    move-object/from16 v13, v34

    move/from16 v14, v35

    move-object/from16 v8, v38

    goto/16 :goto_44d

    :cond_746
    move/from16 v7, p3

    new-instance v0, Lr1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ls1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ls1k;->c:Lr1k;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    :goto_765
    if-ge v3, v1, :cond_7a9

    move v4, v3

    const/4 v5, -0x1

    :goto_769
    if-ge v5, v4, :cond_7a6

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq1k;

    iget-object v8, v8, Lq1k;->a:[I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq1k;

    iget-object v9, v9, Lq1k;->a:[I

    aget v10, v8, v18

    aget v11, v9, v18

    sub-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/16 v11, 0xa

    if-ge v10, v11, :cond_7a6

    const/16 v17, 0x0

    aget v8, v8, v17

    aget v9, v9, v17

    if-ge v8, v9, :cond_7a6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lq1k;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_769

    :cond_7a6
    add-int/lit8 v3, v3, 0x1

    goto :goto_765

    :cond_7a9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v21

    aput-wide v3, v45, v31

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v3, p0

    iput v1, v3, Lb2k;->n:I

    if-nez p4, :cond_7bd

    goto/16 :goto_840

    :cond_7bd
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7c6
    :goto_7c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lq1k;

    iget-object v5, v5, Lq1k;->a:[I

    const/16 v17, 0x0

    aget v6, v5, v17

    aget v8, v5, v31

    const/16 v30, 0x4

    aget v9, v5, v30

    aget v10, v5, v19

    filled-new-array {v8, v9, v10}, [I

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/comparisons/ComparisonsKt;->minOf(I[I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v8, v5, v18

    aget v9, v5, v33

    aget v10, v5, v23

    aget v11, v5, v16

    filled-new-array {v9, v10, v11}, [I

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/comparisons/ComparisonsKt;->minOf(I[I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v17, 0x0

    aget v9, v5, v17

    aget v10, v5, v31

    const/16 v30, 0x4

    aget v11, v5, v30

    aget v12, v5, v19

    filled-new-array {v10, v11, v12}, [I

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aget v10, v5, v18

    aget v11, v5, v33

    aget v12, v5, v23

    aget v5, v5, v16

    filled-new-array {v11, v12, v5}, [I

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, p4

    invoke-virtual {v10, v6, v8, v9, v5}, Li9i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7c6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c6

    :cond_83f
    move-object v0, v1

    :goto_840
    iget-object v1, v3, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v3, Lb2k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v3, Lb2k;->u:[J

    const-wide/16 v4, 0x0

    aput-wide v4, v1, v33

    aput-wide v4, v1, v23

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v1, v3, Lb2k;->t:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_863

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v31

    if-ge v4, v5, :cond_866

    :cond_863
    move-object/from16 v10, p1

    goto :goto_8c7

    :cond_866
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_873
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_894

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1k;

    new-instance v6, Ly1k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Ly1k;->c:Lb2k;

    move-object/from16 v10, p1

    iput-object v10, v6, Ly1k;->d:[I

    iput v2, v6, Ly1k;->e:I

    iput v7, v6, Ly1k;->f:I

    iput-object v5, v6, Ly1k;->g:Lq1k;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_873

    :cond_894
    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :try_start_898
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8a3
    :goto_8a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1k;

    if-eqz v2, :cond_8a3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8ba
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_898 .. :try_end_8ba} :catch_8bd

    goto :goto_8a3

    :cond_8bb
    :goto_8bb
    move-object v0, v3

    goto :goto_8f1

    :catch_8bd
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8c5

    goto :goto_8c6

    :cond_8c5
    move-object v0, v1

    :goto_8c6
    throw v0

    :goto_8c7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8d0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8ef

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1k;

    iget-object v4, v0, Lq1k;->a:[I

    const/4 v5, 0x1

    move-object v0, v3

    move v3, v7

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, Lb2k;->f([III[IZ)Lu1k;

    move-result-object v4

    if-eqz v4, :cond_8eb

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8eb
    move-object v10, v1

    move v7, v3

    move-object v3, v0

    goto :goto_8d0

    :cond_8ef
    move-object v1, v6

    goto :goto_8bb

    :goto_8f1
    iget-object v0, v0, Lb2k;->u:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const/16 v30, 0x4

    aput-wide v2, v0, v30

    return-object v1

    :catchall_8fd
    move-exception v0

    move-object v1, v0

    goto :goto_90a

    :goto_900
    move-object v1, v0

    goto :goto_904

    :catchall_902
    move-exception v0

    goto :goto_900

    :goto_904
    :try_start_904
    throw v1
    :try_end_905
    .catchall {:try_start_904 .. :try_end_905} :catchall_905

    :catchall_905
    move-exception v0

    :try_start_906
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_90a
    .catchall {:try_start_906 .. :try_end_90a} :catchall_8fd

    :goto_90a
    :try_start_90a
    throw v1
    :try_end_90b
    .catchall {:try_start_90a .. :try_end_90b} :catchall_90b

    :catchall_90b
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_910
    array-length v0, v1

    const-string v1, " x "

    const-string v4, " in "

    const-string v5, "a picture of "

    invoke-static {v2, v5, v1, v3, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pixels"

    invoke-static {v1, v0, v2}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public final k(Lc2k;)Lj2k;
    .registers 6

    iget-object v0, p0, Lb2k;->j:Lai/onnxruntime/OrtSession;

    iget v1, p0, Lb2k;->m:F

    if-eqz v0, :cond_33

    iget-boolean v2, p1, Lc2k;->e:Z

    if-nez v2, :cond_33

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_33

    iget-object v2, p0, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, Lb2k;->k:Ljava/lang/String;

    iget-object v3, p0, Lb2k;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2, v3, p1}, Lb2k;->o(Lai/onnxruntime/OrtSession;Ljava/lang/String;Ljava/util/ArrayList;Lc2k;)Lj2k;

    move-result-object v0

    iget v2, v0, Lj2k;->b:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_33

    sget-object v1, Lk2k;->a:Lkotlin/text/Regex;

    iget-object v1, v0, Lj2k;->a:Ljava/lang/String;

    invoke-static {v1}, Lk2k;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object p0, p0, Lb2k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v0

    :cond_33
    iget-object v0, p0, Lb2k;->g:Lai/onnxruntime/OrtSession;

    iget-object v1, p0, Lb2k;->i:Ljava/lang/String;

    iget-object v2, p0, Lb2k;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1, v2, p1}, Lb2k;->o(Lai/onnxruntime/OrtSession;Ljava/lang/String;Ljava/util/ArrayList;Lc2k;)Lj2k;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lai/onnxruntime/OrtSession;Ljava/lang/String;Ljava/util/ArrayList;Lc2k;)Lj2k;
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-boolean v2, v1, Lc2k;->e:Z

    iget v3, v1, Lc2k;->c:I

    iget v4, v1, Lc2k;->b:I

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    const/16 v2, 0x140

    goto :goto_11

    :cond_10
    move v2, v5

    :goto_11
    int-to-double v6, v4

    int-to-double v8, v3

    div-double v10, v6, v8

    int-to-double v12, v2

    const-wide/high16 v14, 0x4048000000000000L    # 48.0

    div-double/2addr v12, v14

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    mul-double/2addr v10, v14

    double-to-int v2, v10

    const/16 v10, 0x8

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v10, 0xc80

    if-le v2, v10, :cond_2e

    filled-new-array {v10, v10}, [I

    move-result-object v2

    goto :goto_3d

    :cond_2e
    mul-double/2addr v6, v14

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    filled-new-array {v6, v2}, [I

    move-result-object v2

    :goto_3d
    const/4 v6, 0x1

    aget v7, v2, v6

    mul-int/lit16 v8, v7, 0x90

    iget-object v9, v0, Lb2k;->s:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/FloatBuffer;

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    if-lt v12, v8, :cond_53

    goto :goto_54

    :cond_53
    const/4 v10, 0x0

    :goto_54
    if-nez v10, :cond_6b

    :cond_56
    mul-int/lit16 v10, v7, 0x240

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6b
    invoke-virtual {v10}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    aget v2, v2, v5

    new-instance v9, Ld2k;

    invoke-direct {v9, v2, v4}, Ld2k;-><init>(II)V

    new-instance v12, Ld2k;

    const/16 v13, 0x30

    invoke-direct {v12, v13, v3}, Ld2k;-><init>(II)V

    iget-object v1, v1, Lc2k;->a:[I

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v3

    mul-int/lit8 v14, v7, 0x30

    new-array v15, v7, [F

    move/from16 v16, v6

    new-array v6, v7, [F

    new-array v11, v7, [F

    move/from16 v17, v5

    :goto_8e
    if-ge v5, v13, :cond_193

    iget-object v13, v12, Ld2k;->c:[F

    aget v13, v13, v5

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v19, v18, v13

    move-object/from16 p4, v1

    iget-object v1, v12, Ld2k;->a:[I

    aget v1, v1, v5

    mul-int/2addr v1, v4

    move/from16 v20, v1

    iget-object v1, v12, Ld2k;->b:[I

    aget v1, v1, v5

    mul-int/2addr v1, v4

    move/from16 v21, v1

    move/from16 v1, v17

    :goto_aa
    if-ge v1, v2, :cond_168

    move/from16 v22, v1

    iget-object v1, v9, Ld2k;->c:[F

    aget v1, v1, v22

    sub-float v23, v18, v1

    move/from16 v24, v1

    iget-object v1, v9, Ld2k;->a:[I

    aget v1, v1, v22

    move/from16 v25, v1

    iget-object v1, v9, Ld2k;->b:[I

    aget v1, v1, v22

    add-int v26, v20, v25

    move/from16 v27, v1

    aget v1, p4, v26

    add-int v26, v20, v27

    move/from16 v28, v2

    aget v2, p4, v26

    add-int v25, v21, v25

    move/from16 v26, v3

    aget v3, p4, v25

    add-int v25, v21, v27

    move/from16 v27, v4

    aget v4, p4, v25

    move/from16 v25, v5

    and-int/lit16 v5, v1, 0xff

    int-to-float v5, v5

    mul-float v5, v5, v23

    move/from16 v29, v1

    and-int/lit16 v1, v2, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v24

    add-float/2addr v1, v5

    and-int/lit16 v5, v3, 0xff

    int-to-float v5, v5

    mul-float v5, v5, v23

    move/from16 v30, v1

    and-int/lit16 v1, v4, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v24

    add-float/2addr v1, v5

    mul-float v5, v30, v19

    mul-float/2addr v1, v13

    add-float/2addr v1, v5

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v1, v5

    const/high16 v30, 0x3f000000    # 0.5f

    sub-float v1, v1, v30

    div-float v1, v1, v30

    aput v1, v15, v22

    ushr-int/lit8 v1, v29, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v23

    move/from16 v31, v5

    ushr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float v5, v5, v24

    add-float/2addr v5, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v23

    move/from16 v32, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v24

    add-float v1, v1, v32

    mul-float v5, v5, v19

    mul-float/2addr v1, v13

    add-float/2addr v1, v5

    div-float v1, v1, v31

    sub-float v1, v1, v30

    div-float v1, v1, v30

    aput v1, v6, v22

    ushr-int/lit8 v1, v29, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v23

    ushr-int/lit8 v2, v2, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, v24

    add-float/2addr v2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v23

    ushr-int/lit8 v3, v4, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v24

    add-float/2addr v3, v1

    mul-float v2, v2, v19

    mul-float/2addr v3, v13

    add-float/2addr v3, v2

    div-float v3, v3, v31

    sub-float v3, v3, v30

    div-float v3, v3, v30

    aput v3, v11, v22

    add-int/lit8 v1, v22, 0x1

    move/from16 v5, v25

    move/from16 v3, v26

    move/from16 v4, v27

    move/from16 v2, v28

    goto/16 :goto_aa

    :cond_168
    move/from16 v28, v2

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v25, v5

    mul-int v5, v25, v7

    add-int v5, v5, v26

    invoke-virtual {v10, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v15}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    add-int v1, v5, v14

    invoke-virtual {v10, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    mul-int/lit8 v1, v7, 0x60

    add-int/2addr v1, v5

    invoke-virtual {v10, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    add-int/lit8 v5, v25, 0x1

    move-object/from16 v1, p4

    const/16 v13, 0x30

    goto/16 :goto_8e

    :cond_193
    move/from16 v26, v3

    add-int v8, v8, v26

    invoke-virtual {v10, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    int-to-long v1, v7

    const/4 v3, 0x4

    new-array v3, v3, [J

    const-wide/16 v4, 0x1

    aput-wide v4, v3, v17

    const-wide/16 v4, 0x3

    aput-wide v4, v3, v16

    const-wide/16 v4, 0x30

    const/4 v6, 0x2

    aput-wide v4, v3, v6

    const/4 v4, 0x3

    aput-wide v1, v3, v4

    iget-object v0, v0, Lb2k;->e:Lai/onnxruntime/OrtEnvironment;

    invoke-static {v0, v10, v3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v1

    move-object/from16 v0, p2

    :try_start_1b9
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v2
    :try_end_1c3
    .catchall {:try_start_1b9 .. :try_end_1c3} :catchall_271

    move/from16 v0, v17

    :try_start_1c5
    invoke-virtual {v2, v0}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v3

    check-cast v3, Lai/onnxruntime/OnnxTensor;

    invoke-virtual {v3}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v4

    invoke-virtual {v4}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v4

    aget-wide v7, v4, v16

    long-to-int v5, v7

    aget-wide v6, v4, v6

    long-to-int v4, v6

    invoke-virtual {v3}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->hasArray()Z

    move-result v6

    if-eqz v6, :cond_1ef

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->arrayOffset()I

    move-result v6

    if-nez v6, :cond_1ef

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->array()[F

    move-result-object v3

    :goto_1ed
    const/4 v6, 0x0

    goto :goto_1fa

    :cond_1ef
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v3, v6}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;
    :try_end_1f8
    .catchall {:try_start_1c5 .. :try_end_1f8} :catchall_276

    move-object v3, v6

    goto :goto_1ed

    :goto_1fa
    :try_start_1fa
    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1fd
    .catchall {:try_start_1fa .. :try_end_1fd} :catchall_271

    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v1, Lk2k;->a:Lkotlin/text/Regex;

    new-array v1, v5, [I

    new-array v2, v5, [F

    move v6, v0

    :goto_207
    if-ge v6, v5, :cond_226

    mul-int v7, v6, v4

    aget v8, v3, v7

    move v10, v0

    move/from16 v9, v16

    :goto_210
    if-ge v9, v4, :cond_21f

    add-int v11, v7, v9

    aget v11, v3, v11

    cmpl-float v12, v11, v8

    if-lez v12, :cond_21c

    move v10, v9

    move v8, v11

    :cond_21c
    add-int/lit8 v9, v9, 0x1

    goto :goto_210

    :cond_21f
    aput v10, v1, v6

    aput v8, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_207

    :cond_226
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v6, 0x0

    move v4, v0

    :goto_22e
    if-ge v0, v5, :cond_25c

    aget v8, v1, v0

    if-eqz v8, :cond_23c

    if-lez v0, :cond_23f

    add-int/lit8 v9, v0, -0x1

    aget v9, v1, v9

    if-ne v8, v9, :cond_23f

    :cond_23c
    move-object/from16 v9, p3

    goto :goto_259

    :cond_23f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_251

    move-object/from16 v9, p3

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_253

    :cond_251
    move-object/from16 v9, p3

    :goto_253
    aget v8, v2, v0

    float-to-double v10, v8

    add-double/2addr v6, v10

    add-int/lit8 v4, v4, 0x1

    :goto_259
    add-int/lit8 v0, v0, 0x1

    goto :goto_22e

    :cond_25c
    new-instance v0, Lj2k;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_266

    const/4 v2, 0x0

    goto :goto_269

    :cond_266
    int-to-double v2, v4

    div-double/2addr v6, v2

    double-to-float v2, v6

    :goto_269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2k;->a:Ljava/lang/String;

    iput v2, v0, Lj2k;->b:F

    return-object v0

    :catchall_271
    move-exception v0

    move-object v2, v0

    goto :goto_27e

    :goto_274
    move-object v3, v0

    goto :goto_278

    :catchall_276
    move-exception v0

    goto :goto_274

    :goto_278
    :try_start_278
    throw v3
    :try_end_279
    .catchall {:try_start_278 .. :try_end_279} :catchall_279

    :catchall_279
    move-exception v0

    :try_start_27a
    invoke-static {v2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_27e
    .catchall {:try_start_27a .. :try_end_27e} :catchall_271

    :goto_27e
    :try_start_27e
    throw v2
    :try_end_27f
    .catchall {:try_start_27e .. :try_end_27f} :catchall_27f

    :catchall_27f
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
