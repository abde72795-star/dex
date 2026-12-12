.class public abstract Lb95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsxh;

.field public static final b:Lsxh;

.field public static final c:Lsxh;

.field public static final d:Lsxh;

.field public static final e:Lsxh;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsxh;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb95;->a:Lsxh;

    new-instance v0, Lsxh;

    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb95;->b:Lsxh;

    new-instance v0, Lsxh;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb95;->c:Lsxh;

    new-instance v0, Lsxh;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb95;->d:Lsxh;

    new-instance v0, Lsxh;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb95;->e:Lsxh;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .registers 4

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lyr5;Lq9g;Lpmo;Ld61;)Lp9g;
    .registers 43

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lx85;->a:Lw85;

    new-instance v5, Llmo;

    invoke-direct {v5}, Llmo;-><init>()V

    iget-object v6, v2, Lpmo;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Llmo;->e()V

    :cond_14
    iget-object v6, v2, Lpmo;->f:Lqig;

    if-eqz v6, :cond_1f

    new-instance v6, Lqig;

    invoke-direct {v6}, Lqig;-><init>()V

    iput-object v6, v5, Llmo;->m:Lqig;

    :cond_1f
    iget v6, v2, Lpmo;->t:I

    if-eqz v3, :cond_7c

    invoke-virtual {v2, v6}, Lpmo;->F(I)I

    move-result v9

    if-lez v9, :cond_7c

    iget v9, v2, Lpmo;->v:I

    :goto_2b
    if-lez v9, :cond_3a

    invoke-virtual {v2, v9}, Lpmo;->y(I)Z

    move-result v10

    if-nez v10, :cond_3a

    iget-object v10, v2, Lpmo;->b:[I

    invoke-virtual {v2, v9, v10}, Lpmo;->G(I[I)I

    move-result v9

    goto :goto_2b

    :cond_3a
    if-ltz v9, :cond_7c

    invoke-virtual {v2, v9}, Lpmo;->y(I)Z

    move-result v10

    if-eqz v10, :cond_7c

    invoke-virtual {v2, v9}, Lpmo;->E(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Lpmo;->u(I)I

    move-result v12

    add-int/2addr v12, v9

    const/4 v9, 0x0

    :goto_4e
    if-ge v11, v12, :cond_67

    invoke-virtual {v2, v11}, Lpmo;->u(I)I

    move-result v13

    add-int/2addr v13, v11

    if-le v13, v6, :cond_58

    goto :goto_67

    :cond_58
    invoke-virtual {v2, v11}, Lpmo;->y(I)Z

    move-result v14

    if-eqz v14, :cond_60

    const/4 v11, 0x1

    goto :goto_64

    :cond_60
    invoke-virtual {v2, v11}, Lpmo;->F(I)I

    move-result v11

    :goto_64
    add-int/2addr v9, v11

    move v11, v13

    goto :goto_4e

    :cond_67
    :goto_67
    invoke-virtual {v2, v6}, Lpmo;->y(I)Z

    move-result v11

    if-eqz v11, :cond_6f

    const/4 v6, 0x1

    goto :goto_73

    :cond_6f
    invoke-virtual {v2, v6}, Lpmo;->F(I)I

    move-result v6

    :goto_73
    invoke-interface {v3, v10}, Ld61;->i(Ljava/lang/Object;)V

    invoke-interface {v3, v9, v6}, Ld61;->a(II)V

    invoke-interface {v3}, Ld61;->j()V

    :cond_7c
    iget-object v3, v1, Lq9g;->e:Llea;

    invoke-virtual {v3}, Llea;->a()Z

    move-result v6

    if-eqz v6, :cond_230

    move-object/from16 v6, p0

    check-cast v6, Laa5;

    iget-object v9, v6, Laa5;->s:Lwjg;

    iget v9, v9, Lsmm;->e:I

    if-lez v9, :cond_21a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Laa5;->s:Lwjg;

    iget-object v10, v6, Lsmm;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_213

    const/4 v12, 0x0

    :goto_9d
    aget-wide v13, v10, v12

    not-long v7, v13

    const/16 v17, 0x7

    shl-long v7, v7, v17

    and-long/2addr v7, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_1fb

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v15, 0x0

    :goto_ba
    if-ge v15, v7, :cond_1eb

    const-wide/16 v20, 0xff

    and-long v22, v13, v20

    const-wide/16 v24, 0x80

    cmp-long v22, v22, v24

    if-gez v22, :cond_1c9

    shl-int/lit8 v22, v12, 0x3

    move/from16 v23, v8

    add-int v8, v22, v15

    move-object/from16 v22, v3

    iget-object v3, v6, Lsmm;->b:[Ljava/lang/Object;

    aget-object v3, v3, v8

    move-object/from16 v26, v3

    iget-object v3, v6, Lsmm;->c:[Ljava/lang/Object;

    aget-object v3, v3, v8

    move-object/from16 v27, v10

    instance-of v10, v3, Lxjg;

    if-eqz v10, :cond_18b

    check-cast v3, Lxjg;

    iget-object v10, v3, Lvmm;->b:[Ljava/lang/Object;

    move-object/from16 v28, v10

    iget-object v10, v3, Lvmm;->a:[J

    move-wide/from16 v29, v13

    array-length v13, v10

    add-int/lit8 v13, v13, -0x2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    if-ltz v13, :cond_182

    const/4 v14, 0x0

    :goto_f2
    aget-wide v4, v10, v14

    not-long v0, v4

    shl-long v0, v0, v17

    and-long/2addr v0, v4

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_16c

    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_106
    if-ge v1, v0, :cond_161

    and-long v33, v4, v20

    cmp-long v33, v33, v24

    if-gez v33, :cond_14c

    shl-int/lit8 v33, v14, 0x3

    move/from16 v34, v1

    add-int v1, v33, v34

    move-wide/from16 v35, v4

    aget-object v4, v28, v1

    move-object/from16 v5, v26

    check-cast v5, Lc9l;

    move-object/from16 v33, v10

    iget-object v10, v5, Lc9l;->c:Llea;

    if-eqz v10, :cond_152

    move-object/from16 v37, v10

    invoke-static/range {v22 .. v22}, Lmea;->a(Llea;)Llea;

    move-result-object v10

    move/from16 v38, v15

    invoke-static/range {v37 .. v37}, Lmea;->a(Llea;)Llea;

    move-result-object v15

    invoke-virtual {v2, v10}, Lpmo;->c(Llea;)I

    move-result v10

    move/from16 v37, v11

    iget-object v11, v2, Lpmo;->b:[I

    invoke-static {v10, v11}, Lnmo;->b(I[I)I

    move-result v11

    add-int/2addr v11, v10

    iget v15, v15, Llea;->a:I

    if-gt v10, v15, :cond_156

    if-ge v15, v11, :cond_156

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lxjg;->m(I)V

    goto :goto_156

    :cond_14c
    move/from16 v34, v1

    move-wide/from16 v35, v4

    move-object/from16 v33, v10

    :cond_152
    move/from16 v37, v11

    move/from16 v38, v15

    :cond_156
    :goto_156
    shr-long v4, v35, v23

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v10, v33

    move/from16 v11, v37

    move/from16 v15, v38

    goto :goto_106

    :cond_161
    move-object/from16 v33, v10

    move/from16 v37, v11

    move/from16 v38, v15

    move/from16 v1, v23

    if-ne v0, v1, :cond_186

    goto :goto_172

    :cond_16c
    move-object/from16 v33, v10

    move/from16 v37, v11

    move/from16 v38, v15

    :goto_172
    if-eq v14, v13, :cond_186

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move-object/from16 v10, v33

    move/from16 v11, v37

    move/from16 v15, v38

    const/16 v23, 0x8

    goto/16 :goto_f2

    :cond_182
    move/from16 v37, v11

    move/from16 v38, v15

    :cond_186
    invoke-virtual {v3}, Lvmm;->b()Z

    move-result v0

    goto :goto_1c1

    :cond_18b
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v37, v11

    move-wide/from16 v29, v13

    move/from16 v38, v15

    move-object/from16 v0, v26

    check-cast v0, Lc9l;

    iget-object v1, v0, Lc9l;->c:Llea;

    if-eqz v1, :cond_1bf

    invoke-static/range {v22 .. v22}, Lmea;->a(Llea;)Llea;

    move-result-object v4

    invoke-static {v1}, Lmea;->a(Llea;)Llea;

    move-result-object v1

    invoke-virtual {v2, v4}, Lpmo;->c(Llea;)I

    move-result v4

    iget-object v5, v2, Lpmo;->b:[I

    invoke-static {v4, v5}, Lnmo;->b(I[I)I

    move-result v5

    add-int/2addr v5, v4

    iget v1, v1, Llea;->a:I

    if-gt v4, v1, :cond_1bf

    if-ge v1, v5, :cond_1bf

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_1c0

    :cond_1bf
    const/4 v15, 0x0

    :goto_1c0
    move v0, v15

    :goto_1c1
    if-eqz v0, :cond_1c6

    invoke-virtual {v6, v8}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_1c6
    const/16 v1, 0x8

    goto :goto_1d8

    :cond_1c9
    move-object/from16 v22, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v27, v10

    move/from16 v37, v11

    move-wide/from16 v29, v13

    move/from16 v38, v15

    move v1, v8

    :goto_1d8
    shr-long v13, v29, v1

    add-int/lit8 v15, v38, 0x1

    move v8, v1

    move-object/from16 v3, v22

    move-object/from16 v10, v27

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move/from16 v11, v37

    move-object/from16 v1, p1

    goto/16 :goto_ba

    :cond_1eb
    move-object/from16 v22, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move v1, v8

    move-object/from16 v27, v10

    move/from16 v37, v11

    if-ne v7, v1, :cond_217

    move/from16 v11, v37

    goto :goto_203

    :cond_1fb
    move-object/from16 v22, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v27, v10

    :goto_203
    if-eq v12, v11, :cond_217

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, v22

    move-object/from16 v10, v27

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    goto/16 :goto_9d

    :cond_213
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    :cond_217
    :goto_217
    move-object/from16 v1, p1

    goto :goto_223

    :cond_21a
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v9

    goto :goto_217

    :goto_223
    iget-object v0, v1, Lq9g;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lq9g;->f:Ljava/util/List;

    goto :goto_234

    :cond_230
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    :goto_234
    invoke-virtual/range {v32 .. v32}, Llmo;->l()Lpmo;

    move-result-object v3

    :try_start_238
    invoke-virtual {v3}, Lpmo;->d()V

    iget-object v0, v1, Lq9g;->a:Lm9g;

    const v4, 0x78cc281

    move-object/from16 v5, v31

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v0, v5, v15}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, Lpmo;->z(Lpmo;)V

    iget-object v0, v1, Lq9g;->b:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lpmo;->U(Ljava/lang/Object;)V

    iget-object v0, v1, Lq9g;->e:Llea;

    invoke-static {v0}, Lmea;->a(Llea;)Llea;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lpmo;->D(Llea;Lpmo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lpmo;->N()I

    invoke-virtual {v3}, Lpmo;->k()V

    invoke-virtual {v3}, Lpmo;->l()V
    :try_end_261
    .catchall {:try_start_238 .. :try_end_261} :catchall_2d9

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lpmo;->f(Z)V

    new-instance v2, Lp9g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    iput-object v3, v2, Lp9g;->a:Ljmo;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d8

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_27c
    if-ge v6, v4, :cond_2d8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llea;

    invoke-virtual {v3, v7}, Llmo;->m(Llea;)Z

    move-result v8

    if-eqz v8, :cond_2d2

    invoke-virtual {v3, v7}, Llmo;->d(Llea;)I

    move-result v7

    iget-object v8, v3, Llmo;->c:[I

    invoke-static {v7, v8}, Lnmo;->e(I[I)I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    iget v9, v3, Llmo;->d:I

    if-ge v7, v9, :cond_2a5

    iget-object v9, v3, Llmo;->c:[I

    mul-int/lit8 v7, v7, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v7, v9, v7

    goto :goto_2a8

    :cond_2a5
    iget-object v7, v3, Llmo;->e:[Ljava/lang/Object;

    array-length v7, v7

    :goto_2a8
    sub-int/2addr v7, v8

    if-lez v7, :cond_2b0

    iget-object v7, v3, Llmo;->e:[Ljava/lang/Object;

    aget-object v7, v7, v8

    goto :goto_2b1

    :cond_2b0
    move-object v7, v5

    :goto_2b1
    instance-of v7, v7, Lc9l;

    if-eqz v7, :cond_2d2

    new-instance v4, La95;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v4, La95;->c:Lyr5;

    iput-object v1, v4, La95;->d:Lq9g;

    invoke-virtual {v3}, Llmo;->l()Lpmo;

    move-result-object v1

    :try_start_2c4
    invoke-static {v1, v0, v4}, Lb9l;->a(Lpmo;Ljava/util/List;Le9l;)V
    :try_end_2c7
    .catchall {:try_start_2c4 .. :try_end_2c7} :catchall_2cc

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lpmo;->f(Z)V

    return-object v2

    :catchall_2cc
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lpmo;->f(Z)V

    throw v0

    :cond_2d2
    move-object/from16 v7, p0

    const/4 v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_27c

    :cond_2d8
    return-object v2

    :catchall_2d9
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lpmo;->f(Z)V

    throw v0
.end method

.method public static final d(Lpmo;Lrfl;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lpmo;->t:I

    iget-object v3, v0, Lpmo;->b:[I

    invoke-virtual {v0, v2, v3}, Lpmo;->G(I[I)I

    move-result v3

    invoke-virtual {v0}, Lpmo;->p()I

    move-result v4

    invoke-virtual {v0, v2}, Lpmo;->u(I)I

    move-result v5

    add-int/2addr v5, v2

    move v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_18
    if-ge v7, v5, :cond_121

    invoke-virtual {v0, v7}, Lpmo;->g(I)I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11}, Lpmo;->g(I)I

    move-result v12

    :goto_24
    if-ge v10, v12, :cond_8a

    invoke-virtual {v0, v10}, Lpmo;->i(I)I

    move-result v13

    iget-object v14, v0, Lpmo;->c:[Ljava/lang/Object;

    aget-object v13, v14, v13

    instance-of v14, v13, Ltfl;

    if-eqz v14, :cond_6a

    move-object v15, v13

    check-cast v15, Ltfl;

    const/16 v16, 0x0

    instance-of v6, v15, Ldfa;

    if-eqz v6, :cond_3e

    check-cast v15, Ldfa;

    goto :goto_40

    :cond_3e
    move-object/from16 v15, v16

    :goto_40
    if-eqz v15, :cond_64

    iget v6, v15, Ldfa;->b:I

    if-ltz v6, :cond_6c

    invoke-virtual {v0, v7, v6}, Lpmo;->e(II)I

    move-result v6

    if-nez v9, :cond_53

    sget-object v9, Lkic;->a:[I

    new-instance v9, Lsig;

    invoke-direct {v9}, Lsig;-><init>()V

    :cond_53
    if-nez v8, :cond_5a

    new-instance v8, Lpig;

    invoke-direct {v8}, Lpig;-><init>()V

    :cond_5a
    invoke-virtual {v9, v6}, Lsig;->b(I)Z

    invoke-virtual {v8, v6}, Lpig;->c(I)V

    invoke-virtual {v8, v10}, Lpig;->c(I)V

    goto :goto_87

    :cond_64
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16

    :cond_6a
    const/16 v16, 0x0

    :cond_6c
    instance-of v6, v13, Lc75;

    if-eqz v6, :cond_76

    move-object v6, v13

    check-cast v6, Lc75;

    invoke-virtual {v1, v6}, Lrfl;->i(Lc75;)V

    :cond_76
    if-eqz v14, :cond_7e

    move-object v6, v13

    check-cast v6, Ltfl;

    invoke-virtual {v1, v6}, Lrfl;->f(Ltfl;)V

    :cond_7e
    instance-of v6, v13, Lc9l;

    if-eqz v6, :cond_87

    check-cast v13, Lc9l;

    invoke-virtual {v13}, Lc9l;->d()V

    :cond_87
    :goto_87
    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_8a
    const/16 v16, 0x0

    if-ge v11, v4, :cond_95

    iget-object v6, v0, Lpmo;->b:[I

    invoke-virtual {v0, v11, v6}, Lpmo;->G(I[I)I

    move-result v6

    goto :goto_96

    :cond_95
    const/4 v6, -0x1

    :goto_96
    if-eq v6, v7, :cond_117

    :goto_98
    if-eqz v8, :cond_104

    if-eqz v9, :cond_104

    invoke-virtual {v9, v7}, Lsig;->f(I)Z

    move-result v10

    if-eqz v10, :cond_104

    iget v10, v8, Lvhc;->b:I

    div-int/lit8 v12, v10, 0x2

    const/4 v13, 0x0

    move v14, v13

    :goto_a8
    if-ge v13, v12, :cond_fc

    mul-int/lit8 v15, v13, 0x2

    move/from16 v17, v4

    invoke-virtual {v8, v15}, Lvhc;->a(I)I

    move-result v4

    if-ne v4, v7, :cond_e0

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v8, v15}, Lvhc;->a(I)I

    move-result v4

    iget-object v15, v0, Lpmo;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lpmo;->i(I)I

    move-result v4

    aget-object v4, v15, v4

    instance-of v15, v4, Lc75;

    if-eqz v15, :cond_cc

    move-object v15, v4

    check-cast v15, Lc75;

    invoke-virtual {v1, v15}, Lrfl;->i(Lc75;)V

    :cond_cc
    instance-of v15, v4, Ltfl;

    if-eqz v15, :cond_d6

    move-object v15, v4

    check-cast v15, Ltfl;

    invoke-virtual {v1, v15}, Lrfl;->f(Ltfl;)V

    :cond_d6
    instance-of v15, v4, Lc9l;

    if-eqz v15, :cond_f5

    check-cast v4, Lc9l;

    invoke-virtual {v4}, Lc9l;->d()V

    goto :goto_f5

    :cond_e0
    if-eq v15, v14, :cond_f3

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v8, v14, v4}, Lpig;->g(II)V

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v8, v15}, Lvhc;->a(I)I

    move-result v4

    invoke-virtual {v8, v1, v4}, Lpig;->g(II)V

    goto :goto_f5

    :cond_f3
    add-int/lit8 v14, v14, 0x2

    :cond_f5
    :goto_f5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move/from16 v4, v17

    goto :goto_a8

    :cond_fc
    move/from16 v17, v4

    if-eq v14, v10, :cond_106

    invoke-virtual {v8, v14, v10}, Lpig;->f(II)V

    goto :goto_106

    :cond_104
    move/from16 v17, v4

    :cond_106
    :goto_106
    if-eq v7, v2, :cond_119

    if-eq v3, v6, :cond_119

    iget-object v1, v0, Lpmo;->b:[I

    invoke-virtual {v0, v3, v1}, Lpmo;->G(I[I)I

    move-result v1

    move v7, v3

    move/from16 v4, v17

    move v3, v1

    move-object/from16 v1, p1

    goto :goto_98

    :cond_117
    move/from16 v17, v4

    :cond_119
    move-object/from16 v1, p1

    move v3, v6

    move v7, v11

    move/from16 v4, v17

    goto/16 :goto_18

    :cond_121
    invoke-virtual {v0}, Lpmo;->J()Z

    return-void
.end method
