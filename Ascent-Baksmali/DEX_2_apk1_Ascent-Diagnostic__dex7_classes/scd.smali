.class public final Lscd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lwjg;

.field public b:Lcvg;

.field public c:I

.field public final d:Lxjg;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Loi7;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    iput-object v0, p0, Lscd;->a:Lwjg;

    sget-object v0, Lwmm;->a:Lxjg;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    iput-object v0, p0, Lscd;->d:Lxjg;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lscd;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lscd;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lscd;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lscd;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lscd;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lpdd;ILqcd;Z)V
    .registers 13

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lpdd;->i(I)J

    move-result-wide v1

    if-eqz p3, :cond_d

    const/4 p3, 0x1

    invoke-static {v0, p1, p3, v1, v2}, Lbic;->b(IIIJ)J

    move-result-wide v3

    goto :goto_12

    :cond_d
    const/4 p3, 0x2

    invoke-static {p1, v0, p3, v1, v2}, Lbic;->b(IIIJ)J

    move-result-wide v3

    :goto_12
    iget-object p1, p2, Lqcd;->a:[Lncd;

    array-length p2, p1

    move p3, v0

    :goto_16
    if-ge v0, p2, :cond_30

    aget-object v5, p1, v0

    add-int/lit8 v6, p3, 0x1

    if-eqz v5, :cond_2c

    invoke-interface {p0, p3}, Lpdd;->i(I)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Lbic;->d(JJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lbic;->e(JJ)J

    move-result-wide v7

    iput-wide v7, v5, Lncd;->l:J

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    move p3, v6

    goto :goto_16

    :cond_30
    return-void
.end method

.method public static h([ILpdd;Z)I
    .registers 8

    invoke-interface {p1}, Lpdd;->j()I

    move-result v0

    invoke-interface {p1}, Lpdd;->f()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v0, v1, :cond_1c

    aget v3, p0, v0

    invoke-static {p1, p2}, Lrdd;->a(Lpdd;Z)I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lncd;
    .registers 3

    iget-object p0, p0, Lscd;->a:Lwjg;

    invoke-virtual {p0, p2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqcd;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lqcd;->a:[Lncd;

    if-eqz p0, :cond_11

    aget-object p0, p0, p1

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .registers 13

    iget-object p0, p0, Lscd;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_43

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncd;

    iget-object v5, v4, Lncd;->o:Leta;

    if-eqz v5, :cond_40

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, Lncd;->l:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, Leta;->u:J

    shr-long/2addr v9, v6

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-wide v10, v4, Lncd;->l:J

    and-long/2addr v10, v8

    long-to-int v2, v10

    iget-wide v4, v5, Leta;->u:J

    and-long/2addr v4, v8

    long-to-int v4, v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v7

    shl-long/2addr v4, v6

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v1, v4

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_43
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Lcvg;Lsdd;ZZIZIILkotlinx/coroutines/CoroutineScope;Lzsa;Z)V
    .registers 69

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v13, p9

    iget-object v14, v0, Lscd;->b:Lcvg;

    iput-object v5, v0, Lscd;->b:Lcvg;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_13
    iget-object v9, v0, Lscd;->a:Lwjg;

    if-ge v7, v6, :cond_47

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpdd;

    invoke-interface {v10}, Lpdd;->d()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v11, :cond_44

    invoke-interface {v10}, Lpdd;->d()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lopj;

    invoke-virtual {v8}, Lopj;->e()Ljava/lang/Object;

    move-result-object v8

    instance-of v15, v8, Lqbd;

    if-eqz v15, :cond_3d

    check-cast v8, Lqbd;

    goto :goto_3e

    :cond_3d
    const/4 v8, 0x0

    :goto_3e
    if-eqz v8, :cond_41

    goto :goto_51

    :cond_41
    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_44
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_47
    invoke-virtual {v9}, Lsmm;->f()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-virtual {v0}, Lscd;->e()V

    return-void

    :cond_51
    :goto_51
    iget v15, v0, Lscd;->c:I

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpdd;

    if-eqz v6, :cond_60

    invoke-interface {v6}, Lpdd;->getIndex()I

    move-result v6

    goto :goto_61

    :cond_60
    const/4 v6, 0x0

    :goto_61
    iput v6, v0, Lscd;->c:I

    const/16 v17, 0x20

    const-wide v18, 0xffffffffL

    if-eqz p7, :cond_70

    int-to-long v6, v1

    and-long v6, v6, v18

    goto :goto_73

    :cond_70
    int-to-long v6, v1

    shl-long v6, v6, v17

    :goto_73
    if-nez p8, :cond_7b

    if-nez p10, :cond_78

    goto :goto_7b

    :cond_78
    const/16 v20, 0x0

    goto :goto_7d

    :cond_7b
    :goto_7b
    const/16 v20, 0x1

    :goto_7d
    iget-object v8, v9, Lsmm;->b:[Ljava/lang/Object;

    iget-object v10, v9, Lsmm;->a:[J

    array-length v11, v10

    const/4 v12, 0x2

    sub-int/2addr v11, v12

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    iget-object v1, v0, Lscd;->d:Lxjg;

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_d2

    const/4 v12, 0x0

    :goto_94
    const/16 v28, 0x8

    aget-wide v2, v10, v12

    move-wide/from16 v29, v6

    not-long v6, v2

    shl-long v6, v6, v25

    and-long/2addr v6, v2

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_cb

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_ac
    if-ge v7, v6, :cond_c7

    and-long v31, v2, v23

    cmp-long v31, v31, v21

    if-gez v31, :cond_c0

    shl-int/lit8 v31, v12, 0x3

    add-int v31, v31, v7

    move-wide/from16 v32, v2

    aget-object v2, v8, v31

    invoke-virtual {v1, v2}, Lxjg;->d(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_c0
    move-wide/from16 v32, v2

    :goto_c2
    shr-long v2, v32, v28

    add-int/lit8 v7, v7, 0x1

    goto :goto_ac

    :cond_c7
    move/from16 v2, v28

    if-ne v6, v2, :cond_d4

    :cond_cb
    if-eq v12, v11, :cond_d4

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, v29

    goto :goto_94

    :cond_d2
    move-wide/from16 v29, v6

    :cond_d4
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d9
    iget-object v6, v0, Lscd;->i:Ljava/util/ArrayList;

    iget-object v8, v0, Lscd;->f:Ljava/util/ArrayList;

    iget-object v10, v0, Lscd;->e:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_26d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpdd;

    invoke-interface {v11}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v12}, Lxjg;->l(Ljava/lang/Object;)Z

    invoke-interface {v11}, Lpdd;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_f7
    if-ge v7, v12, :cond_249

    move/from16 v32, v2

    invoke-interface {v11}, Lpdd;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopj;

    invoke-virtual {v2}, Lopj;->e()Ljava/lang/Object;

    move-result-object v2

    move/from16 v33, v3

    instance-of v3, v2, Lqbd;

    if-eqz v3, :cond_112

    check-cast v2, Lqbd;

    goto :goto_113

    :cond_112
    const/4 v2, 0x0

    :goto_113
    if-eqz v2, :cond_228

    invoke-interface {v11}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqcd;

    if-eqz v14, :cond_12b

    invoke-interface {v11}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcvg;->a(Ljava/lang/Object;)I

    move-result v3

    :goto_129
    const/4 v7, -0x1

    goto :goto_12d

    :cond_12b
    const/4 v3, -0x1

    goto :goto_129

    :goto_12d
    if-ne v3, v7, :cond_136

    if-eqz v14, :cond_136

    if-eqz p15, :cond_136

    const/16 v31, 0x1

    goto :goto_138

    :cond_136
    const/16 v31, 0x0

    :goto_138
    if-nez v2, :cond_1a6

    new-instance v6, Lqcd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lqcd;->h:Lscd;

    sget-object v2, Ltcd;->a:[Lncd;

    iput-object v2, v6, Lqcd;->a:[Lncd;

    const/4 v2, 0x1

    iput v2, v6, Lqcd;->e:I

    move/from16 v12, p7

    move-object/from16 v34, v8

    move-object v2, v9

    move-object/from16 v35, v10

    move-object v7, v11

    move-wide/from16 v4, v29

    const/16 v16, 0x0

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    invoke-static/range {v6 .. v12}, Lqcd;->b(Lqcd;Lpdd;Lkotlinx/coroutines/CoroutineScope;Lzsa;IIZ)V

    invoke-interface {v7}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8, v6}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Lpdd;->getIndex()I

    move-result v8

    if-eq v8, v3, :cond_183

    const/4 v8, -0x1

    if-eq v3, v8, :cond_183

    if-ge v3, v15, :cond_177

    move-object/from16 v3, v35

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17c

    :cond_177
    move-object/from16 v6, v34

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17c
    :goto_17c
    move-wide v9, v4

    move v8, v12

    move/from16 v30, v15

    :goto_180
    const/4 v4, 0x2

    goto/16 :goto_25e

    :cond_183
    const/4 v3, 0x0

    invoke-interface {v7, v3}, Lpdd;->i(I)J

    move-result-wide v8

    if-eqz v12, :cond_18e

    and-long v8, v8, v18

    :goto_18c
    long-to-int v3, v8

    goto :goto_191

    :cond_18e
    shr-long v8, v8, v17

    goto :goto_18c

    :goto_191
    invoke-static {v7, v3, v6, v12}, Lscd;->c(Lpdd;ILqcd;Z)V

    if-eqz v31, :cond_17c

    iget-object v3, v6, Lqcd;->a:[Lncd;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_19a
    if-ge v7, v6, :cond_17c

    aget-object v8, v3, v7

    if-eqz v8, :cond_1a3

    invoke-virtual {v8}, Lncd;->a()V

    :cond_1a3
    add-int/lit8 v7, v7, 0x1

    goto :goto_19a

    :cond_1a6
    move/from16 v12, p7

    move-object v3, v2

    move-object v2, v9

    move-object v7, v11

    move-wide/from16 v4, v29

    const/4 v8, 0x2

    const/16 v16, 0x0

    if-eqz v20, :cond_17c

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v9, p14

    move/from16 v30, v15

    move-object v15, v6

    move-object v6, v3

    move v3, v8

    move-object/from16 v8, p13

    invoke-static/range {v6 .. v12}, Lqcd;->b(Lqcd;Lpdd;Lkotlinx/coroutines/CoroutineScope;Lzsa;IIZ)V

    move-object v11, v7

    move v8, v12

    iget-object v7, v6, Lqcd;->a:[Lncd;

    array-length v9, v7

    const/4 v10, 0x0

    :goto_1c8
    if-ge v10, v9, :cond_1ff

    aget-object v12, v7, v10

    if-eqz v12, :cond_1ee

    move-wide/from16 v34, v4

    iget-wide v3, v12, Lncd;->l:J

    move v5, v9

    move/from16 v29, v10

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v9, v10}, Lbic;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_1eb

    iget-wide v3, v12, Lncd;->l:J

    move-wide/from16 v9, v34

    invoke-static {v3, v4, v9, v10}, Lbic;->e(JJ)J

    move-result-wide v3

    iput-wide v3, v12, Lncd;->l:J

    goto :goto_1f5

    :cond_1eb
    move-wide/from16 v9, v34

    goto :goto_1f5

    :cond_1ee
    move/from16 v29, v10

    move-wide/from16 v51, v4

    move v5, v9

    move-wide/from16 v9, v51

    :goto_1f5
    add-int/lit8 v3, v29, 0x1

    move-wide/from16 v51, v9

    move v9, v5

    move-wide/from16 v4, v51

    move v10, v3

    const/4 v3, 0x2

    goto :goto_1c8

    :cond_1ff
    move-wide v9, v4

    if-eqz v31, :cond_222

    iget-object v3, v6, Lqcd;->a:[Lncd;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_206
    if-ge v5, v4, :cond_222

    aget-object v6, v3, v5

    if-eqz v6, :cond_21f

    invoke-virtual {v6}, Lncd;->b()Z

    move-result v7

    if-eqz v7, :cond_21c

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Lscd;->j:Loi7;

    if-eqz v7, :cond_21c

    invoke-static {v7}, Lyy7;->a(Lxy7;)V

    :cond_21c
    invoke-virtual {v6}, Lncd;->a()V

    :cond_21f
    add-int/lit8 v5, v5, 0x1

    goto :goto_206

    :cond_222
    const/4 v3, 0x0

    invoke-virtual {v0, v11, v3}, Lscd;->g(Lpdd;Z)V

    goto/16 :goto_180

    :cond_228
    move-object v2, v9

    move-object v3, v10

    move-wide/from16 v9, v29

    const/4 v4, 0x2

    const/16 v16, 0x0

    move/from16 v30, v15

    move-object v15, v6

    move-object v6, v8

    move/from16 v8, p7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v8, v6

    move-object v6, v15

    move/from16 v15, v30

    move-wide/from16 v29, v9

    move-object v9, v2

    move-object v10, v3

    move/from16 v2, v32

    move/from16 v3, v33

    goto/16 :goto_f7

    :cond_249
    move/from16 v8, p7

    move/from16 v32, v2

    move/from16 v33, v3

    move-object v2, v9

    move-wide/from16 v9, v29

    const/4 v4, 0x2

    const/16 v16, 0x0

    move/from16 v30, v15

    invoke-interface {v11}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lscd;->f(Ljava/lang/Object;)V

    :goto_25e
    add-int/lit8 v3, v33, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v15, v30

    move-wide/from16 v29, v9

    move-object v9, v2

    move/from16 v2, v32

    goto/16 :goto_d9

    :cond_26d
    move-object v15, v6

    move-object v6, v8

    move-object v2, v9

    move-object v3, v10

    const/4 v4, 0x2

    const/16 v16, 0x0

    move/from16 v8, p7

    new-array v5, v13, [I

    if-eqz v20, :cond_309

    if-eqz v14, :cond_309

    if-eqz p15, :cond_309

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_295

    new-instance v7, Lrcd;

    invoke-direct {v7, v4}, Lrcd;-><init>(B)V

    iput-object v14, v7, Lrcd;->d:Lcvg;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_295
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_29a
    if-ge v9, v7, :cond_2bc

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpdd;

    invoke-static {v5, v10, v8}, Lscd;->h([ILpdd;Z)I

    move-result v11

    sub-int v11, p11, v11

    invoke-interface {v10}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqcd;

    invoke-static {v10, v11, v12, v8}, Lscd;->c(Lpdd;ILqcd;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lscd;->g(Lpdd;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_29a

    :cond_2bc
    const/4 v11, 0x0

    invoke-static {v11, v5}, Lkotlin/collections/ArraysKt;->s(I[I)V

    goto :goto_2c2

    :cond_2c1
    const/4 v11, 0x0

    :goto_2c2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_309

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_2d9

    new-instance v7, Lrcd;

    invoke-direct {v7, v11}, Lrcd;-><init>(B)V

    iput-object v14, v7, Lrcd;->d:Lcvg;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2d9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_2de
    if-ge v9, v7, :cond_305

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpdd;

    invoke-static {v5, v10, v8}, Lscd;->h([ILpdd;Z)I

    move-result v11

    add-int v11, v11, p12

    invoke-static {v10, v8}, Lrdd;->a(Lpdd;Z)I

    move-result v12

    sub-int/2addr v11, v12

    invoke-interface {v10}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqcd;

    invoke-static {v10, v11, v12, v8}, Lscd;->c(Lpdd;ILqcd;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lscd;->g(Lpdd;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2de

    :cond_305
    const/4 v11, 0x0

    invoke-static {v11, v5}, Lkotlin/collections/ArraysKt;->s(I[I)V

    :cond_309
    iget-object v7, v1, Lvmm;->b:[Ljava/lang/Object;

    iget-object v9, v1, Lvmm;->a:[J

    array-length v10, v9

    add-int/lit8 v4, v10, -0x2

    iget-object v10, v0, Lscd;->h:Ljava/util/ArrayList;

    iget-object v11, v0, Lscd;->g:Ljava/util/ArrayList;

    if-ltz v4, :cond_543

    move-object/from16 v34, v6

    move-object/from16 v30, v7

    const/4 v12, 0x0

    :goto_31b
    aget-wide v6, v9, v12

    move-object/from16 v31, v9

    not-long v8, v6

    shl-long v8, v8, v25

    and-long/2addr v8, v6

    and-long v8, v8, v26

    cmp-long v8, v8, v26

    if-eqz v8, :cond_514

    sub-int v8, v12, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move-wide/from16 v32, v6

    const/4 v6, 0x0

    :goto_335
    if-ge v6, v8, :cond_4fb

    and-long v35, v32, v23

    cmp-long v7, v35, v21

    if-gez v7, :cond_4cb

    shl-int/lit8 v7, v12, 0x3

    add-int/2addr v7, v6

    aget-object v7, v30, v7

    invoke-virtual {v2, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqcd;

    if-nez v9, :cond_34c

    goto/16 :goto_4cb

    :cond_34c
    move-object/from16 v35, v1

    move-object/from16 p10, v3

    move-object/from16 v1, p5

    invoke-virtual {v1, v7}, Lcvg;->a(Ljava/lang/Object;)I

    move-result v3

    move/from16 p15, v6

    iget v6, v9, Lqcd;->e:I

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v9, Lqcd;->e:I

    sub-int v6, v13, v6

    move/from16 v42, v8

    iget v8, v9, Lqcd;->d:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v9, Lqcd;->d:I

    const/4 v8, -0x1

    if-ne v3, v8, :cond_446

    iget-object v3, v9, Lqcd;->a:[Lncd;

    array-length v6, v3

    const/4 v8, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_377
    if-ge v8, v6, :cond_428

    move-object/from16 v38, v3

    aget-object v3, v38, v8

    add-int/lit8 v39, v37, 0x1

    if-eqz v3, :cond_412

    invoke-virtual {v3}, Lncd;->b()Z

    move-result v40

    if-eqz v40, :cond_391

    move/from16 v40, v6

    move/from16 v41, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    goto/16 :goto_405

    :cond_391
    move/from16 v40, v6

    iget-object v6, v3, Lncd;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3b3

    invoke-virtual {v3}, Lncd;->c()V

    iget-object v6, v9, Lqcd;->a:[Lncd;

    aput-object v16, v6, v37

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lscd;->j:Loi7;

    if-eqz v3, :cond_414

    invoke-static {v3}, Lyy7;->a(Lxy7;)V

    goto :goto_414

    :cond_3b3
    iget-object v6, v3, Lncd;->o:Leta;

    move/from16 v41, v8

    if-eqz v6, :cond_3ef

    iget-object v8, v3, Lncd;->e:Lvs8;

    if-eqz v8, :cond_3ef

    iget-object v8, v8, Lvs8;->a:Ltk8;

    iget-object v8, v8, Ltk8;->a:Loa9;

    if-nez v8, :cond_3c4

    :goto_3c3
    goto :goto_3ef

    :cond_3c4
    invoke-virtual {v3}, Lncd;->b()Z

    move-result v43

    if-eqz v43, :cond_3cb

    goto :goto_3c3

    :cond_3cb
    move-object/from16 v43, v10

    iget-object v10, v3, Lncd;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v44, v11

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v10, v3, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lkcd;

    move-object/from16 v45, v10

    move-object/from16 v10, v16

    invoke-direct {v11, v3, v8, v6, v10}, Lkcd;-><init>(Lncd;Loa9;Leta;Lkotlin/coroutines/Continuation;)V

    const/16 v49, 0x3

    const/16 v50, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v48, v11

    invoke-static/range {v45 .. v50}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3f3

    :cond_3ef
    :goto_3ef
    move-object/from16 v43, v10

    move-object/from16 v44, v11

    :goto_3f3
    invoke-virtual {v3}, Lncd;->b()Z

    move-result v6

    if-eqz v6, :cond_408

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lscd;->j:Loi7;

    if-eqz v3, :cond_403

    invoke-static {v3}, Lyy7;->a(Lxy7;)V

    :cond_403
    const/16 v16, 0x0

    :goto_405
    const/16 v36, 0x1

    goto :goto_41a

    :cond_408
    invoke-virtual {v3}, Lncd;->c()V

    iget-object v3, v9, Lqcd;->a:[Lncd;

    const/16 v16, 0x0

    aput-object v16, v3, v37

    goto :goto_41a

    :cond_412
    move/from16 v40, v6

    :cond_414
    :goto_414
    move/from16 v41, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    :goto_41a
    add-int/lit8 v8, v41, 0x1

    move-object/from16 v3, v38

    move/from16 v37, v39

    move/from16 v6, v40

    move-object/from16 v10, v43

    move-object/from16 v11, v44

    goto/16 :goto_377

    :cond_428
    move-object/from16 v43, v10

    move-object/from16 v44, v11

    if-nez v36, :cond_431

    invoke-virtual {v0, v7}, Lscd;->f(Ljava/lang/Object;)V

    :cond_431
    :goto_431
    move-object/from16 v39, v5

    move v13, v12

    move-object/from16 v29, v14

    move-object/from16 v36, v15

    move-object/from16 v38, v34

    move/from16 v14, v42

    move-object/from16 v3, v43

    move-object/from16 v5, v44

    const/16 v37, -0x1

    move/from16 v34, p15

    goto/16 :goto_4c8

    :cond_446
    move-object/from16 v43, v10

    move-object/from16 v44, v11

    iget-object v8, v9, Lqcd;->b:Lph5;

    iget-wide v10, v8, Lph5;->a:J

    iget v8, v9, Lqcd;->e:I

    move-object/from16 v36, p6

    move/from16 v37, v3

    move/from16 v38, v6

    move/from16 v39, v8

    move-wide/from16 v40, v10

    invoke-virtual/range {v36 .. v41}, Lsdd;->a(IIIJ)Lpdd;

    move-result-object v3

    move/from16 v6, v37

    invoke-interface {v3}, Lpdd;->b()V

    iget-object v8, v9, Lqcd;->a:[Lncd;

    array-length v10, v8

    const/4 v11, 0x0

    :goto_467
    if-ge v11, v10, :cond_48b

    move-object/from16 v36, v3

    aget-object v3, v8, v11

    if-eqz v3, :cond_482

    iget-object v3, v3, Lncd;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v37, v8

    const/4 v8, 0x1

    if-ne v3, v8, :cond_484

    :cond_480
    move v3, v12

    goto :goto_499

    :cond_482
    move-object/from16 v37, v8

    :cond_484
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v36

    move-object/from16 v8, v37

    goto :goto_467

    :cond_48b
    move-object/from16 v36, v3

    if-eqz v14, :cond_480

    invoke-virtual {v14, v7}, Lcvg;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v6, v3, :cond_480

    invoke-virtual {v0, v7}, Lscd;->f(Ljava/lang/Object;)V

    goto :goto_431

    :goto_499
    iget v12, v9, Lqcd;->c:I

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move v13, v3

    move-object/from16 v39, v5

    move-object/from16 v29, v14

    move-object/from16 v38, v34

    move-object/from16 v7, v36

    move/from16 v14, v42

    move-object/from16 v3, v43

    move-object/from16 v5, v44

    const/16 v37, -0x1

    move/from16 v34, p15

    move-object/from16 v36, v15

    move v15, v6

    move-object v6, v9

    move-object/from16 v9, p14

    invoke-virtual/range {v6 .. v12}, Lqcd;->a(Lpdd;Lkotlinx/coroutines/CoroutineScope;Lzsa;III)V

    iget v6, v0, Lscd;->c:I

    if-ge v15, v6, :cond_4c5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c8

    :cond_4c5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4c8
    const/16 v6, 0x8

    goto :goto_4e2

    :cond_4cb
    :goto_4cb
    move-object/from16 v35, v1

    move-object/from16 p10, v3

    move-object/from16 v39, v5

    move-object v3, v10

    move-object v5, v11

    move v13, v12

    move-object/from16 v29, v14

    move-object/from16 v36, v15

    move-object/from16 v38, v34

    const/16 v37, -0x1

    move-object/from16 v1, p5

    move/from16 v34, v6

    move v14, v8

    goto :goto_4c8

    :goto_4e2
    shr-long v32, v32, v6

    add-int/lit8 v7, v34, 0x1

    move-object v10, v3

    move-object v11, v5

    move v6, v7

    move v12, v13

    move v8, v14

    move-object/from16 v14, v29

    move-object/from16 v1, v35

    move-object/from16 v15, v36

    move-object/from16 v34, v38

    move-object/from16 v5, v39

    move/from16 v13, p9

    move-object/from16 v3, p10

    goto/16 :goto_335

    :cond_4fb
    move-object/from16 v35, v1

    move-object/from16 p10, v3

    move-object/from16 v39, v5

    move-object v3, v10

    move-object v5, v11

    move v13, v12

    move-object/from16 v29, v14

    move-object/from16 v36, v15

    move-object/from16 v38, v34

    const/16 v6, 0x8

    const/16 v37, -0x1

    move-object/from16 v1, p5

    move v14, v8

    if-ne v14, v6, :cond_54f

    goto :goto_529

    :cond_514
    move-object/from16 v35, v1

    move-object/from16 p10, v3

    move-object/from16 v39, v5

    move-object v3, v10

    move-object v5, v11

    move v13, v12

    move-object/from16 v29, v14

    move-object/from16 v36, v15

    move-object/from16 v38, v34

    const/16 v6, 0x8

    const/16 v37, -0x1

    move-object/from16 v1, p5

    :goto_529
    if-eq v13, v4, :cond_54f

    add-int/lit8 v12, v13, 0x1

    move/from16 v8, p7

    move/from16 v13, p9

    move-object v10, v3

    move-object v11, v5

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    move-object/from16 v1, v35

    move-object/from16 v15, v36

    move-object/from16 v34, v38

    move-object/from16 v5, v39

    move-object/from16 v3, p10

    goto/16 :goto_31b

    :cond_543
    move-object/from16 v35, v1

    move-object/from16 p10, v3

    move-object/from16 v39, v5

    move-object/from16 v38, v6

    move-object v3, v10

    move-object v5, v11

    move-object/from16 v1, p5

    :cond_54f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x1

    if-le v4, v9, :cond_567

    new-instance v4, Lrcd;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lrcd;-><init>(B)V

    iput-object v1, v4, Lrcd;->d:Lcvg;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_567
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_56c
    if-ge v6, v4, :cond_5b3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpdd;

    invoke-interface {v7}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqcd;

    move/from16 v12, p7

    move-object/from16 v9, v39

    invoke-static {v9, v7, v12}, Lscd;->h([ILpdd;Z)I

    move-result v10

    if-eqz p8, :cond_59c

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpdd;

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Lpdd;->i(I)J

    move-result-wide v14

    if-eqz v12, :cond_599

    and-long v13, v14, v18

    :goto_597
    long-to-int v11, v13

    goto :goto_59e

    :cond_599
    shr-long v13, v14, v17

    goto :goto_597

    :cond_59c
    iget v11, v8, Lqcd;->f:I

    :goto_59e
    sub-int/2addr v11, v10

    iget v8, v8, Lqcd;->c:I

    move/from16 v10, p2

    move/from16 v13, p3

    invoke-interface {v7, v11, v8, v10, v13}, Lpdd;->c(IIII)V

    if-eqz v20, :cond_5ae

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Lscd;->g(Lpdd;Z)V

    :cond_5ae
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v39, v9

    goto :goto_56c

    :cond_5b3
    move/from16 v10, p2

    move/from16 v13, p3

    move/from16 v12, p7

    move-object/from16 v9, v39

    const/4 v11, 0x0

    invoke-static {v11, v9}, Lkotlin/collections/ArraysKt;->s(I[I)V

    goto :goto_5c8

    :cond_5c0
    move/from16 v10, p2

    move/from16 v13, p3

    move/from16 v12, p7

    move-object/from16 v9, v39

    :goto_5c8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_610

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x1

    if-le v4, v8, :cond_5df

    new-instance v4, Lrcd;

    invoke-direct {v4, v8}, Lrcd;-><init>(B)V

    iput-object v1, v4, Lrcd;->d:Lcvg;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5df
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_5e4
    if-ge v4, v1, :cond_610

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpdd;

    invoke-interface {v6}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqcd;

    invoke-static {v9, v6, v12}, Lscd;->h([ILpdd;Z)I

    move-result v8

    iget v11, v7, Lqcd;->g:I

    invoke-static {v6, v12}, Lrdd;->a(Lpdd;Z)I

    move-result v14

    sub-int/2addr v11, v14

    add-int/2addr v11, v8

    iget v7, v7, Lqcd;->c:I

    invoke-interface {v6, v11, v7, v10, v13}, Lpdd;->c(IIII)V

    const/4 v8, 0x1

    if-eqz v20, :cond_60d

    invoke-virtual {v0, v6, v8}, Lscd;->g(Lpdd;Z)V

    :cond_60d
    add-int/lit8 v4, v4, 0x1

    goto :goto_5e4

    :cond_610
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/ArrayList;)V

    move-object/from16 v4, p4

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v35 .. v35}, Lxjg;->e()V

    return-void
.end method

.method public final e()V
    .registers 15

    iget-object p0, p0, Lscd;->a:Lwjg;

    iget v0, p0, Lsmm;->e:I

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lsmm;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_58

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_53

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_2b
    if-ge v9, v7, :cond_51

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4d

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lqcd;

    iget-object v10, v10, Lqcd;->a:[Lncd;

    array-length v11, v10

    move v12, v3

    :goto_41
    if-ge v12, v11, :cond_4d

    aget-object v13, v10, v12

    if-eqz v13, :cond_4a

    invoke-virtual {v13}, Lncd;->c()V

    :cond_4a
    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_4d
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_51
    if-ne v7, v8, :cond_58

    :cond_53
    if-eq v4, v2, :cond_58

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_58
    invoke-virtual {p0}, Lwjg;->g()V

    :cond_5b
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Lscd;->a:Lwjg;

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqcd;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Lqcd;->a:[Lncd;

    if-eqz p0, :cond_1c

    array-length p1, p0

    const/4 v0, 0x0

    :goto_10
    if-ge v0, p1, :cond_1c

    aget-object v1, p0, v0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lncd;->c()V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1c
    return-void
.end method

.method public final g(Lpdd;Z)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lscd;->a:Lwjg;

    invoke-interface/range {p1 .. p1}, Lpdd;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqcd;

    iget-object v0, v0, Lqcd;->a:[Lncd;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    if-ge v2, v1, :cond_81

    aget-object v5, v0, v2

    add-int/lit8 v10, v3, 0x1

    if-eqz v5, :cond_79

    iget-object v4, v5, Lncd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v11, p1

    invoke-interface {v11, v3}, Lpdd;->i(I)J

    move-result-wide v12

    iget-wide v6, v5, Lncd;->l:J

    const-wide v8, 0x7fffffff7fffffffL

    invoke-static {v6, v7, v8, v9}, Lbic;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v6, v7, v12, v13}, Lbic;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v12, v13, v6, v7}, Lbic;->d(JJ)J

    move-result-wide v6

    iget-object v3, v5, Lncd;->f:Lwm9;

    if-nez v3, :cond_3f

    goto :goto_74

    :cond_3f
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbic;

    iget-wide v8, v8, Lbic;->a:J

    invoke-static {v8, v9, v6, v7}, Lbic;->d(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lbic;->a(J)Lbic;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v4, v5, Lncd;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    move/from16 v14, p2

    iput-boolean v14, v5, Lncd;->g:Z

    iget-object v15, v5, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v18, Lmcd;

    const/4 v9, 0x0

    move-object v6, v3

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v9}, Lmcd;-><init>(Lncd;Lwm9;JLkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_76

    :cond_74
    :goto_74
    move/from16 v14, p2

    :goto_76
    iput-wide v12, v5, Lncd;->l:J

    goto :goto_7d

    :cond_79
    move-object/from16 v11, p1

    move/from16 v14, p2

    :goto_7d
    add-int/lit8 v2, v2, 0x1

    move v3, v10

    goto :goto_13

    :cond_81
    return-void
.end method
