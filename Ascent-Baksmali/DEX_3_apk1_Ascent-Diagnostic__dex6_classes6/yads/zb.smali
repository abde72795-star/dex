.class public final Lyads/zb;
.super Lyads/lu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Lyads/lp;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:Lyads/nu2;

.field public final p:Lyads/zd5;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Lyads/xt;


# direct methods
.method public constructor <init>(Lyads/ik5;[ILyads/lp;JJJLyads/nu2;)V
    .registers 12

    sget-object v0, Lyads/n30;->a:Lyads/zd5;

    invoke-direct {p0, p1, p2}, Lyads/lu;-><init>(Lyads/ik5;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_11

    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p8, p4

    :cond_11
    iput-object p3, p0, Lyads/zb;->g:Lyads/lp;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    iput-wide p4, p0, Lyads/zb;->h:J

    mul-long/2addr p6, p1

    iput-wide p6, p0, Lyads/zb;->i:J

    mul-long/2addr p8, p1

    iput-wide p8, p0, Lyads/zb;->j:J

    const/16 p1, 0x4ff

    iput p1, p0, Lyads/zb;->k:I

    const/16 p1, 0x2cf

    iput p1, p0, Lyads/zb;->l:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lyads/zb;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lyads/zb;->n:F

    invoke-static {p10}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object p1

    iput-object p1, p0, Lyads/zb;->o:Lyads/nu2;

    iput-object v0, p0, Lyads/zb;->p:Lyads/zd5;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/zb;->q:F

    const/4 p1, 0x0

    iput p1, p0, Lyads/zb;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/zb;->t:J

    return-void
.end method

.method public static a([Lyads/x42;)Lyads/lo4;
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    array-length v4, v0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-ge v3, v4, :cond_32

    aget-object v4, v0, v3

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lyads/x42;->b:[I

    array-length v4, v4

    if-le v4, v8, :cond_2c

    sget-object v4, Lyads/nu2;->d:Lyads/ku2;

    new-instance v4, Lyads/ju2;

    invoke-direct {v4}, Lyads/ju2;-><init>()V

    new-instance v5, Lyads/xb;

    invoke-direct {v5, v6, v7, v6, v7}, Lyads/xb;-><init>(JJ)V

    invoke-virtual {v4, v5}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_2c
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_32
    array-length v3, v0

    new-array v4, v3, [[J

    move v9, v2

    :goto_36
    array-length v10, v0

    if-ge v9, v10, :cond_69

    aget-object v10, v0, v9

    if-nez v10, :cond_42

    new-array v10, v2, [J

    aput-object v10, v4, v9

    goto :goto_66

    :cond_42
    iget-object v11, v10, Lyads/x42;->b:[I

    array-length v11, v11

    new-array v11, v11, [J

    aput-object v11, v4, v9

    move v11, v2

    :goto_4a
    iget-object v12, v10, Lyads/x42;->b:[I

    array-length v13, v12

    if-ge v11, v13, :cond_61

    aget-object v13, v4, v9

    iget-object v14, v10, Lyads/x42;->a:Lyads/ik5;

    aget v12, v12, v11

    iget-object v14, v14, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v12, v14, v12

    iget v12, v12, Lyads/hc2;->j:I

    int-to-long v14, v12

    aput-wide v14, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4a

    :cond_61
    aget-object v10, v4, v9

    invoke-static {v10}, Ljava/util/Arrays;->sort([J)V

    :goto_66
    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_69
    new-array v9, v3, [I

    new-array v10, v3, [J

    move v11, v2

    :goto_6e
    if-ge v11, v3, :cond_7e

    aget-object v12, v4, v11

    array-length v13, v12

    if-nez v13, :cond_77

    move-wide v12, v6

    goto :goto_79

    :cond_77
    aget-wide v12, v12, v2

    :goto_79
    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6e

    :cond_7e
    invoke-static {v1, v10}, Lyads/zb;->a(Ljava/util/ArrayList;[J)V

    const/4 v6, 0x2

    const-string v7, "expectedValuesPerKey"

    invoke-static {v6, v7}, Lyads/c50;->a(ILjava/lang/String;)I

    new-instance v6, Ljava/util/TreeMap;

    sget-object v7, Lyads/v44;->c:Lyads/v44;

    invoke-direct {v6, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v7, Lyads/bv3;

    invoke-direct {v7}, Lyads/bv3;-><init>()V

    new-instance v11, Lyads/cv3;

    invoke-direct {v11, v6, v7}, Lyads/cv3;-><init>(Ljava/util/Map;Lyads/bv3;)V

    move v6, v2

    :goto_99
    if-ge v6, v3, :cond_139

    aget-object v7, v4, v6

    array-length v12, v7

    if-gt v12, v8, :cond_a6

    :cond_a0
    move-object/from16 v18, v5

    move/from16 v19, v8

    goto/16 :goto_130

    :cond_a6
    array-length v7, v7

    new-array v12, v7, [D

    move v13, v2

    :goto_aa
    aget-object v14, v4, v6

    array-length v15, v14

    const-wide/16 v16, 0x0

    if-ge v13, v15, :cond_c4

    aget-wide v14, v14, v13

    const-wide/16 v18, -0x1

    cmp-long v18, v14, v18

    if-nez v18, :cond_ba

    goto :goto_bf

    :cond_ba
    long-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    :goto_bf
    aput-wide v16, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_aa

    :cond_c4
    add-int/lit8 v7, v7, -0x1

    aget-wide v13, v12, v7

    aget-wide v18, v12, v2

    sub-double v13, v13, v18

    move v15, v2

    :goto_cd
    if-ge v15, v7, :cond_a0

    aget-wide v18, v12, v15

    add-int/lit8 v15, v15, 0x1

    aget-wide v20, v12, v15

    add-double v18, v18, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v20

    cmpl-double v20, v13, v16

    if-nez v20, :cond_e2

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_e8

    :cond_e2
    aget-wide v20, v12, v2

    sub-double v18, v18, v20

    div-double v18, v18, v13

    :goto_e8
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v18, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v19, v8

    iget-object v8, v11, Lyads/e0;->f:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-nez v8, :cond_11e

    iget-object v8, v11, Lyads/cv3;->h:Lyads/pd5;

    invoke-interface {v8}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_118

    iget v5, v11, Lyads/e0;->g:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v11, Lyads/e0;->g:I

    iget-object v5, v11, Lyads/e0;->f:Ljava/util/Map;

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12a

    :cond_118
    const-string v0, "New Collection violated the Collection spec"

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v18

    :cond_11e
    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    iget v2, v11, Lyads/e0;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lyads/e0;->g:I

    :cond_12a
    :goto_12a
    move-object/from16 v5, v18

    move/from16 v8, v19

    const/4 v2, 0x0

    goto :goto_cd

    :goto_130
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v18

    move/from16 v8, v19

    const/4 v2, 0x0

    goto/16 :goto_99

    :cond_139
    move/from16 v19, v8

    iget-object v2, v11, Lyads/h0;->d:Lyads/g0;

    if-nez v2, :cond_146

    new-instance v2, Lyads/g0;

    invoke-direct {v2, v11}, Lyads/g0;-><init>(Lyads/cv3;)V

    iput-object v2, v11, Lyads/h0;->d:Lyads/g0;

    :cond_146
    invoke-static {v2}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object v2

    const/4 v3, 0x0

    :goto_14b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_16d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v6, v9, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v9, v5

    aget-object v7, v4, v5

    aget-wide v6, v7, v6

    aput-wide v6, v10, v5

    invoke-static {v1, v10}, Lyads/zb;->a(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14b

    :cond_16d
    const/4 v2, 0x0

    :goto_16e
    array-length v3, v0

    if-ge v2, v3, :cond_181

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17e

    aget-wide v3, v10, v2

    const-wide/16 v5, 0x2

    mul-long/2addr v3, v5

    aput-wide v3, v10, v2

    :cond_17e
    add-int/lit8 v2, v2, 0x1

    goto :goto_16e

    :cond_181
    invoke-static {v1, v10}, Lyads/zb;->a(Ljava/util/ArrayList;[J)V

    const-string v0, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lyads/c50;->a(ILjava/lang/String;)I

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_18e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1ba

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ju2;

    if-nez v4, :cond_19f

    sget-object v4, Lyads/lo4;->g:Lyads/lo4;

    goto :goto_1a3

    :cond_19f
    invoke-virtual {v4}, Lyads/ju2;->a()Lyads/lo4;

    move-result-object v4

    :goto_1a3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v3, 0x1

    array-length v6, v0

    if-ge v6, v5, :cond_1b4

    array-length v6, v0

    invoke-static {v6, v5}, Lyads/gu2;->a(II)I

    move-result v6

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_1b4
    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_18e

    :cond_1ba
    invoke-static {v3, v0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/util/ArrayList;[J)V
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    array-length v4, p1

    if-ge v3, v4, :cond_d

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ju2;

    if-nez v3, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance v4, Lyads/xb;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lyads/xb;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 11

    iget-object v0, p0, Lyads/zb;->g:Lyads/lp;

    check-cast v0, Lyads/oo0;

    monitor-enter v0

    :try_start_5
    iget-wide v1, v0, Lyads/oo0;->l:J

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_84

    long-to-float v0, v1

    iget v1, p0, Lyads/zb;->m:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lyads/zb;->g:Lyads/lp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v0

    iget v1, p0, Lyads/zb;->q:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lyads/zb;->o:Lyads/nu2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_61

    :cond_20
    const/4 v2, 0x1

    move v3, v2

    :goto_22
    iget-object v4, p0, Lyads/zb;->o:Lyads/nu2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_3c

    iget-object v4, p0, Lyads/zb;->o:Lyads/nu2;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xb;

    iget-wide v4, v4, Lyads/xb;->a:J

    cmp-long v4, v4, v0

    if-gez v4, :cond_3c

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3c
    iget-object v2, p0, Lyads/zb;->o:Lyads/nu2;

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xb;

    iget-object v4, p0, Lyads/zb;->o:Lyads/nu2;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/xb;

    iget-wide v4, v2, Lyads/xb;->a:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-wide v6, v3, Lyads/xb;->a:J

    sub-long/2addr v6, v4

    long-to-float v1, v6

    div-float/2addr v0, v1

    iget-wide v1, v2, Lyads/xb;->b:J

    iget-wide v3, v3, Lyads/xb;->b:J

    sub-long/2addr v3, v1

    long-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long v0, v1, v3

    :goto_61
    const/4 v2, 0x0

    move v3, v2

    :goto_63
    iget v4, p0, Lyads/lu;->b:I

    if-ge v2, v4, :cond_83

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, p1, v4

    if-eqz v4, :cond_73

    invoke-virtual {p0, v2, p1, p2}, Lyads/lu;->b(IJ)Z

    move-result v4

    if-nez v4, :cond_80

    :cond_73
    iget-object v3, p0, Lyads/lu;->d:[Lyads/hc2;

    aget-object v3, v3, v2

    iget v3, v3, Lyads/hc2;->j:I

    int-to-long v3, v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_7f

    return v2

    :cond_7f
    move v3, v2

    :cond_80
    add-int/lit8 v2, v2, 0x1

    goto :goto_63

    :cond_83
    return v3

    :catchall_84
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(JLjava/util/List;)I
    .registers 16

    iget-object v0, p0, Lyads/zb;->p:Lyads/zd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/zb;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_36

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_36

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {p3}, Lyads/v73;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xt;

    iget-object v3, p0, Lyads/zb;->u:Lyads/xt;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_36

    :cond_31
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_36
    :goto_36
    iput-wide v0, p0, Lyads/zb;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x0

    goto :goto_46

    :cond_40
    invoke-static {p3}, Lyads/v73;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xt;

    :goto_46
    iput-object v2, p0, Lyads/zb;->u:Lyads/xt;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_50

    return v3

    :cond_50
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xt;

    iget-wide v4, v4, Lyads/l10;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Lyads/zb;->q:F

    sget v7, Lyads/nq5;->a:I

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v6, v7

    if-nez v8, :cond_6a

    goto :goto_71

    :cond_6a
    long-to-double v4, v4

    float-to-double v8, v6

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_71
    iget-wide v8, p0, Lyads/zb;->j:J

    cmp-long v4, v4, v8

    if-gez v4, :cond_78

    goto :goto_cd

    :cond_78
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7f

    goto :goto_87

    :cond_7f
    invoke-static {p3}, Lyads/v73;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xt;

    iget-wide v4, v4, Lyads/l10;->g:J

    :goto_87
    invoke-virtual {p0, v0, v1}, Lyads/zb;->a(J)I

    move-result v0

    iget-object v1, p0, Lyads/lu;->d:[Lyads/hc2;

    aget-object v0, v1, v0

    :goto_8f
    if-ge v3, v2, :cond_cd

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xt;

    iget-object v4, v1, Lyads/l10;->d:Lyads/hc2;

    iget-wide v5, v1, Lyads/l10;->g:J

    sub-long/2addr v5, p1

    iget v1, p0, Lyads/zb;->q:F

    cmpl-float v10, v1, v7

    if-nez v10, :cond_a3

    goto :goto_aa

    :cond_a3
    long-to-double v5, v5

    float-to-double v10, v1

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    :goto_aa
    cmp-long v1, v5, v8

    if-ltz v1, :cond_ca

    iget v1, v4, Lyads/hc2;->j:I

    iget v5, v0, Lyads/hc2;->j:I

    if-ge v1, v5, :cond_ca

    iget v1, v4, Lyads/hc2;->t:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_ca

    iget v6, p0, Lyads/zb;->l:I

    if-gt v1, v6, :cond_ca

    iget v4, v4, Lyads/hc2;->s:I

    if-eq v4, v5, :cond_ca

    iget v5, p0, Lyads/zb;->k:I

    if-gt v4, v5, :cond_ca

    iget v4, v0, Lyads/hc2;->t:I

    if-ge v1, v4, :cond_ca

    return v3

    :cond_ca
    add-int/lit8 v3, v3, 0x1

    goto :goto_8f

    :cond_cd
    :goto_cd
    return v2
.end method

.method public final a(F)V
    .registers 2

    iput p1, p0, Lyads/zb;->q:F

    return-void
.end method

.method public final a(JJJLjava/util/List;[Lyads/og3;)V
    .registers 16

    iget-object p1, p0, Lyads/zb;->p:Lyads/zd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget v0, p0, Lyads/zb;->r:I

    array-length v1, p8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v1, :cond_29

    aget-object v0, p8, v0

    invoke-interface {v0}, Lyads/og3;->next()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, p0, Lyads/zb;->r:I

    aget-object p8, p8, v0

    invoke-interface {p8}, Lyads/og3;->b()J

    move-result-wide v0

    invoke-interface {p8}, Lyads/og3;->a()J

    move-result-wide v4

    :goto_27
    sub-long/2addr v0, v4

    goto :goto_5e

    :cond_29
    array-length v0, p8

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v0, :cond_41

    aget-object v4, p8, v1

    invoke-interface {v4}, Lyads/og3;->next()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Lyads/og3;->b()J

    move-result-wide v0

    invoke-interface {v4}, Lyads/og3;->a()J

    move-result-wide v4

    goto :goto_27

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_41
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result p8

    if-eqz p8, :cond_48

    goto :goto_5d

    :cond_48
    invoke-static {p7}, Lyads/v73;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lyads/xt;

    iget-wide v0, p8, Lyads/l10;->g:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5d

    iget-wide v4, p8, Lyads/l10;->h:J

    cmp-long p8, v4, v2

    if-eqz p8, :cond_5d

    sub-long v0, v4, v0

    goto :goto_5e

    :cond_5d
    :goto_5d
    move-wide v0, v2

    :goto_5e
    iget p8, p0, Lyads/zb;->s:I

    if-nez p8, :cond_6c

    const/4 p3, 0x1

    iput p3, p0, Lyads/zb;->s:I

    invoke-virtual {p0, p1, p2}, Lyads/zb;->a(J)I

    move-result p1

    iput p1, p0, Lyads/zb;->r:I

    return-void

    :cond_6c
    iget v4, p0, Lyads/zb;->r:I

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_77

    move v5, v6

    goto :goto_83

    :cond_77
    invoke-static {p7}, Lyads/v73;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/xt;

    iget-object v5, v5, Lyads/l10;->d:Lyads/hc2;

    invoke-virtual {p0, v5}, Lyads/lu;->a(Lyads/hc2;)I

    move-result v5

    :goto_83
    if-eq v5, v6, :cond_8e

    invoke-static {p7}, Lyads/v73;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lyads/xt;

    iget p8, p7, Lyads/l10;->e:I

    move v4, v5

    :cond_8e
    invoke-virtual {p0, p1, p2}, Lyads/zb;->a(J)I

    move-result p7

    invoke-virtual {p0, v4, p1, p2}, Lyads/lu;->b(IJ)Z

    move-result p1

    if-nez p1, :cond_c9

    iget-object p1, p0, Lyads/lu;->d:[Lyads/hc2;

    aget-object p2, p1, v4

    aget-object p1, p1, p7

    cmp-long v5, p5, v2

    if-nez v5, :cond_a5

    iget-wide p5, p0, Lyads/zb;->h:J

    goto :goto_b5

    :cond_a5
    cmp-long v2, v0, v2

    if-eqz v2, :cond_aa

    sub-long/2addr p5, v0

    :cond_aa
    long-to-float p5, p5

    iget p6, p0, Lyads/zb;->n:F

    mul-float/2addr p5, p6

    float-to-long p5, p5

    iget-wide v0, p0, Lyads/zb;->h:J

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p5

    :goto_b5
    iget p1, p1, Lyads/hc2;->j:I

    iget p2, p2, Lyads/hc2;->j:I

    if-le p1, p2, :cond_c0

    cmp-long p5, p3, p5

    if-gez p5, :cond_c0

    goto :goto_c8

    :cond_c0
    if-ge p1, p2, :cond_c9

    iget-wide p1, p0, Lyads/zb;->i:J

    cmp-long p1, p3, p1

    if-ltz p1, :cond_c9

    :goto_c8
    move p7, v4

    :cond_c9
    if-ne p7, v4, :cond_cc

    goto :goto_cd

    :cond_cc
    const/4 p8, 0x3

    :goto_cd
    iput p8, p0, Lyads/zb;->s:I

    iput p7, p0, Lyads/zb;->r:I

    return-void
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lyads/zb;->r:I

    return p0
.end method

.method public final c()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/zb;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/zb;->u:Lyads/xt;

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/zb;->u:Lyads/xt;

    return-void
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Lyads/zb;->s:I

    return p0
.end method

.method public final g()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
