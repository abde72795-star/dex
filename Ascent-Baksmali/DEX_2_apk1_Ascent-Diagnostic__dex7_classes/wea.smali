.class public final Lwea;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly85;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Lvea;

.field public F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Limo;

.field public I:Llmo;

.field public J:Lpmo;

.field public K:Z

.field public L:Lmhj;

.field public M:Lk14;

.field public N:Lz85;

.field public O:Llea;

.field public P:Ldq9;

.field public Q:Lg6o;

.field public R:Lw95;

.field public S:Lkotlin/coroutines/CoroutineContext;

.field public T:Z

.field public U:J

.field public V:Lzea;

.field public a:Li0;

.field public b:Lq95;

.field public c:Llmo;

.field public d:Lakg;

.field public e:Lk14;

.field public f:Lk14;

.field public g:Lsa5;

.field public h:Laa5;

.field public i:Ljava/util/ArrayList;

.field public j:Lcfa;

.field public k:I

.field public l:I

.field public m:I

.field public n:Loic;

.field public o:[I

.field public p:Loig;

.field public q:Z

.field public r:Z

.field public s:Ljava/util/ArrayList;

.field public t:Loic;

.field public u:Lmhj;

.field public v:Lqig;

.field public w:Z

.field public x:Loic;

.field public y:Z

.field public z:I


# direct methods
.method public static final R(ILwea;)Lq9g;
    .registers 15

    iget-object v0, p1, Lwea;->H:Limo;

    invoke-virtual {v0, p0}, Limo;->i(I)I

    move-result v0

    iget-object v1, p1, Lwea;->H:Limo;

    iget-object v2, v1, Limo;->b:[I

    invoke-virtual {v1, p0, v2}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x78cc281

    const/4 v3, 0x0

    if-ne v0, v2, :cond_8e

    instance-of v0, v1, Lm9g;

    if-eqz v0, :cond_8e

    iget-object v0, p1, Lwea;->H:Limo;

    invoke-virtual {v0, p0}, Limo;->d(I)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0, p0}, Lwea;->S(Lwea;Ljava/util/ArrayList;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    move-object v12, v0

    goto :goto_31

    :cond_30
    move-object v12, v3

    :goto_31
    iget-object v0, p1, Lwea;->H:Limo;

    iget-object v1, v0, Limo;->b:[I

    invoke-virtual {v0, p0, v1}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lm9g;

    iget-object v0, p1, Lwea;->H:Limo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Limo;->h(II)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p1, Lwea;->H:Limo;

    invoke-virtual {v0, p0}, Limo;->a(I)Llea;

    move-result-object v9

    iget-object v0, p1, Lwea;->H:Limo;

    iget-object v0, v0, Limo;->b:[I

    invoke-static {p0, v0}, Lnmo;->b(I[I)I

    move-result v0

    add-int/2addr v0, p0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lwea;->s:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lyea;->c(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_62

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_62
    :goto_62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_80

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwnc;

    iget v4, v3, Lwnc;->b:I

    if-ge v4, v0, :cond_80

    iget-object v4, v3, Lwnc;->a:Lc9l;

    iget-object v3, v3, Lwnc;->c:Ljava/lang/Object;

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_80
    new-instance v4, Lq9g;

    iget-object v7, p1, Lwea;->h:Laa5;

    iget-object v8, p1, Lwea;->c:Llmo;

    invoke-virtual {p1, p0}, Lwea;->o(I)Lmhj;

    move-result-object v11

    invoke-direct/range {v4 .. v12}, Lq9g;-><init>(Lm9g;Ljava/lang/Object;Lyr5;Ljmo;Llea;Ljava/util/List;Lmhj;Ljava/util/ArrayList;)V

    return-object v4

    :cond_8e
    return-object v3
.end method

.method public static final S(Lwea;Ljava/util/ArrayList;I)V
    .registers 5

    iget-object v0, p0, Lwea;->H:Limo;

    iget-object v0, v0, Limo;->b:[I

    invoke-static {p2, v0}, Lnmo;->b(I[I)I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, v0, :cond_34

    iget-object v1, p0, Lwea;->H:Limo;

    invoke-virtual {v1, p2}, Limo;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {p2, p0}, Lwea;->R(ILwea;)Lq9g;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_1f
    iget-object v1, p0, Lwea;->H:Limo;

    invoke-virtual {v1, p2}, Limo;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {p0, p1, p2}, Lwea;->S(Lwea;Ljava/util/ArrayList;I)V

    :cond_2a
    :goto_2a
    iget-object v1, p0, Lwea;->H:Limo;

    iget-object v1, v1, Limo;->b:[I

    invoke-static {p2, v1}, Lnmo;->b(I[I)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_b

    :cond_34
    return-void
.end method

.method public static final T(Lwea;IIZI)I
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v0, Lwea;->H:Limo;

    iget-object v5, v0, Lwea;->b:Lq95;

    iget-object v6, v0, Lwea;->N:Lz85;

    invoke-virtual {v4, v2}, Limo;->j(I)Z

    move-result v7

    iget-object v8, v4, Limo;->b:[I

    const/4 v9, 0x0

    if-eqz v7, :cond_1a2

    invoke-virtual {v4, v2}, Limo;->i(I)I

    move-result v7

    invoke-virtual {v4, v2, v8}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v8

    const v11, 0x78cc281

    if-ne v7, v11, :cond_6b

    instance-of v11, v8, Lm9g;

    if-eqz v11, :cond_6b

    invoke-static {v2, v0}, Lwea;->R(ILwea;)Lq9g;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v5, v7}, Lq95;->c(Lq9g;)V

    invoke-virtual {v6}, Lz85;->e()V

    iget-object v5, v0, Lwea;->h:Laa5;

    iget-object v0, v0, Lwea;->b:Lq95;

    iget-object v8, v6, Lz85;->b:Lk14;

    iget-object v8, v8, Lk14;->a:Lt0i;

    sget-object v11, Lqzh;->c:Lqzh;

    invoke-virtual {v8, v11}, Lt0i;->d(Lh0i;)V

    invoke-static {v8, v5, v0, v7}, Ls0i;->c(Lt0i;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_44
    if-eqz p3, :cond_66

    if-eq v2, v1, :cond_66

    invoke-virtual {v6}, Lz85;->c()V

    invoke-virtual {v6}, Lz85;->b()V

    iget-object v0, v6, Lz85;->a:Lwea;

    iget-object v1, v0, Lwea;->H:Limo;

    invoke-virtual {v1, v2}, Limo;->l(I)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v10, 0x1

    goto :goto_60

    :cond_5a
    iget-object v0, v0, Lwea;->H:Limo;

    invoke-virtual {v0, v2}, Limo;->o(I)I

    move-result v10

    :goto_60
    if-lez v10, :cond_65

    invoke-virtual {v6, v3, v10}, Lz85;->f(II)V

    :cond_65
    return v9

    :cond_66
    invoke-virtual {v4, v2}, Limo;->o(I)I

    move-result v0

    return v0

    :cond_6b
    const/16 v0, 0xce

    if-ne v7, v0, :cond_194

    sget-object v0, Lb95;->e:Lsxh;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_194

    invoke-virtual {v4, v2, v9}, Limo;->h(II)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ltfl;

    const/4 v3, 0x0

    if-eqz v1, :cond_83

    check-cast v0, Ltfl;

    goto :goto_84

    :cond_83
    move-object v0, v3

    :goto_84
    if-eqz v0, :cond_8b

    invoke-interface {v0}, Ltfl;->a()Lsfl;

    move-result-object v0

    goto :goto_8c

    :cond_8b
    move-object v0, v3

    :goto_8c
    instance-of v1, v0, Ltea;

    if-eqz v1, :cond_93

    move-object v3, v0

    check-cast v3, Ltea;

    :cond_93
    if-eqz v3, :cond_18f

    iget-object v0, v3, Ltea;->c:Luea;

    iget-object v0, v0, Luea;->e:Lxjg;

    iget-object v1, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_18f

    move v6, v9

    :goto_a3
    aget-wide v7, v0, v6

    not-long v11, v7

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_17d

    sub-int v11, v6, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v9

    :goto_bd
    if-ge v13, v11, :cond_172

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_15c

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lwea;

    iget-object v15, v14, Lwea;->N:Lz85;

    const/16 v16, 0x1

    iget-object v10, v14, Lwea;->h:Laa5;

    move/from16 p0, v12

    iget-object v12, v14, Lwea;->c:Llmo;

    iget v9, v12, Llmo;->d:I

    if-lez v9, :cond_153

    iget-object v9, v12, Llmo;->c:[I

    aget v9, v9, v16

    const/high16 v18, 0x4000000

    and-int v9, v9, v18

    if-eqz v9, :cond_153

    iget-object v9, v10, Laa5;->f:Ljava/lang/Object;

    monitor-enter v9

    :try_start_ea
    invoke-virtual {v10}, Laa5;->u()V

    move-object/from16 v18, v1

    iget-object v1, v10, Laa5;->s:Lwjg;

    move-object/from16 p1, v0

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v0

    iput-object v0, v10, Laa5;->s:Lwjg;
    :try_end_f9
    .catchall {:try_start_ea .. :try_end_f9} :catchall_150

    :try_start_f9
    iget-object v0, v10, Laa5;->A:Lwea;

    invoke-virtual {v0, v1}, Lwea;->l0(Lwjg;)V
    :try_end_fe
    .catchall {:try_start_f9 .. :try_end_fe} :catchall_14c

    monitor-exit v9

    new-instance v0, Lk14;

    invoke-direct {v0}, Lk14;-><init>()V

    iput-object v0, v14, Lwea;->M:Lk14;

    invoke-virtual {v12}, Llmo;->g()Limo;

    move-result-object v1

    :try_start_10a
    iput-object v1, v14, Lwea;->H:Limo;

    iget-object v9, v15, Lz85;->b:Lk14;
    :try_end_10e
    .catchall {:try_start_10a .. :try_end_10e} :catchall_142

    :try_start_10e
    iput-object v0, v15, Lz85;->b:Lk14;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lwea;->Q(I)V

    invoke-virtual {v15}, Lz85;->b()V

    iget-boolean v0, v15, Lz85;->c:Z

    if-eqz v0, :cond_13b

    iget-object v0, v15, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v12, Lxzh;->c:Lxzh;

    invoke-virtual {v0, v12}, Lt0i;->d(Lh0i;)V

    iget-boolean v0, v15, Lz85;->c:Z

    if-eqz v0, :cond_13b

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lz85;->d(Z)V

    invoke-virtual {v15, v12}, Lz85;->d(Z)V

    iget-object v0, v15, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v14, Lgzh;->c:Lgzh;

    invoke-virtual {v0, v14}, Lt0i;->d(Lh0i;)V

    iput-boolean v12, v15, Lz85;->c:Z
    :try_end_13a
    .catchall {:try_start_10e .. :try_end_13a} :catchall_144

    goto :goto_13c

    :cond_13b
    const/4 v12, 0x0

    :goto_13c
    :try_start_13c
    iput-object v9, v15, Lz85;->b:Lk14;
    :try_end_13e
    .catchall {:try_start_13c .. :try_end_13e} :catchall_142

    invoke-virtual {v1}, Limo;->c()V

    goto :goto_158

    :catchall_142
    move-exception v0

    goto :goto_148

    :catchall_144
    move-exception v0

    :try_start_145
    iput-object v9, v15, Lz85;->b:Lk14;

    throw v0
    :try_end_148
    .catchall {:try_start_145 .. :try_end_148} :catchall_142

    :goto_148
    invoke-virtual {v1}, Limo;->c()V

    throw v0

    :catchall_14c
    move-exception v0

    :try_start_14d
    iput-object v1, v10, Laa5;->s:Lwjg;

    throw v0
    :try_end_150
    .catchall {:try_start_14d .. :try_end_150} :catchall_150

    :catchall_150
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_153
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    const/4 v12, 0x0

    :goto_158
    invoke-virtual {v5, v10}, Lq95;->u(Laa5;)V

    goto :goto_165

    :cond_15c
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move/from16 p0, v12

    const/16 v16, 0x1

    move v12, v9

    :goto_165
    shr-long v7, v7, p0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move v9, v12

    move-object/from16 v1, v18

    move/from16 v12, p0

    goto/16 :goto_bd

    :cond_172
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move v0, v12

    const/16 v16, 0x1

    move v12, v9

    if-ne v11, v0, :cond_18f

    goto :goto_184

    :cond_17d
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move v12, v9

    const/16 v16, 0x1

    :goto_184
    if-eq v6, v3, :cond_18f

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    move v9, v12

    move-object/from16 v1, v18

    goto/16 :goto_a3

    :cond_18f
    invoke-virtual {v4, v2}, Limo;->o(I)I

    move-result v0

    return v0

    :cond_194
    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Limo;->l(I)Z

    move-result v0

    if-eqz v0, :cond_19d

    goto :goto_1fb

    :cond_19d
    invoke-virtual {v4, v2}, Limo;->o(I)I

    move-result v0

    return v0

    :cond_1a2
    move v12, v9

    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Limo;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1f5

    invoke-static {v2, v8}, Lnmo;->b(I[I)I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v7, v2, 0x1

    move v9, v7

    move v7, v12

    :goto_1b4
    if-ge v9, v5, :cond_1ed

    invoke-virtual {v4, v9}, Limo;->l(I)Z

    move-result v10

    if-eqz v10, :cond_1cc

    invoke-virtual {v6}, Lz85;->c()V

    invoke-virtual {v4, v9}, Limo;->n(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6}, Lz85;->c()V

    iget-object v13, v6, Lz85;->h:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ce

    :cond_1cc
    if-eqz p3, :cond_1d1

    :goto_1ce
    move/from16 v11, v16

    goto :goto_1d2

    :cond_1d1
    move v11, v12

    :goto_1d2
    if-eqz v10, :cond_1d6

    move v13, v12

    goto :goto_1d8

    :cond_1d6
    add-int v13, v3, v7

    :goto_1d8
    invoke-static {v0, v1, v9, v11, v13}, Lwea;->T(Lwea;IIZI)I

    move-result v11

    add-int/2addr v7, v11

    if-eqz v10, :cond_1e5

    invoke-virtual {v6}, Lz85;->c()V

    invoke-virtual {v6}, Lz85;->a()V

    :cond_1e5
    mul-int/lit8 v10, v9, 0x5

    add-int/lit8 v10, v10, 0x3

    aget v10, v8, v10

    add-int/2addr v9, v10

    goto :goto_1b4

    :cond_1ed
    invoke-virtual {v4, v2}, Limo;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1f4

    goto :goto_1fb

    :cond_1f4
    return v7

    :cond_1f5
    invoke-virtual {v4, v2}, Limo;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1fc

    :goto_1fb
    return v16

    :cond_1fc
    invoke-virtual {v4, v2}, Limo;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()Lc9l;
    .registers 2

    iget-object v0, p0, Lwea;->F:Ljava/util/ArrayList;

    iget p0, p0, Lwea;->A:I

    if-nez p0, :cond_14

    invoke-static {v0}, Lf3p;->a(Ljava/util/ArrayList;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    invoke-static {p0, v0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9l;

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()Z
    .registers 3

    invoke-virtual {p0}, Lwea;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lwea;->w:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lwea;->A()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_18

    iget p0, p0, Lc9l;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_18

    return v1

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    return v1
.end method

.method public final C()Lw95;
    .registers 2

    iget-object v0, p0, Lwea;->b:Lq95;

    invoke-virtual {v0}, Lq95;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lwea;->R:Lw95;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Z
    .registers 2

    iget-boolean v0, p0, Lwea;->T:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lwea;->y:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lwea;->w:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lwea;->A()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget p0, p0, Lc9l;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Ljava/util/ArrayList;)V
    .registers 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lwea;->c:Llmo;

    iget-object v7, v1, Lwea;->b:Lq95;

    iget-object v8, v1, Lwea;->N:Lz85;

    iget-object v2, v1, Lwea;->f:Lk14;

    iget-object v9, v8, Lz85;->b:Lk14;

    :try_start_c
    iput-object v2, v8, Lz85;->b:Lk14;

    iget-object v2, v2, Lk14;->a:Lt0i;

    sget-object v3, Lvzh;->c:Lvzh;

    invoke-virtual {v2, v3}, Lt0i;->d(Lh0i;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v10, :cond_219

    move-object/from16 v13, p1

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq9g;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq9g;

    iget-object v4, v3, Lq9g;->e:Llea;

    invoke-static {v4}, Lmea;->a(Llea;)Llea;

    move-result-object v4

    iget-object v5, v3, Lq9g;->d:Ljmo;

    invoke-static {v5}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object v5

    invoke-virtual {v5, v4}, Llmo;->d(Llea;)I

    move-result v6

    new-instance v14, Liic;

    invoke-direct {v14}, Liic;-><init>()V

    invoke-virtual {v8}, Lz85;->b()V

    iget-object v15, v8, Lz85;->b:Lk14;

    iget-object v15, v15, Lk14;->a:Lt0i;

    sget-object v11, Ldzh;->c:Ldzh;

    invoke-virtual {v15, v11}, Lt0i;->d(Lh0i;)V

    const/4 v11, 0x1

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v15, v10, v14, v11, v4}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V

    if-nez v2, :cond_b6

    iget-object v2, v1, Lwea;->I:Llmo;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-virtual {v1}, Lwea;->l()V

    goto :goto_69

    :catchall_66
    move-exception v0

    goto/16 :goto_22b

    :cond_69
    :goto_69
    invoke-virtual {v5}, Llmo;->g()Limo;

    move-result-object v10
    :try_end_6d
    .catchall {:try_start_c .. :try_end_6d} :catchall_66

    :try_start_6d
    invoke-virtual {v10, v6}, Limo;->r(I)V

    iput v6, v8, Lz85;->f:I

    new-instance v15, Lk14;

    invoke-direct {v15}, Lk14;-><init>()V

    new-instance v6, Lpea;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lpea;->c:Lwea;

    iput-object v15, v6, Lpea;->d:Lk14;

    iput-object v10, v6, Lpea;->e:Limo;

    iput-object v3, v6, Lpea;->f:Lq9g;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lwea;->K(Lyr5;Lyr5;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v2, v8, Lz85;->b:Lk14;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v15, Lk14;->a:Lt0i;

    invoke-virtual {v3}, Lt0i;->c()Z

    move-result v3

    if-nez v3, :cond_a6

    iget-object v2, v2, Lk14;->a:Lt0i;

    sget-object v3, Lzyh;->c:Lzyh;

    invoke-virtual {v2, v3}, Lt0i;->d(Lh0i;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v15, v11, v14}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_a6
    .catchall {:try_start_6d .. :try_end_a6} :catchall_b1

    :cond_a6
    :try_start_a6
    invoke-virtual {v10}, Limo;->c()V

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    move/from16 v21, v12

    goto/16 :goto_1d1

    :catchall_b1
    move-exception v0

    invoke-virtual {v10}, Limo;->c()V

    throw v0

    :cond_b6
    invoke-virtual {v7, v2}, Lq95;->p(Lq9g;)Lp9g;

    move-result-object v6

    if-eqz v6, :cond_c5

    iget-object v15, v6, Lp9g;->a:Ljmo;

    if-eqz v15, :cond_c5

    invoke-static {v15}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object v15

    goto :goto_c6

    :cond_c5
    const/4 v15, 0x0

    :goto_c6
    if-nez v15, :cond_cf

    iget-object v10, v2, Lq9g;->d:Ljmo;

    invoke-static {v10}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object v10

    goto :goto_d0

    :cond_cf
    move-object v10, v15

    :goto_d0
    if-eqz v15, :cond_d9

    invoke-virtual {v15}, Llmo;->c()Llea;

    move-result-object v15

    if-eqz v15, :cond_d9

    goto :goto_db

    :cond_d9
    iget-object v15, v2, Lq9g;->e:Llea;

    :goto_db
    invoke-static {v15}, Lmea;->a(Llea;)Llea;

    move-result-object v15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v6

    invoke-virtual {v10}, Llmo;->g()Limo;

    move-result-object v6
    :try_end_ea
    .catchall {:try_start_a6 .. :try_end_ea} :catchall_66

    move-object/from16 v20, v7

    :try_start_ec
    invoke-virtual {v10, v15}, Llmo;->d(Llea;)I

    move-result v7

    invoke-static {v6, v11, v7}, Lyea;->a(Limo;Ljava/util/ArrayList;I)V
    :try_end_f3
    .catchall {:try_start_ec .. :try_end_f3} :catchall_214

    :try_start_f3
    invoke-virtual {v6}, Limo;->c()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12f

    iget-object v6, v8, Lz85;->b:Lk14;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_116

    iget-object v6, v6, Lk14;->a:Lt0i;

    sget-object v7, Lazh;->c:Lazh;

    invoke-virtual {v6, v7}, Lt0i;->d(Lh0i;)V

    move/from16 v21, v12

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-static {v6, v7, v11, v12, v14}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_118

    :cond_116
    move/from16 v21, v12

    :goto_118
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_131

    invoke-virtual {v0, v4}, Llmo;->d(Llea;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwea;->r0(I)I

    move-result v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Lwea;->m0(II)V

    goto :goto_131

    :cond_12f
    move/from16 v21, v12

    :cond_131
    :goto_131
    iget-object v4, v8, Lz85;->b:Lk14;

    iget-object v4, v4, Lk14;->a:Lt0i;

    sget-object v5, Lbzh;->c:Lbzh;

    invoke-virtual {v4, v5}, Lt0i;->d(Lh0i;)V

    iget v5, v4, Lt0i;->f:I

    iget-object v6, v4, Lt0i;->a:[Lh0i;

    iget v7, v4, Lt0i;->b:I

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, Lh0i;->b:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lt0i;->e:[Ljava/lang/Object;

    aput-object v19, v4, v5

    add-int/lit8 v6, v5, 0x1

    aput-object v20, v4, v6

    add-int/lit8 v6, v5, 0x3

    aput-object v3, v4, v6

    add-int/lit8 v5, v5, 0x2

    aput-object v2, v4, v5

    invoke-virtual {v10}, Llmo;->g()Limo;

    move-result-object v7
    :try_end_15d
    .catchall {:try_start_f3 .. :try_end_15d} :catchall_66

    :try_start_15d
    iget-object v11, v1, Lwea;->H:Limo;

    iget-object v12, v1, Lwea;->o:[I

    iget-object v4, v1, Lwea;->v:Lqig;

    const/4 v5, 0x0

    iput-object v5, v1, Lwea;->o:[I

    iput-object v5, v1, Lwea;->v:Lqig;
    :try_end_168
    .catchall {:try_start_15d .. :try_end_168} :catchall_20d

    :try_start_168
    iput-object v7, v1, Lwea;->H:Limo;

    invoke-static {v15}, Lmea;->a(Llea;)Llea;

    move-result-object v5

    invoke-virtual {v10, v5}, Llmo;->d(Llea;)I

    move-result v5

    invoke-virtual {v7, v5}, Limo;->r(I)V

    iput v5, v8, Lz85;->f:I

    new-instance v10, Lk14;

    invoke-direct {v10}, Lk14;-><init>()V

    iget-object v15, v8, Lz85;->b:Lk14;
    :try_end_17e
    .catchall {:try_start_168 .. :try_end_17e} :catchall_202

    :try_start_17e
    iput-object v10, v8, Lz85;->b:Lk14;

    iget-boolean v5, v8, Lz85;->e:Z
    :try_end_182
    .catchall {:try_start_17e .. :try_end_182} :catchall_1fb

    const/4 v6, 0x0

    :try_start_183
    iput-boolean v6, v8, Lz85;->e:Z

    iget-object v6, v2, Lq9g;->c:Lyr5;

    move-object/from16 v17, v0

    iget-object v0, v3, Lq9g;->c:Lyr5;

    move-object/from16 v19, v0

    iget v0, v7, Limo;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v2, Lq9g;->f:Ljava/util/List;
    :try_end_195
    .catchall {:try_start_183 .. :try_end_195} :catchall_1f3

    move/from16 v22, v5

    move-object v5, v2

    move-object v2, v6

    :try_start_199
    new-instance v6, Lqea;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lqea;->c:Lwea;

    iput-object v3, v6, Lqea;->d:Lq9g;
    :try_end_1a2
    .catchall {:try_start_199 .. :try_end_1a2} :catchall_1ec

    move-object/from16 v23, v7

    move-object/from16 v3, v19

    move/from16 v13, v22

    move-object v7, v4

    move-object v4, v0

    :try_start_1aa
    invoke-virtual/range {v1 .. v6}, Lwea;->K(Lyr5;Lyr5;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_1ad
    .catchall {:try_start_1aa .. :try_end_1ad} :catchall_1ea

    :try_start_1ad
    iput-boolean v13, v8, Lz85;->e:Z
    :try_end_1af
    .catchall {:try_start_1ad .. :try_end_1af} :catchall_1e8

    :try_start_1af
    iput-object v15, v8, Lz85;->b:Lk14;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lk14;->a:Lt0i;

    invoke-virtual {v0}, Lt0i;->c()Z

    move-result v0

    if-nez v0, :cond_1c8

    iget-object v0, v15, Lk14;->a:Lt0i;

    sget-object v2, Lzyh;->c:Lzyh;

    invoke-virtual {v0, v2}, Lt0i;->d(Lh0i;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v10, v2, v14}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1c8
    .catchall {:try_start_1af .. :try_end_1c8} :catchall_1e6

    :cond_1c8
    :try_start_1c8
    iput-object v11, v1, Lwea;->H:Limo;

    iput-object v12, v1, Lwea;->o:[I

    iput-object v7, v1, Lwea;->v:Lqig;
    :try_end_1ce
    .catchall {:try_start_1c8 .. :try_end_1ce} :catchall_1e4

    :try_start_1ce
    invoke-virtual/range {v23 .. v23}, Limo;->c()V

    :goto_1d1
    iget-object v0, v8, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v2, Lxzh;->c:Lxzh;

    invoke-virtual {v0, v2}, Lt0i;->d(Lh0i;)V
    :try_end_1da
    .catchall {:try_start_1ce .. :try_end_1da} :catchall_66

    add-int/lit8 v12, v21, 0x1

    move/from16 v10, v16

    move-object/from16 v0, v17

    move-object/from16 v7, v20

    goto/16 :goto_1a

    :catchall_1e4
    move-exception v0

    goto :goto_210

    :catchall_1e6
    move-exception v0

    goto :goto_206

    :catchall_1e8
    move-exception v0

    goto :goto_1ff

    :catchall_1ea
    move-exception v0

    goto :goto_1f8

    :catchall_1ec
    move-exception v0

    move-object/from16 v23, v7

    move/from16 v13, v22

    :goto_1f1
    move-object v7, v4

    goto :goto_1f8

    :catchall_1f3
    move-exception v0

    move v13, v5

    move-object/from16 v23, v7

    goto :goto_1f1

    :goto_1f8
    :try_start_1f8
    iput-boolean v13, v8, Lz85;->e:Z

    throw v0
    :try_end_1fb
    .catchall {:try_start_1f8 .. :try_end_1fb} :catchall_1e8

    :catchall_1fb
    move-exception v0

    move-object/from16 v23, v7

    move-object v7, v4

    :goto_1ff
    :try_start_1ff
    iput-object v15, v8, Lz85;->b:Lk14;

    throw v0
    :try_end_202
    .catchall {:try_start_1ff .. :try_end_202} :catchall_1e6

    :catchall_202
    move-exception v0

    move-object/from16 v23, v7

    move-object v7, v4

    :goto_206
    :try_start_206
    iput-object v11, v1, Lwea;->H:Limo;

    iput-object v12, v1, Lwea;->o:[I

    iput-object v7, v1, Lwea;->v:Lqig;

    throw v0
    :try_end_20d
    .catchall {:try_start_206 .. :try_end_20d} :catchall_1e4

    :catchall_20d
    move-exception v0

    move-object/from16 v23, v7

    :goto_210
    :try_start_210
    invoke-virtual/range {v23 .. v23}, Limo;->c()V

    throw v0

    :catchall_214
    move-exception v0

    invoke-virtual {v6}, Limo;->c()V

    throw v0

    :cond_219
    invoke-virtual {v8}, Lz85;->b()V

    iget-object v0, v8, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v1, Lhzh;->c:Lhzh;

    invoke-virtual {v0, v1}, Lt0i;->d(Lh0i;)V

    const/4 v3, 0x0

    iput v3, v8, Lz85;->f:I
    :try_end_228
    .catchall {:try_start_210 .. :try_end_228} :catchall_66

    iput-object v9, v8, Lz85;->b:Lk14;

    return-void

    :goto_22b
    iput-object v9, v8, Lz85;->b:Lk14;

    throw v0
.end method

.method public final F(Lm9g;Lmhj;Ljava/lang/Object;Z)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    const v2, 0x78cc281

    invoke-virtual {v1, v2, v3}, Lwea;->b0(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lwea;->G()Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lwea;->q0(Ljava/lang/Object;)V

    iget-wide v11, v1, Lwea;->U:J

    const-wide/32 v5, 0x78cc281

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    :try_start_1c
    iput-wide v5, v1, Lwea;->U:J

    iget-boolean v2, v1, Lwea;->T:Z

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lwea;->J:Lpmo;

    invoke-static {v2}, Lpmo;->z(Lpmo;)V

    goto :goto_2b

    :catchall_28
    move-exception v0

    goto/16 :goto_a7

    :cond_2b
    :goto_2b
    iget-boolean v2, v1, Lwea;->T:Z

    if-eqz v2, :cond_31

    :cond_2f
    move v2, v15

    goto :goto_3e

    :cond_31
    iget-object v2, v1, Lwea;->H:Limo;

    invoke-virtual {v2}, Limo;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    move v2, v14

    :goto_3e
    if-eqz v2, :cond_43

    invoke-virtual {v1, v0}, Lwea;->N(Lmhj;)V

    :cond_43
    sget-object v5, Lb95;->c:Lsxh;

    const/16 v6, 0xca

    invoke-virtual {v1, v6, v15, v5, v0}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v1, Lwea;->L:Lmhj;

    iget-boolean v0, v1, Lwea;->T:Z

    if-eqz v0, :cond_7a

    if-nez p4, :cond_7a

    iput-boolean v14, v1, Lwea;->K:Z

    iget-object v0, v1, Lwea;->J:Lpmo;

    iget v2, v0, Lpmo;->v:I

    iget-object v5, v0, Lpmo;->b:[I

    invoke-virtual {v0, v2, v5}, Lpmo;->G(I[I)I

    move-result v2

    invoke-virtual {v0, v2}, Lpmo;->b(I)Llea;

    move-result-object v7

    new-instance v2, Lq9g;

    iget-object v5, v1, Lwea;->h:Laa5;

    iget-object v6, v1, Lwea;->I:Llmo;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    invoke-virtual {v1}, Lwea;->n()Lmhj;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lq9g;-><init>(Lm9g;Ljava/lang/Object;Lyr5;Ljmo;Llea;Ljava/util/List;Lmhj;Ljava/util/ArrayList;)V

    iget-object v0, v1, Lwea;->b:Lq95;

    invoke-virtual {v0, v2}, Lq95;->m(Lq9g;)V

    goto :goto_9c

    :cond_7a
    iget-boolean v0, v1, Lwea;->w:Z

    iput-boolean v2, v1, Lwea;->w:Z

    new-instance v2, Lsea;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lsea;->c:Lm9g;

    iput-object v4, v2, Lsea;->d:Ljava/lang/Object;

    new-instance v3, Lk55;

    const v4, -0x3873acb

    invoke-direct {v3, v4, v2, v14}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, v1, Lwea;->w:Z
    :try_end_9c
    .catchall {:try_start_1c .. :try_end_9c} :catchall_28

    :goto_9c
    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    iput-object v13, v1, Lwea;->L:Lmhj;

    iput-wide v11, v1, Lwea;->U:J

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    return-void

    :goto_a7
    :try_start_a7
    new-instance v2, Lrea;

    invoke-direct {v2, v14}, Lrea;-><init>(B)V

    iput-object v1, v2, Lrea;->d:Lwea;

    invoke-static {v0, v2}, Lu75;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    throw v0
    :try_end_b2
    .catchall {:try_start_a7 .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception v0

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    iput-object v13, v1, Lwea;->L:Lmhj;

    iput-wide v11, v1, Lwea;->U:J

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    throw v0
.end method

.method public final G()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lwea;->T:Z

    if-eqz v0, :cond_10

    iget-boolean p0, p0, Lwea;->r:Z

    if-nez p0, :cond_9

    goto :goto_1e

    :cond_9
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_10
    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0}, Limo;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lwea;->y:Z

    if-eqz p0, :cond_21

    instance-of p0, v0, Lerl;

    if-nez p0, :cond_21

    :goto_1e
    sget-object p0, Lx85;->a:Lw85;

    return-object p0

    :cond_21
    return-object v0
.end method

.method public final H()Ljava/util/List;
    .registers 6

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0}, Lq95;->i()Lp95;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Laa5;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object v1, v0, Laa5;->h:Llmo;

    invoke-static {v1}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object v2

    invoke-virtual {v2}, Llmo;->g()Limo;

    move-result-object v2

    :try_start_1d
    iget v3, v2, Limo;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Ls75;->b(Limo;Lq95;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_57

    invoke-virtual {v2}, Limo;->c()V

    if-eqz p0, :cond_52

    invoke-static {v1}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object v1

    invoke-virtual {v1}, Llmo;->g()Limo;

    move-result-object v1

    :try_start_31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Ls75;->c(Limo;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_3d
    .catchall {:try_start_31 .. :try_end_3d} :catchall_4d

    invoke-virtual {v1}, Limo;->c()V

    iget-object v0, v0, Laa5;->A:Lwea;

    invoke-virtual {v0}, Lwea;->H()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_4d
    move-exception p0

    invoke-virtual {v1}, Limo;->c()V

    throw p0

    :cond_52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :catchall_57
    move-exception p0

    invoke-virtual {v2}, Limo;->c()V

    throw p0
.end method

.method public final I(I)I
    .registers 5

    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0, p1}, Limo;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v0, p1, :cond_1f

    iget-object v2, p0, Lwea;->H:Limo;

    invoke-virtual {v2, v0}, Limo;->k(I)Z

    move-result v2

    if-nez v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    iget-object v2, p0, Lwea;->H:Limo;

    iget-object v2, v2, Limo;->b:[I

    invoke-static {v0, v2}, Lnmo;->b(I[I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_9

    :cond_1f
    return v1
.end method

.method public final J(Lwjg;Lg6o;)Z
    .registers 6

    iget-object v0, p0, Lwea;->e:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    invoke-virtual {v0}, Lt0i;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    iget v1, p1, Lsmm;->e:I

    if-gtz v1, :cond_19

    iget-object v1, p0, Lwea;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 p0, 0x0

    return p0

    :cond_19
    iput-object p2, p0, Lwea;->Q:Lg6o;

    :try_start_1b
    invoke-virtual {p0, p1, v2}, Lwea;->q(Lwjg;Lkotlin/jvm/functions/Function2;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_27

    iput-object v2, p0, Lwea;->Q:Lg6o;

    invoke-virtual {v0}, Lt0i;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catchall_27
    move-exception p1

    iput-object v2, p0, Lwea;->Q:Lg6o;

    throw p1

    :cond_2b
    const-string p0, "Expected applyChanges() to have been called"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final K(Lyr5;Lyr5;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 14

    iget-boolean v0, p0, Lwea;->G:Z

    iget v1, p0, Lwea;->k:I

    const/4 v2, 0x1

    :try_start_5
    iput-boolean v2, p0, Lwea;->G:Z

    const/4 v2, 0x0

    iput v2, p0, Lwea;->k:I

    move-object v3, p4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_12
    const/4 v5, 0x0

    if-ge v4, v3, :cond_33

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc9l;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {p0, v7, v6}, Lwea;->k0(Lc9l;Ljava/lang/Object;)Z

    goto :goto_30

    :catchall_2b
    move-exception p1

    goto :goto_6d

    :cond_2d
    invoke-virtual {p0, v7, v5}, Lwea;->k0(Lc9l;Ljava/lang/Object;)Z

    :goto_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_33
    if-eqz p1, :cond_64

    if-eqz p3, :cond_3c

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_3d

    :cond_3c
    const/4 p3, -0x1

    :goto_3d
    check-cast p1, Laa5;

    if-eqz p2, :cond_5e

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5e

    if-ltz p3, :cond_5e

    check-cast p2, Laa5;

    iput-object p2, p1, Laa5;->w:Laa5;

    iput p3, p1, Laa5;->x:I
    :try_end_4f
    .catchall {:try_start_5 .. :try_end_4f} :catchall_2b

    :try_start_4f
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_58

    :try_start_53
    iput-object v5, p1, Laa5;->w:Laa5;

    iput v2, p1, Laa5;->x:I

    goto :goto_62

    :catchall_58
    move-exception p2

    iput-object v5, p1, Laa5;->w:Laa5;

    iput v2, p1, Laa5;->x:I

    throw p2

    :cond_5e
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_62
    if-nez p2, :cond_68

    :cond_64
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_68
    .catchall {:try_start_53 .. :try_end_68} :catchall_2b

    :cond_68
    iput-boolean v0, p0, Lwea;->G:Z

    iput v1, p0, Lwea;->k:I

    return-object p2

    :goto_6d
    iput-boolean v0, p0, Lwea;->G:Z

    iput v1, p0, Lwea;->k:I

    throw p1
.end method

.method public final L()V
    .registers 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lwea;->F:Ljava/util/ArrayList;

    iget-boolean v2, v0, Lwea;->G:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lwea;->G:Z

    iget-object v4, v0, Lwea;->H:Limo;

    iget v5, v4, Limo;->i:I

    iget-object v4, v4, Limo;->b:[I

    invoke-static {v5, v4}, Lnmo;->b(I[I)I

    move-result v4

    add-int/2addr v4, v5

    iget v6, v0, Lwea;->k:I

    iget-wide v7, v0, Lwea;->U:J

    iget v9, v0, Lwea;->l:I

    iget v10, v0, Lwea;->m:I

    iget-object v11, v0, Lwea;->s:Ljava/util/ArrayList;

    iget-object v12, v0, Lwea;->H:Limo;

    iget v12, v12, Limo;->g:I

    invoke-static {v12, v11}, Lyea;->c(ILjava/util/List;)I

    move-result v12

    if-gez v12, :cond_2b

    add-int/lit8 v12, v12, 0x1

    neg-int v12, v12

    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_3c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwnc;

    iget v13, v12, Lwnc;->b:I

    if-ge v13, v4, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v12, 0x0

    :goto_3d
    move/from16 v16, v3

    move v3, v5

    const/4 v15, 0x0

    :goto_41
    if-eqz v12, :cond_331

    iget-object v13, v12, Lwnc;->a:Lc9l;

    iget v14, v12, Lwnc;->b:I

    move/from16 v18, v6

    invoke-static {v14, v11}, Lyea;->c(ILjava/util/List;)I

    move-result v6

    if-ltz v6, :cond_55

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwnc;

    :cond_55
    iget-object v6, v12, Lwnc;->c:Ljava/lang/Object;

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const/16 v23, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v6, :cond_75

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_67
    move-object/from16 v32, v1

    move/from16 v33, v2

    move/from16 v27, v9

    :goto_6d
    move/from16 v30, v10

    move-object/from16 v31, v11

    :cond_71
    :goto_71
    move/from16 v6, v16

    goto/16 :goto_117

    :cond_75
    const/16 v26, 0x8

    iget-object v12, v13, Lc9l;->g:Lwjg;

    if-nez v12, :cond_7c

    goto :goto_67

    :cond_7c
    move/from16 v27, v9

    instance-of v9, v6, Lt57;

    if-eqz v9, :cond_96

    check-cast v6, Lt57;

    invoke-virtual {v12, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v32, v1

    move/from16 v33, v2

    move/from16 v30, v10

    move-object/from16 v31, v11

    goto/16 :goto_117

    :cond_96
    instance-of v9, v6, Lvmm;

    if-eqz v9, :cond_111

    check-cast v6, Lvmm;

    invoke-virtual {v6}, Lvmm;->c()Z

    move-result v9

    if-eqz v9, :cond_107

    iget-object v9, v6, Lvmm;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lvmm;->a:[J

    move-object/from16 v28, v9

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_107

    move-object/from16 v29, v6

    move/from16 v30, v10

    move-object/from16 v31, v11

    const/4 v6, 0x0

    :goto_b4
    aget-wide v10, v29, v6

    move-object/from16 v32, v1

    move/from16 v33, v2

    not-long v1, v10

    shl-long v1, v1, v23

    and-long/2addr v1, v10

    and-long v1, v1, v24

    cmp-long v1, v1, v24

    if-eqz v1, :cond_fc

    sub-int v1, v6, v9

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_cc
    if-ge v2, v1, :cond_f8

    and-long v34, v10, v21

    cmp-long v34, v34, v19

    if-gez v34, :cond_ef

    shl-int/lit8 v34, v6, 0x3

    add-int v34, v34, v2

    move/from16 v35, v2

    aget-object v2, v28, v34

    move-wide/from16 v36, v10

    instance-of v10, v2, Lt57;

    if-eqz v10, :cond_71

    check-cast v2, Lt57;

    invoke-virtual {v12, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v10}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f3

    goto :goto_71

    :cond_ef
    move/from16 v35, v2

    move-wide/from16 v36, v10

    :cond_f3
    shr-long v10, v36, v26

    add-int/lit8 v2, v35, 0x1

    goto :goto_cc

    :cond_f8
    move/from16 v2, v26

    if-ne v1, v2, :cond_10f

    :cond_fc
    if-eq v6, v9, :cond_10f

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v32

    move/from16 v2, v33

    const/16 v26, 0x8

    goto :goto_b4

    :cond_107
    move-object/from16 v32, v1

    move/from16 v33, v2

    move/from16 v30, v10

    move-object/from16 v31, v11

    :cond_10f
    const/4 v6, 0x0

    goto :goto_117

    :cond_111
    move-object/from16 v32, v1

    move/from16 v33, v2

    goto/16 :goto_6d

    :goto_117
    if-eqz v6, :cond_26d

    iget-object v1, v0, Lwea;->H:Limo;

    invoke-virtual {v1, v14}, Limo;->r(I)V

    iget-object v1, v0, Lwea;->H:Limo;

    iget v1, v1, Limo;->g:I

    invoke-virtual {v0, v3, v1, v5}, Lwea;->O(III)V

    iget-object v2, v0, Lwea;->H:Limo;

    invoke-virtual {v2, v1}, Limo;->q(I)I

    move-result v2

    :goto_12b
    if-eq v2, v5, :cond_13c

    iget-object v3, v0, Lwea;->H:Limo;

    invoke-virtual {v3, v2}, Limo;->l(I)Z

    move-result v3

    if-nez v3, :cond_13c

    iget-object v3, v0, Lwea;->H:Limo;

    invoke-virtual {v3, v2}, Limo;->q(I)I

    move-result v2

    goto :goto_12b

    :cond_13c
    iget-object v3, v0, Lwea;->H:Limo;

    invoke-virtual {v3, v2}, Limo;->l(I)Z

    move-result v3

    if-eqz v3, :cond_146

    const/4 v3, 0x0

    goto :goto_148

    :cond_146
    move/from16 v3, v18

    :goto_148
    if-ne v2, v1, :cond_14b

    goto :goto_17c

    :cond_14b
    invoke-virtual {v0, v2}, Lwea;->r0(I)I

    move-result v6

    iget-object v9, v0, Lwea;->H:Limo;

    invoke-virtual {v9, v1}, Limo;->o(I)I

    move-result v9

    sub-int/2addr v6, v9

    add-int/2addr v6, v3

    :cond_157
    if-ge v3, v6, :cond_17c

    if-eq v2, v14, :cond_17c

    add-int/lit8 v2, v2, 0x1

    :goto_15d
    if-ge v2, v14, :cond_17c

    iget-object v9, v0, Lwea;->H:Limo;

    iget-object v9, v9, Limo;->b:[I

    invoke-static {v2, v9}, Lnmo;->b(I[I)I

    move-result v9

    add-int/2addr v9, v2

    if-lt v14, v9, :cond_157

    iget-object v10, v0, Lwea;->H:Limo;

    invoke-virtual {v10, v2}, Limo;->l(I)Z

    move-result v10

    if-eqz v10, :cond_175

    move/from16 v2, v16

    goto :goto_179

    :cond_175
    invoke-virtual {v0, v2}, Lwea;->r0(I)I

    move-result v2

    :goto_179
    add-int/2addr v3, v2

    move v2, v9

    goto :goto_15d

    :cond_17c
    :goto_17c
    iput v3, v0, Lwea;->k:I

    invoke-virtual {v0, v1}, Lwea;->I(I)I

    move-result v2

    iput v2, v0, Lwea;->m:I

    iget-object v2, v0, Lwea;->H:Limo;

    invoke-virtual {v2, v1}, Limo;->q(I)I

    move-result v2

    const/4 v3, 0x3

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    :goto_18e
    if-ltz v2, :cond_216

    if-ne v2, v5, :cond_199

    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    :goto_196
    xor-long/2addr v9, v2

    goto/16 :goto_216

    :cond_199
    iget-object v11, v0, Lwea;->H:Limo;

    invoke-virtual {v11, v2}, Limo;->k(I)Z

    move-result v12

    iget-object v14, v11, Limo;->b:[I

    if-eqz v12, :cond_1c6

    invoke-virtual {v11, v2, v14}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1c4

    instance-of v12, v11, Ljava/lang/Enum;

    if-eqz v12, :cond_1b7

    check-cast v11, Ljava/lang/Enum;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_1b3
    const v12, 0x78cc281

    goto :goto_1e4

    :cond_1b7
    instance-of v12, v11, Lm9g;

    if-eqz v12, :cond_1bf

    const v11, 0x78cc281

    goto :goto_1b3

    :cond_1bf
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_1b3

    :cond_1c4
    const/4 v11, 0x0

    goto :goto_1b3

    :cond_1c6
    invoke-virtual {v11, v2}, Limo;->i(I)I

    move-result v12

    const/16 v15, 0xcf

    if-ne v12, v15, :cond_1e2

    invoke-virtual {v11, v2, v14}, Limo;->b(I[I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1e2

    sget-object v14, Lx85;->a:Lw85;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1dd

    goto :goto_1e2

    :cond_1dd
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_1b3

    :cond_1e2
    :goto_1e2
    move v11, v12

    goto :goto_1b3

    :goto_1e4
    if-ne v11, v12, :cond_1ec

    int-to-long v2, v11

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    goto :goto_196

    :cond_1ec
    iget-object v12, v0, Lwea;->H:Limo;

    invoke-virtual {v12, v2}, Limo;->k(I)Z

    move-result v12

    if-eqz v12, :cond_1f6

    const/4 v12, 0x0

    goto :goto_1fa

    :cond_1f6
    invoke-virtual {v0, v2}, Lwea;->I(I)I

    move-result v12

    :goto_1fa
    int-to-long v14, v11

    invoke-static {v14, v15, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long/2addr v9, v14

    int-to-long v11, v12

    invoke-static {v11, v12, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    xor-long/2addr v9, v11

    add-int/lit8 v3, v3, 0x6

    rem-int/lit8 v3, v3, 0x40

    add-int/lit8 v6, v6, 0x6

    rem-int/lit8 v6, v6, 0x40

    iget-object v11, v0, Lwea;->H:Limo;

    invoke-virtual {v11, v2}, Limo;->q(I)I

    move-result v2

    goto/16 :goto_18e

    :cond_216
    :goto_216
    iput-wide v9, v0, Lwea;->U:J

    const/4 v2, 0x0

    iput-object v2, v0, Lwea;->L:Lmhj;

    iget-object v3, v13, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_267

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lwea;->L:Lmhj;

    iget-object v2, v0, Lwea;->H:Limo;

    iget-object v3, v2, Limo;->b:[I

    invoke-static {v5, v3}, Lnmo;->b(I[I)I

    move-result v3

    add-int/2addr v3, v5

    iget v6, v2, Limo;->g:I

    if-lt v6, v5, :cond_24b

    if-gt v6, v3, :cond_24b

    iput v5, v2, Limo;->i:I

    iput v3, v2, Limo;->h:I

    const/4 v3, 0x0

    iput v3, v2, Limo;->l:I

    iput v3, v2, Limo;->m:I

    move v15, v3

    move v3, v1

    move v1, v15

    move-wide/from16 v34, v7

    move/from16 v15, v16

    const/16 v17, 0x0

    goto/16 :goto_2fd

    :cond_24b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not a parent of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_267
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_26d
    move-object/from16 v1, v32

    const/16 v17, 0x0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lwea;->g:Lsa5;

    invoke-virtual {v2}, Lsa5;->a()V

    iget-object v2, v13, Lc9l;->a:Le9l;

    if-eqz v2, :cond_2f5

    iget-object v6, v13, Lc9l;->f:Lhjg;

    if-eqz v6, :cond_2f5

    move/from16 v9, v16

    invoke-virtual {v13, v9}, Lc9l;->e(Z)V

    :try_start_286
    iget-object v10, v6, Lyhh;->b:[Ljava/lang/Object;

    iget-object v11, v6, Lyhh;->c:[I

    iget-object v6, v6, Lyhh;->a:[J

    array-length v12, v6

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_2e8

    move-object/from16 v28, v10

    const/4 v14, 0x0

    :goto_294
    aget-wide v9, v6, v14

    move-wide/from16 v34, v7

    move-object v8, v6

    not-long v6, v9

    shl-long v6, v6, v23

    and-long/2addr v6, v9

    and-long v6, v6, v24

    cmp-long v6, v6, v24

    if-eqz v6, :cond_2da

    sub-int v6, v14, v12

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_2ad
    if-ge v7, v6, :cond_2d1

    and-long v36, v9, v21

    cmp-long v29, v36, v19

    if-gez v29, :cond_2c8

    shl-int/lit8 v29, v14, 0x3

    add-int v29, v29, v7

    move-object/from16 v32, v1

    aget-object v1, v28, v29

    aget v29, v11, v29

    invoke-interface {v2, v1}, Le9l;->d(Ljava/lang/Object;)V
    :try_end_2c2
    .catchall {:try_start_286 .. :try_end_2c2} :catchall_2c5

    :goto_2c2
    const/16 v1, 0x8

    goto :goto_2cb

    :catchall_2c5
    move-exception v0

    const/4 v1, 0x0

    goto :goto_2f1

    :cond_2c8
    move-object/from16 v32, v1

    goto :goto_2c2

    :goto_2cb
    shr-long/2addr v9, v1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v32

    goto :goto_2ad

    :cond_2d1
    move-object/from16 v32, v1

    const/16 v1, 0x8

    if-ne v6, v1, :cond_2d8

    goto :goto_2de

    :cond_2d8
    :goto_2d8
    const/4 v1, 0x0

    goto :goto_2ed

    :cond_2da
    move-object/from16 v32, v1

    const/16 v1, 0x8

    :goto_2de
    if-eq v14, v12, :cond_2d8

    add-int/lit8 v14, v14, 0x1

    move-object v6, v8

    move-object/from16 v1, v32

    move-wide/from16 v7, v34

    goto :goto_294

    :cond_2e8
    move-object/from16 v32, v1

    move-wide/from16 v34, v7

    goto :goto_2d8

    :goto_2ed
    invoke-virtual {v13, v1}, Lc9l;->e(Z)V

    goto :goto_2fa

    :goto_2f1
    invoke-virtual {v13, v1}, Lc9l;->e(Z)V

    throw v0

    :cond_2f5
    move-object/from16 v32, v1

    move-wide/from16 v34, v7

    const/4 v1, 0x0

    :goto_2fa
    invoke-static/range {v32 .. v32}, Lf3p;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    :goto_2fd
    iget-object v2, v0, Lwea;->H:Limo;

    iget v2, v2, Limo;->g:I

    move-object/from16 v6, v31

    invoke-static {v2, v6}, Lyea;->c(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_30c

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_30c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_31e

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnc;

    iget v7, v2, Lwnc;->b:I

    if-ge v7, v4, :cond_31e

    move-object v12, v2

    goto :goto_320

    :cond_31e
    move-object/from16 v12, v17

    :goto_320
    move-object v11, v6

    move/from16 v6, v18

    move/from16 v9, v27

    move/from16 v10, v30

    move-object/from16 v1, v32

    move/from16 v2, v33

    move-wide/from16 v7, v34

    const/16 v16, 0x1

    goto/16 :goto_41

    :cond_331
    move/from16 v33, v2

    move/from16 v18, v6

    move-wide/from16 v34, v7

    move/from16 v27, v9

    move/from16 v30, v10

    if-eqz v15, :cond_358

    invoke-virtual {v0, v3, v5, v5}, Lwea;->O(III)V

    iget-object v1, v0, Lwea;->H:Limo;

    invoke-virtual {v1}, Limo;->t()V

    invoke-virtual {v0, v5}, Lwea;->r0(I)I

    move-result v1

    add-int v6, v18, v1

    iput v6, v0, Lwea;->k:I

    add-int v9, v27, v1

    iput v9, v0, Lwea;->l:I

    move/from16 v1, v30

    iput v1, v0, Lwea;->m:I

    :goto_355
    move-wide/from16 v1, v34

    goto :goto_35c

    :cond_358
    invoke-virtual {v0}, Lwea;->W()V

    goto :goto_355

    :goto_35c
    iput-wide v1, v0, Lwea;->U:J

    move/from16 v1, v33

    iput-boolean v1, v0, Lwea;->G:Z

    return-void
.end method

.method public final M()V
    .registers 4

    iget-object v0, p0, Lwea;->H:Limo;

    iget v0, v0, Limo;->g:I

    invoke-virtual {p0, v0}, Lwea;->Q(I)V

    iget-object p0, p0, Lwea;->N:Lz85;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz85;->d(Z)V

    invoke-virtual {p0}, Lz85;->e()V

    iget-object v0, p0, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v1, Ltzh;->c:Ltzh;

    invoke-virtual {v0, v1}, Lt0i;->d(Lh0i;)V

    iget v0, p0, Lz85;->f:I

    iget-object v1, p0, Lz85;->a:Lwea;

    iget-object v1, v1, Lwea;->H:Limo;

    iget-object v2, v1, Limo;->b:[I

    iget v1, v1, Limo;->g:I

    invoke-static {v1, v2}, Lnmo;->b(I[I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lz85;->f:I

    return-void
.end method

.method public final N(Lmhj;)V
    .registers 3

    iget-object v0, p0, Lwea;->v:Lqig;

    if-nez v0, :cond_b

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    iput-object v0, p0, Lwea;->v:Lqig;

    :cond_b
    iget-object p0, p0, Lwea;->H:Limo;

    iget p0, p0, Limo;->g:I

    invoke-virtual {v0, p0, p1}, Lqig;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public final O(III)V
    .registers 10

    iget-object v0, p0, Lwea;->H:Limo;

    if-ne p1, p2, :cond_5

    goto :goto_1a

    :cond_5
    if-eq p1, p3, :cond_6b

    if-ne p2, p3, :cond_b

    goto/16 :goto_6b

    :cond_b
    invoke-virtual {v0, p1}, Limo;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_14

    move p3, p2

    goto/16 :goto_6b

    :cond_14
    invoke-virtual {v0, p2}, Limo;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_1c

    :goto_1a
    move p3, p1

    goto :goto_6b

    :cond_1c
    invoke-virtual {v0, p1}, Limo;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Limo;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0, p1}, Limo;->q(I)I

    move-result p3

    goto :goto_6b

    :cond_2b
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_2e
    if-lez v2, :cond_39

    if-eq v2, p3, :cond_39

    invoke-virtual {v0, v2}, Limo;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_39
    move v2, p2

    move v4, v1

    :goto_3b
    if-lez v2, :cond_46

    if-eq v2, p3, :cond_46

    invoke-virtual {v0, v2}, Limo;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_46
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_4a
    if-ge v2, p3, :cond_53

    invoke-virtual {v0, v5}, Limo;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_53
    sub-int/2addr v4, v3

    move p3, p2

    :goto_55
    if-ge v1, v4, :cond_5e

    invoke-virtual {v0, p3}, Limo;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    :cond_5e
    move v1, p3

    move p3, v5

    :goto_60
    if-eq p3, v1, :cond_6b

    invoke-virtual {v0, p3}, Limo;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Limo;->q(I)I

    move-result v1

    goto :goto_60

    :cond_6b
    :goto_6b
    if-lez p1, :cond_7f

    if-eq p1, p3, :cond_7f

    invoke-virtual {v0, p1}, Limo;->l(I)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, p0, Lwea;->N:Lz85;

    invoke-virtual {v1}, Lz85;->a()V

    :cond_7a
    invoke-virtual {v0, p1}, Limo;->q(I)I

    move-result p1

    goto :goto_6b

    :cond_7f
    invoke-virtual {p0, p2, p3}, Lwea;->r(II)V

    return-void
.end method

.method public final P()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lwea;->T:Z

    if-eqz v0, :cond_10

    iget-boolean p0, p0, Lwea;->r:Z

    if-nez p0, :cond_9

    goto :goto_1e

    :cond_9
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_10
    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0}, Limo;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lwea;->y:Z

    if-eqz p0, :cond_21

    instance-of p0, v0, Lerl;

    if-nez p0, :cond_21

    :goto_1e
    sget-object p0, Lx85;->a:Lw85;

    return-object p0

    :cond_21
    instance-of p0, v0, Ltfl;

    if-eqz p0, :cond_2c

    check-cast v0, Ltfl;

    invoke-interface {v0}, Ltfl;->a()Lsfl;

    move-result-object p0

    return-object p0

    :cond_2c
    return-object v0
.end method

.method public final Q(I)V
    .registers 6

    iget-object v0, p0, Lwea;->N:Lz85;

    iget-object v1, p0, Lwea;->H:Limo;

    invoke-virtual {v1, p1}, Limo;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lz85;->c()V

    iget-object v2, p0, Lwea;->H:Limo;

    invoke-virtual {v2, p1}, Limo;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lz85;->c()V

    iget-object v3, v0, Lz85;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v2, 0x0

    invoke-static {p0, p1, p1, v1, v2}, Lwea;->T(Lwea;IIZI)I

    invoke-virtual {v0}, Lz85;->c()V

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lz85;->a()V

    :cond_27
    return-void
.end method

.method public final U(IZ)Z
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_4c

    iget-boolean p1, p0, Lwea;->T:Z

    if-nez p1, :cond_d

    iget-boolean p1, p0, Lwea;->y:Z

    if-eqz p1, :cond_4c

    :cond_d
    iget-object p1, p0, Lwea;->Q:Lg6o;

    if-nez p1, :cond_12

    goto :goto_56

    :cond_12
    invoke-virtual {p0}, Lwea;->A()Lc9l;

    move-result-object p2

    if-nez p2, :cond_19

    goto :goto_56

    :cond_19
    invoke-interface {p1}, Lg6o;->a()Z

    move-result p1

    if-eqz p1, :cond_56

    iget p1, p2, Lc9l;->b:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_26

    return v0

    :cond_26
    invoke-virtual {p2}, Lc9l;->f()V

    iget-boolean p1, p0, Lwea;->y:Z

    iget v0, p2, Lc9l;->b:I

    if-eqz p1, :cond_32

    or-int/lit16 p1, v0, 0x80

    goto :goto_34

    :cond_32
    and-int/lit16 p1, v0, -0x81

    :goto_34
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lc9l;->b:I

    iget-object p1, p0, Lwea;->N:Lz85;

    iget-object p1, p1, Lz85;->b:Lk14;

    iget-object p1, p1, Lk14;->a:Lt0i;

    sget-object v0, Lszh;->c:Lszh;

    invoke-virtual {p1, v0}, Lt0i;->d(Lh0i;)V

    invoke-static {p1, v1, p2}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p2}, Lq95;->t(Lc9l;)V

    return v1

    :cond_4c
    if-nez p2, :cond_56

    invoke-virtual {p0}, Lwea;->D()Z

    move-result p0

    if-nez p0, :cond_55

    goto :goto_56

    :cond_55
    return v1

    :cond_56
    :goto_56
    return v0
.end method

.method public final V()V
    .registers 16

    iget-object v0, p0, Lwea;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Lwea;->l:I

    iget-object v1, p0, Lwea;->H:Limo;

    invoke-virtual {v1}, Limo;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lwea;->l:I

    return-void

    :cond_14
    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0}, Limo;->g()I

    move-result v1

    iget-object v2, v0, Limo;->b:[I

    iget v3, v0, Limo;->g:I

    iget v4, v0, Limo;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_28

    invoke-virtual {v0, v3, v2}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_29

    :cond_28
    move-object v3, v5

    :goto_29
    invoke-virtual {v0}, Limo;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lwea;->m:I

    sget-object v7, Lx85;->a:Lw85;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_67

    if-eqz v4, :cond_56

    if-ne v1, v8, :cond_56

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_56

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lwea;->U:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lwea;->U:J

    goto :goto_85

    :cond_56
    iget-wide v10, p0, Lwea;->U:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_64
    iput-wide v10, p0, Lwea;->U:J

    goto :goto_85

    :cond_67
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_80

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_72
    iget-wide v11, p0, Lwea;->U:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_64

    :cond_80
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_72

    :goto_85
    iget v10, v0, Limo;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-eqz v2, :cond_93

    goto :goto_94

    :cond_93
    const/4 v11, 0x0

    :goto_94
    invoke-virtual {p0, v5, v11}, Lwea;->d0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lwea;->L()V

    invoke-virtual {v0}, Limo;->e()V

    if-nez v3, :cond_d0

    if-eqz v4, :cond_bf

    if-ne v1, v8, :cond_bf

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lwea;->U:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lwea;->U:J

    return-void

    :cond_bf
    iget-wide v2, p0, Lwea;->U:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lwea;->U:J

    return-void

    :cond_d0
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_ea

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lwea;->U:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lwea;->U:J

    return-void

    :cond_ea
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lwea;->U:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lwea;->U:J

    return-void
.end method

.method public final W()V
    .registers 4

    iget-object v0, p0, Lwea;->H:Limo;

    iget v1, v0, Limo;->i:I

    if-ltz v1, :cond_13

    iget-object v2, v0, Limo;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iput v1, p0, Lwea;->l:I

    invoke-virtual {v0}, Limo;->t()V

    return-void
.end method

.method public final X()V
    .registers 4

    iget v0, p0, Lwea;->l:I

    if-nez v0, :cond_29

    iget-boolean v0, p0, Lwea;->T:Z

    if-nez v0, :cond_28

    invoke-virtual {p0}, Lwea;->A()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, Lc9l;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_15

    goto :goto_19

    :cond_15
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lc9l;->b:I

    :cond_19
    :goto_19
    iget-object v0, p0, Lwea;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lwea;->W()V

    return-void

    :cond_25
    invoke-virtual {p0}, Lwea;->L()V

    :cond_28
    return-void

    :cond_29
    const-string p0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lwea;->N:Lz85;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v8, v0, Lwea;->r:Z

    const/4 v9, 0x0

    if-nez v8, :cond_38c

    iget v8, v0, Lwea;->m:I

    sget-object v10, Lx85;->a:Lw85;

    const/4 v11, 0x3

    if-nez v3, :cond_53

    if-eqz v4, :cond_40

    const/16 v12, 0xcf

    if-ne v1, v12, :cond_40

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_40

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v12

    iget-wide v13, v0, Lwea;->U:J

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    move-object/from16 v16, v7

    int-to-long v6, v12

    xor-long/2addr v6, v13

    invoke-static {v6, v7, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    int-to-long v11, v8

    xor-long/2addr v6, v11

    iput-wide v6, v0, Lwea;->U:J

    goto :goto_73

    :cond_40
    move-object/from16 v16, v7

    iget-wide v6, v0, Lwea;->U:J

    invoke-static {v6, v7, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    int-to-long v12, v1

    xor-long/2addr v6, v12

    invoke-static {v6, v7, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    int-to-long v11, v8

    xor-long/2addr v6, v11

    :goto_50
    iput-wide v6, v0, Lwea;->U:J

    goto :goto_73

    :cond_53
    move-object/from16 v16, v7

    instance-of v6, v3, Ljava/lang/Enum;

    if-eqz v6, :cond_6e

    move-object v6, v3

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_60
    iget-wide v7, v0, Lwea;->U:J

    invoke-static {v7, v8, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v7

    int-to-long v12, v6

    xor-long v6, v7, v12

    invoke-static {v6, v7, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    goto :goto_50

    :cond_6e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_60

    :goto_73
    const/4 v6, 0x1

    if-eqz v3, :cond_82

    const/16 v7, 0xc9

    if-ne v1, v7, :cond_87

    sget-object v7, Lb95;->b:Lsxh;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_87

    :cond_82
    iget v7, v0, Lwea;->m:I

    add-int/2addr v7, v6

    iput v7, v0, Lwea;->m:I

    :cond_87
    const/4 v7, 0x0

    if-eqz v2, :cond_8c

    move v8, v6

    goto :goto_8d

    :cond_8c
    move v8, v7

    :goto_8d
    iget-boolean v11, v0, Lwea;->T:Z

    if-eqz v11, :cond_d7

    iget-object v2, v0, Lwea;->H:Limo;

    iget v5, v2, Limo;->k:I

    add-int/2addr v5, v6

    iput v5, v2, Limo;->k:I

    iget-object v2, v0, Lwea;->J:Lpmo;

    iget v5, v2, Lpmo;->t:I

    if-eqz v8, :cond_a2

    invoke-virtual {v2, v1, v10, v10, v6}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_b1

    :cond_a2
    if-eqz v4, :cond_ab

    if-nez v3, :cond_a7

    move-object v3, v10

    :cond_a7
    invoke-virtual {v2, v1, v3, v4, v7}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_b1

    :cond_ab
    if-nez v3, :cond_ae

    move-object v3, v10

    :cond_ae
    invoke-virtual {v2, v1, v3, v10, v7}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_b1
    iget-object v2, v0, Lwea;->j:Lcfa;

    if-eqz v2, :cond_d3

    new-instance v3, Lsuc;

    rsub-int/lit8 v4, v5, -0x2

    move-object/from16 v11, v16

    const/4 v15, -0x1

    invoke-direct {v3, v1, v4, v15, v11}, Lsuc;-><init>(IIILjava/lang/Object;)V

    iget v1, v0, Lwea;->k:I

    iget v5, v2, Lcfa;->b:I

    sub-int/2addr v1, v5

    iget-object v5, v2, Lcfa;->e:Lqig;

    new-instance v6, Lqua;

    invoke-direct {v6, v15, v1, v7}, Lqua;-><init>(III)V

    invoke-virtual {v5, v4, v6}, Lqig;->j(ILjava/lang/Object;)V

    iget-object v1, v2, Lcfa;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d3
    invoke-virtual {v0, v8, v9}, Lwea;->x(ZLcfa;)V

    return-void

    :cond_d7
    move-object/from16 v11, v16

    if-eq v2, v6, :cond_dc

    goto :goto_e2

    :cond_dc
    iget-boolean v2, v0, Lwea;->y:Z

    if-eqz v2, :cond_e2

    move v2, v6

    goto :goto_e3

    :cond_e2
    :goto_e2
    move v2, v7

    :goto_e3
    iget-object v12, v0, Lwea;->j:Lcfa;

    if-nez v12, :cond_10a

    iget-object v12, v0, Lwea;->H:Limo;

    invoke-virtual {v12}, Limo;->g()I

    move-result v12

    if-nez v2, :cond_10d

    if-ne v12, v1, :cond_10d

    iget-object v12, v0, Lwea;->H:Limo;

    iget v13, v12, Limo;->g:I

    iget v14, v12, Limo;->h:I

    if-ge v13, v14, :cond_100

    iget-object v14, v12, Limo;->b:[I

    invoke-virtual {v12, v13, v14}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_101

    :cond_100
    move-object v12, v9

    :goto_101
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10d

    invoke-virtual {v0, v4, v8}, Lwea;->d0(Ljava/lang/Object;Z)V

    :cond_10a
    move/from16 p2, v2

    goto :goto_160

    :cond_10d
    new-instance v12, Lcfa;

    iget-object v13, v0, Lwea;->H:Limo;

    iget-object v14, v13, Limo;->b:[I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget v9, v13, Limo;->k:I

    if-lez v9, :cond_11f

    :cond_11c
    move/from16 p2, v2

    goto :goto_159

    :cond_11f
    iget v9, v13, Limo;->g:I

    :goto_121
    iget v6, v13, Limo;->h:I

    if-ge v9, v6, :cond_11c

    new-instance v6, Lsuc;

    mul-int/lit8 v19, v9, 0x5

    aget v7, v14, v19

    move/from16 p2, v2

    invoke-virtual {v13, v9, v14}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v20, v19, 0x1

    aget v20, v14, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_13f

    move-object/from16 v21, v13

    const/4 v13, 0x1

    goto :goto_148

    :cond_13f
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move-object/from16 v21, v13

    move/from16 v13, v20

    :goto_148
    invoke-direct {v6, v7, v9, v13, v2}, Lsuc;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v19, v19, 0x3

    aget v2, v14, v19

    add-int/2addr v9, v2

    move/from16 v2, p2

    move-object/from16 v13, v21

    const/4 v7, 0x0

    goto :goto_121

    :goto_159
    iget v2, v0, Lwea;->k:I

    invoke-direct {v12, v15, v2}, Lcfa;-><init>(Ljava/util/ArrayList;I)V

    iput-object v12, v0, Lwea;->j:Lcfa;

    :goto_160
    iget-object v2, v0, Lwea;->j:Lcfa;

    if-eqz v2, :cond_387

    iget-object v6, v2, Lcfa;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Lcfa;->e:Lqig;

    iget v9, v2, Lcfa;->b:I

    if-eqz v3, :cond_176

    new-instance v12, Lqsc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v12, v13, v3}, Lqsc;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_17a

    :cond_176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_17a
    iget-object v13, v2, Lcfa;->f:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Logg;

    iget-object v13, v13, Logg;->a:Lwjg;

    invoke-virtual {v13, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_18d

    const/16 v19, 0x0

    goto :goto_1b3

    :cond_18d
    instance-of v15, v14, Lljg;

    if-eqz v15, :cond_1ae

    check-cast v14, Lljg;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object v19

    invoke-virtual {v14}, Laih;->e()Z

    move-result v15

    if-eqz v15, :cond_1a1

    invoke-virtual {v13, v12}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a1
    iget v15, v14, Laih;->b:I

    const/4 v3, 0x1

    if-ne v15, v3, :cond_1b3

    invoke-virtual {v14}, Laih;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v12, v3}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b3

    :cond_1ae
    invoke-virtual {v13, v12}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v14

    :cond_1b3
    :goto_1b3
    move-object/from16 v3, v19

    check-cast v3, Lsuc;

    if-nez p2, :cond_30d

    if-eqz v3, :cond_30d

    iget v1, v3, Lsuc;->c:I

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqua;

    if-eqz v3, :cond_1cb

    iget v15, v3, Lqua;->b:I

    goto :goto_1cc

    :cond_1cb
    const/4 v15, -0x1

    :goto_1cc
    add-int/2addr v15, v9

    iput v15, v0, Lwea;->k:I

    invoke-virtual {v7, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqua;

    if-eqz v3, :cond_1da

    iget v6, v3, Lqua;->a:I

    goto :goto_1db

    :cond_1da
    const/4 v6, -0x1

    :goto_1db
    iget v2, v2, Lcfa;->c:I

    sub-int v3, v6, v2

    const-wide/16 p1, 0x80

    if-le v6, v2, :cond_255

    iget-object v10, v7, Lzhc;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lzhc;->a:[J

    const-wide/16 v20, 0xff

    array-length v11, v7

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_251

    const/16 p3, 0x7

    const/4 v12, 0x0

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1f6
    aget-wide v13, v7, v12

    move-object/from16 v16, v10

    const/16 v15, 0x8

    not-long v9, v13

    shl-long v9, v9, p3

    and-long/2addr v9, v13

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_246

    sub-int v9, v12, v11

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_20e
    if-ge v10, v9, :cond_241

    and-long v24, v13, v20

    cmp-long v19, v24, p1

    if-gez v19, :cond_234

    shl-int/lit8 v19, v12, 0x3

    add-int v19, v19, v10

    aget-object v19, v16, v19

    move/from16 v24, v15

    move-object/from16 v15, v19

    check-cast v15, Lqua;

    move/from16 v19, v3

    iget v3, v15, Lqua;->a:I

    if-ne v3, v6, :cond_22b

    iput v2, v15, Lqua;->a:I

    goto :goto_238

    :cond_22b
    if-gt v2, v3, :cond_238

    if-ge v3, v6, :cond_238

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lqua;->a:I

    goto :goto_238

    :cond_234
    move/from16 v19, v3

    move/from16 v24, v15

    :cond_238
    :goto_238
    shr-long v13, v13, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v19

    move/from16 v15, v24

    goto :goto_20e

    :cond_241
    move/from16 v19, v3

    if-ne v9, v15, :cond_2d1

    goto :goto_248

    :cond_246
    move/from16 v19, v3

    :goto_248
    if-eq v12, v11, :cond_2d1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v16

    move/from16 v3, v19

    goto :goto_1f6

    :cond_251
    move/from16 v19, v3

    goto/16 :goto_2d1

    :cond_255
    move/from16 v19, v3

    const/16 p3, 0x7

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v6, :cond_2d1

    iget-object v3, v7, Lzhc;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lzhc;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_2d1

    const/4 v10, 0x0

    :goto_26c
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, p3

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_2c2

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_282
    if-ge v14, v13, :cond_2b9

    and-long v24, v11, v20

    cmp-long v16, v24, p1

    if-gez v16, :cond_2ac

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v14

    aget-object v16, v3, v16

    move-object/from16 v15, v16

    check-cast v15, Lqua;

    move-object/from16 v16, v3

    iget v3, v15, Lqua;->a:I

    if-ne v3, v6, :cond_29d

    iput v2, v15, Lqua;->a:I

    goto :goto_2ae

    :cond_29d
    move/from16 v25, v6

    add-int/lit8 v6, v25, 0x1

    if-gt v6, v3, :cond_2a9

    if-ge v3, v2, :cond_2a9

    add-int/lit8 v3, v3, -0x1

    iput v3, v15, Lqua;->a:I

    :cond_2a9
    :goto_2a9
    const/16 v15, 0x8

    goto :goto_2b1

    :cond_2ac
    move-object/from16 v16, v3

    :goto_2ae
    move/from16 v25, v6

    goto :goto_2a9

    :goto_2b1
    shr-long/2addr v11, v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v16

    move/from16 v6, v25

    goto :goto_282

    :cond_2b9
    move-object/from16 v16, v3

    move/from16 v25, v6

    const/16 v15, 0x8

    if-ne v13, v15, :cond_2d1

    goto :goto_2c8

    :cond_2c2
    move-object/from16 v16, v3

    move/from16 v25, v6

    const/16 v15, 0x8

    :goto_2c8
    if-eq v10, v9, :cond_2d1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    move/from16 v6, v25

    goto :goto_26c

    :cond_2d1
    :goto_2d1
    iget v2, v5, Lz85;->f:I

    iget-object v3, v5, Lz85;->a:Lwea;

    iget-object v3, v3, Lwea;->H:Limo;

    iget v3, v3, Limo;->g:I

    sub-int v3, v1, v3

    add-int/2addr v3, v2

    iput v3, v5, Lz85;->f:I

    iget-object v2, v0, Lwea;->H:Limo;

    invoke-virtual {v2, v1}, Limo;->r(I)V

    if-lez v19, :cond_308

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lz85;->d(Z)V

    invoke-virtual {v5}, Lz85;->e()V

    iget-object v1, v5, Lz85;->b:Lk14;

    iget-object v1, v1, Lk14;->a:Lt0i;

    sget-object v2, Lozh;->c:Lozh;

    invoke-virtual {v1, v2}, Lt0i;->d(Lh0i;)V

    iget-object v2, v1, Lt0i;->c:[I

    iget v3, v1, Lt0i;->d:I

    iget-object v5, v1, Lt0i;->a:[Lh0i;

    iget v1, v1, Lt0i;->b:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lh0i;->a:I

    sub-int/2addr v3, v1

    aput v19, v2, v3

    :cond_308
    invoke-virtual {v0, v4, v8}, Lwea;->d0(Ljava/lang/Object;Z)V

    goto/16 :goto_387

    :cond_30d
    iget-object v2, v0, Lwea;->H:Limo;

    iget v3, v2, Limo;->k:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v2, Limo;->k:I

    iput-boolean v5, v0, Lwea;->T:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lwea;->L:Lmhj;

    iget-object v3, v0, Lwea;->J:Lpmo;

    iget-boolean v3, v3, Lpmo;->w:Z

    if-eqz v3, :cond_330

    iget-object v3, v0, Lwea;->I:Llmo;

    invoke-virtual {v3}, Llmo;->l()Lpmo;

    move-result-object v3

    iput-object v3, v0, Lwea;->J:Lpmo;

    invoke-virtual {v3}, Lpmo;->O()V

    const/4 v15, 0x0

    iput-boolean v15, v0, Lwea;->K:Z

    iput-object v2, v0, Lwea;->L:Lmhj;

    :cond_330
    iget-object v2, v0, Lwea;->J:Lpmo;

    invoke-virtual {v2}, Lpmo;->d()V

    iget-object v2, v0, Lwea;->J:Lpmo;

    iget v3, v2, Lpmo;->t:I

    if-eqz v8, :cond_341

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v10, v10, v5}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v15, 0x0

    goto :goto_358

    :cond_341
    if-eqz v4, :cond_34e

    if-nez p3, :cond_347

    :goto_345
    const/4 v15, 0x0

    goto :goto_34a

    :cond_347
    move-object/from16 v10, p3

    goto :goto_345

    :goto_34a
    invoke-virtual {v2, v1, v10, v4, v15}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_358

    :cond_34e
    const/4 v15, 0x0

    if-nez p3, :cond_353

    move-object v4, v10

    goto :goto_355

    :cond_353
    move-object/from16 v4, p3

    :goto_355
    invoke-virtual {v2, v1, v4, v10, v15}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_358
    iget-object v2, v0, Lwea;->J:Lpmo;

    invoke-virtual {v2, v3}, Lpmo;->b(I)Llea;

    move-result-object v2

    iput-object v2, v0, Lwea;->O:Llea;

    new-instance v2, Lsuc;

    rsub-int/lit8 v3, v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v1, v3, v4, v11}, Lsuc;-><init>(IIILjava/lang/Object;)V

    iget v1, v0, Lwea;->k:I

    sub-int/2addr v1, v9

    new-instance v5, Lqua;

    invoke-direct {v5, v4, v1, v15}, Lqua;-><init>(III)V

    invoke-virtual {v7, v3, v5}, Lqig;->j(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcfa;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_381

    move v7, v15

    goto :goto_383

    :cond_381
    iget v7, v0, Lwea;->k:I

    :goto_383
    invoke-direct {v9, v1, v7}, Lcfa;-><init>(Ljava/util/ArrayList;I)V

    goto :goto_388

    :cond_387
    :goto_387
    const/4 v9, 0x0

    :goto_388
    invoke-virtual {v0, v8, v9}, Lwea;->x(ZLcfa;)V

    return-void

    :cond_38c
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17
.end method

.method public final Z()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lwea;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lwea;->B:Z

    iget-object v0, p0, Lwea;->b:Lq95;

    invoke-virtual {v0}, Lq95;->d()V

    :cond_c
    invoke-virtual {p0}, Lwea;->j()V

    iget-object v0, p0, Lwea;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lwea;->n:Loic;

    iput v1, v0, Loic;->b:I

    iget-object v0, p0, Lwea;->t:Loic;

    iput v1, v0, Loic;->b:I

    iget-object v0, p0, Lwea;->x:Loic;

    iput v1, v0, Loic;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lwea;->v:Lqig;

    iget-object v0, p0, Lwea;->P:Ldq9;

    iget-object v2, v0, Ldq9;->b:Lt0i;

    invoke-virtual {v2}, Lt0i;->a()V

    iget-object v0, v0, Ldq9;->a:Lt0i;

    invoke-virtual {v0}, Lt0i;->a()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwea;->U:J

    iput v1, p0, Lwea;->A:I

    iput-boolean v1, p0, Lwea;->r:Z

    iput-boolean v1, p0, Lwea;->T:Z

    iput-boolean v1, p0, Lwea;->y:Z

    iput-boolean v1, p0, Lwea;->G:Z

    const/4 v0, -0x1

    iput v0, p0, Lwea;->z:I

    iget-object v0, p0, Lwea;->H:Limo;

    iget-boolean v1, v0, Limo;->f:Z

    if-nez v1, :cond_49

    invoke-virtual {v0}, Limo;->c()V

    :cond_49
    iget-object v0, p0, Lwea;->J:Lpmo;

    iget-boolean v0, v0, Lpmo;->w:Z

    if-nez v0, :cond_52

    invoke-virtual {p0}, Lwea;->y()V

    :cond_52
    return-void
.end method

.method public final a0(ILsxh;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 7

    iget-boolean v0, p0, Lwea;->T:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lwea;->P:Ldq9;

    iget-object p0, p0, Ldq9;->a:Lt0i;

    sget-object v0, Le0i;->c:Le0i;

    invoke-virtual {p0, v0}, Lt0i;->d(Lh0i;)V

    invoke-static {p0, v3, p1}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v2, p2}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    return-void

    :cond_1c
    iget-object p0, p0, Lwea;->N:Lz85;

    invoke-virtual {p0}, Lz85;->b()V

    iget-object p0, p0, Lz85;->b:Lk14;

    iget-object p0, p0, Lk14;->a:Lt0i;

    sget-object v0, Le0i;->c:Le0i;

    invoke-virtual {p0, v0}, Lt0i;->d(Lh0i;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v3, p1, v2, p2}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(D)Z
    .registers 5

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0()V
    .registers 4

    const/16 v0, 0x7d

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lwea;->r:Z

    return-void
.end method

.method public final d(F)Z
    .registers 4

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(Ljava/lang/Object;Z)V
    .registers 5

    if-eqz p2, :cond_23

    iget-object p0, p0, Lwea;->H:Limo;

    iget p1, p0, Limo;->k:I

    if-gtz p1, :cond_22

    iget-object p1, p0, Limo;->b:[I

    iget p2, p0, Limo;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Limo;->u()V

    return-void

    :cond_1b
    const-string p0, "Expected a node group"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_22
    return-void

    :cond_23
    if-eqz p1, :cond_42

    iget-object p2, p0, Lwea;->H:Limo;

    invoke-virtual {p2}, Limo;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_42

    iget-object p2, p0, Lwea;->N:Lz85;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lz85;->d(Z)V

    iget-object p2, p2, Lz85;->b:Lk14;

    iget-object p2, p2, Lk14;->a:Lt0i;

    sget-object v1, Ld0i;->c:Ld0i;

    invoke-virtual {p2, v1}, Lt0i;->d(Lh0i;)V

    invoke-static {p2, v0, p1}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    :cond_42
    iget-object p0, p0, Lwea;->H:Limo;

    invoke-virtual {p0}, Limo;->u()V

    return-void
.end method

.method public final e(I)Z
    .registers 4

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(I)V
    .registers 11

    iget-object v0, p0, Lwea;->j:Lcfa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v1, v2, v2}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-boolean v0, p0, Lwea;->r:Z

    if-nez v0, :cond_b0

    iget v0, p0, Lwea;->m:I

    iget-wide v3, p0, Lwea;->U:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lwea;->U:J

    iget v0, p0, Lwea;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lwea;->m:I

    iget-object v0, p0, Lwea;->H:Limo;

    iget-boolean v4, p0, Lwea;->T:Z

    sget-object v5, Lx85;->a:Lw85;

    if-eqz v4, :cond_3d

    iget v4, v0, Limo;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Limo;->k:I

    iget-object v0, p0, Lwea;->J:Lpmo;

    invoke-virtual {v0, p1, v5, v5, v1}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, Lwea;->x(ZLcfa;)V

    return-void

    :cond_3d
    invoke-virtual {v0}, Limo;->g()I

    move-result v4

    if-ne v4, p1, :cond_5d

    iget v4, v0, Limo;->g:I

    iget v6, v0, Limo;->h:I

    if-ge v4, v6, :cond_56

    iget-object v6, v0, Limo;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_56

    goto :goto_5d

    :cond_56
    invoke-virtual {v0}, Limo;->u()V

    invoke-virtual {p0, v1, v2}, Lwea;->x(ZLcfa;)V

    return-void

    :cond_5d
    :goto_5d
    iget v4, v0, Limo;->k:I

    if-lez v4, :cond_62

    goto :goto_7e

    :cond_62
    iget v4, v0, Limo;->g:I

    iget v6, v0, Limo;->h:I

    if-ne v4, v6, :cond_69

    goto :goto_7e

    :cond_69
    iget v6, p0, Lwea;->k:I

    invoke-virtual {p0}, Lwea;->M()V

    invoke-virtual {v0}, Limo;->s()I

    move-result v7

    iget-object v8, p0, Lwea;->N:Lz85;

    invoke-virtual {v8, v6, v7}, Lz85;->f(II)V

    iget-object v6, p0, Lwea;->s:Ljava/util/ArrayList;

    iget v7, v0, Limo;->g:I

    invoke-static {v4, v7, v6}, Lyea;->e(IILjava/util/List;)V

    :goto_7e
    iget v4, v0, Limo;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Limo;->k:I

    iput-boolean v3, p0, Lwea;->T:Z

    iput-object v2, p0, Lwea;->L:Lmhj;

    iget-object v0, p0, Lwea;->J:Lpmo;

    iget-boolean v0, v0, Lpmo;->w:Z

    if-eqz v0, :cond_9c

    iget-object v0, p0, Lwea;->I:Llmo;

    invoke-virtual {v0}, Llmo;->l()Lpmo;

    move-result-object v0

    iput-object v0, p0, Lwea;->J:Lpmo;

    invoke-virtual {v0}, Lpmo;->O()V

    iput-boolean v1, p0, Lwea;->K:Z

    iput-object v2, p0, Lwea;->L:Lmhj;

    :cond_9c
    iget-object v0, p0, Lwea;->J:Lpmo;

    invoke-virtual {v0}, Lpmo;->d()V

    iget v3, v0, Lpmo;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, Lpmo;->b(I)Llea;

    move-result-object p1

    iput-object p1, p0, Lwea;->O:Llea;

    invoke-virtual {p0, v1, v2}, Lwea;->x(ZLcfa;)V

    return-void

    :cond_b0
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final f(J)Z
    .registers 5

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(I)Ly85;
    .registers 8

    iget-object v0, p0, Lwea;->g:Lsa5;

    invoke-virtual {p0, p1}, Lwea;->e0(I)V

    iget-object p1, p0, Lwea;->F:Ljava/util/ArrayList;

    iget-object v1, p0, Lwea;->h:Laa5;

    iget-boolean v2, p0, Lwea;->T:Z

    if-eqz v2, :cond_26

    new-instance v2, Lc9l;

    invoke-direct {v2, v1}, Lc9l;-><init>(Le9l;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lwea;->q0(Ljava/lang/Object;)V

    iget p1, p0, Lwea;->C:I

    iput p1, v2, Lc9l;->e:I

    iget p1, v2, Lc9l;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v2, Lc9l;->b:I

    invoke-virtual {v0}, Lsa5;->a()V

    return-object p0

    :cond_26
    iget-object v2, p0, Lwea;->s:Ljava/util/ArrayList;

    iget-object v3, p0, Lwea;->H:Limo;

    iget v3, v3, Limo;->i:I

    invoke-static {v3, v2}, Lyea;->c(ILjava/util/List;)I

    move-result v3

    if-ltz v3, :cond_39

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnc;

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    iget-object v3, p0, Lwea;->H:Limo;

    invoke-virtual {v3}, Limo;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    new-instance v3, Lc9l;

    invoke-direct {v3, v1}, Lc9l;-><init>(Le9l;)V

    invoke-virtual {p0, v3}, Lwea;->q0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_51
    check-cast v3, Lc9l;

    :goto_53
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_64

    iget v2, v3, Lc9l;->b:I

    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_62

    and-int/lit8 v2, v2, -0x41

    iput v2, v3, Lc9l;->b:I

    goto :goto_64

    :cond_62
    move v2, v4

    goto :goto_65

    :cond_64
    :goto_64
    move v2, v1

    :goto_65
    iget v5, v3, Lc9l;->b:I

    if-eqz v2, :cond_6c

    or-int/lit8 v2, v5, 0x8

    goto :goto_6e

    :cond_6c
    and-int/lit8 v2, v5, -0x9

    :goto_6e
    iput v2, v3, Lc9l;->b:I

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lwea;->C:I

    iput p1, v3, Lc9l;->e:I

    iget p1, v3, Lc9l;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lc9l;->b:I

    invoke-virtual {v0}, Lsa5;->a()V

    iget p1, v3, Lc9l;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_b0

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lc9l;->b:I

    iget-object p1, p0, Lwea;->N:Lz85;

    iget-object p1, p1, Lz85;->b:Lk14;

    iget-object p1, p1, Lk14;->a:Lt0i;

    sget-object v0, Lyzh;->c:Lyzh;

    invoke-virtual {p1, v0}, Lt0i;->d(Lh0i;)V

    invoke-static {p1, v4, v3}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lwea;->y:Z

    if-nez p1, :cond_b0

    iget p1, v3, Lc9l;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_b0

    iput-boolean v1, p0, Lwea;->y:Z

    iget-object v0, p0, Lwea;->H:Limo;

    iget v0, v0, Limo;->i:I

    iput v0, p0, Lwea;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lc9l;->b:I

    :cond_b0
    return-object p0
.end method

.method public final h(Z)Z
    .registers 4

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h0(Ljava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lwea;->T:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_27

    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0}, Limo;->g()I

    move-result v0

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0}, Limo;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget v0, p0, Lwea;->z:I

    if-gez v0, :cond_27

    iget-object v0, p0, Lwea;->H:Limo;

    iget v0, v0, Limo;->g:I

    iput v0, p0, Lwea;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwea;->y:Z

    :cond_27
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_b

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final i0()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwea;->r:Z

    return-void
.end method

.method public final j()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lwea;->j:Lcfa;

    const/4 v1, 0x0

    iput v1, p0, Lwea;->k:I

    iput v1, p0, Lwea;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwea;->U:J

    iput-boolean v1, p0, Lwea;->r:Z

    iget-object v2, p0, Lwea;->N:Lz85;

    iput-boolean v1, v2, Lz85;->c:Z

    iget-object v3, v2, Lz85;->d:Loic;

    iput v1, v3, Loic;->b:I

    iput v1, v2, Lz85;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lz85;->e:Z

    iput v1, v2, Lz85;->g:I

    iget-object v3, v2, Lz85;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lz85;->i:I

    iput v3, v2, Lz85;->j:I

    iput v3, v2, Lz85;->k:I

    iput v1, v2, Lz85;->l:I

    iget-object v1, p0, Lwea;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lwea;->o:[I

    iput-object v0, p0, Lwea;->p:Loig;

    return-void
.end method

.method public final j0()V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lwea;->m:I

    iget-object v1, p0, Lwea;->c:Llmo;

    invoke-virtual {v1}, Llmo;->g()Limo;

    move-result-object v1

    iput-object v1, p0, Lwea;->H:Limo;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lwea;->b:Lq95;

    invoke-virtual {v1}, Lq95;->w()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lwea;->B:Z

    invoke-virtual {v1}, Lq95;->j()Lmhj;

    move-result-object v3

    iget-object v4, p0, Lwea;->x:Loic;

    iget-boolean v5, p0, Lwea;->w:Z

    invoke-virtual {v4, v5}, Loic;->c(I)V

    invoke-virtual {p0, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lwea;->w:Z

    iput-object v2, p0, Lwea;->L:Lmhj;

    iget-boolean v4, p0, Lwea;->q:Z

    if-nez v4, :cond_36

    invoke-virtual {v1}, Lq95;->f()Z

    move-result v4

    iput-boolean v4, p0, Lwea;->q:Z

    :cond_36
    iget-boolean v4, p0, Lwea;->D:Z

    if-nez v4, :cond_40

    invoke-virtual {v1}, Lq95;->g()Z

    move-result v4

    iput-boolean v4, p0, Lwea;->D:Z

    :cond_40
    if-eqz v4, :cond_51

    sget-object v4, Ly95;->a:Lx8p;

    new-instance v5, Le9p;

    invoke-virtual {p0}, Lwea;->C()Lw95;

    move-result-object v6

    invoke-direct {v5, v6}, Le9p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lmhj;->e(Lhkk;Lvjt;)Lmhj;

    move-result-object v3

    :cond_51
    iput-object v3, p0, Lwea;->u:Lmhj;

    sget-object v4, Llec;->a:Lx8p;

    invoke-static {v3, v4}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_67

    invoke-virtual {p0}, Lwea;->z()Ls95;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lq95;->r(Ljava/util/Set;)V

    :cond_67
    invoke-virtual {v1}, Lq95;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lhkk;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lwea;->n()Lmhj;

    move-result-object p0

    invoke-static {p0, p1}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0(Lc9l;Ljava/lang/Object;)Z
    .registers 8

    iget-object v0, p1, Lc9l;->c:Llea;

    if-nez v0, :cond_5

    goto :goto_65

    :cond_5
    iget-object v1, p0, Lwea;->H:Limo;

    iget-object v1, v1, Limo;->a:Llmo;

    invoke-static {v0}, Lmea;->a(Llea;)Llea;

    move-result-object v0

    invoke-virtual {v1, v0}, Llmo;->d(Llea;)I

    move-result v0

    iget-boolean v1, p0, Lwea;->G:Z

    if-eqz v1, :cond_65

    iget-object v1, p0, Lwea;->H:Limo;

    iget v1, v1, Limo;->g:I

    if-lt v0, v1, :cond_65

    iget-object p0, p0, Lwea;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lyea;->c(ILjava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_36

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lt57;

    if-eqz v4, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object p2, v3

    :goto_2d
    new-instance v3, Lwnc;

    invoke-direct {v3, p1, v0, p2}, Lwnc;-><init>(Lc9l;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnc;

    instance-of p1, p2, Lt57;

    if-eqz p1, :cond_62

    iget-object p1, p0, Lwnc;->c:Ljava/lang/Object;

    if-nez p1, :cond_47

    iput-object p2, p0, Lwnc;->c:Ljava/lang/Object;

    return v2

    :cond_47
    instance-of v0, p1, Lxjg;

    if-eqz v0, :cond_51

    check-cast p1, Lxjg;

    invoke-virtual {p1, p2}, Lxjg;->d(Ljava/lang/Object;)Z

    return v2

    :cond_51
    sget-object v0, Lwmm;->a:Lxjg;

    new-instance v0, Lxjg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxjg;-><init>(I)V

    invoke-virtual {v0, p1}, Lxjg;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lxjg;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Lwnc;->c:Ljava/lang/Object;

    return v2

    :cond_62
    iput-object v3, p0, Lwnc;->c:Ljava/lang/Object;

    return v2

    :cond_65
    :goto_65
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .registers 2

    iget-object v0, p0, Lwea;->J:Lpmo;

    iget-boolean v0, v0, Lpmo;->w:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lwea;->y()V

    return-void

    :cond_a
    const-string p0, "Check failed"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l0(Lwjg;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lwea;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    :goto_a
    const/4 v4, -0x1

    if-ge v4, v2, :cond_36

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwnc;

    iget-object v5, v4, Lwnc;->a:Lc9l;

    iget-object v5, v5, Lc9l;->c:Llea;

    if-eqz v5, :cond_1e

    invoke-static {v5}, Lmea;->a(Llea;)Llea;

    move-result-object v3

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Llea;->a()Z

    move-result v5

    if-eqz v5, :cond_30

    iget v5, v4, Lwnc;->b:I

    iget v3, v3, Llea;->a:I

    if-eq v5, v3, :cond_33

    iput v3, v4, Lwnc;->b:I

    goto :goto_33

    :cond_30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_33
    :goto_33
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_36
    iget-object v2, v1, Lsmm;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lsmm;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_93

    const/4 v6, 0x0

    move v7, v6

    :goto_43
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8e

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_5d
    if-ge v12, v10, :cond_8c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_88

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    check-cast v14, Lc9l;

    iget-object v15, v14, Lc9l;->c:Llea;

    if-eqz v15, :cond_88

    invoke-static {v15}, Lmea;->a(Llea;)Llea;

    move-result-object v15

    iget v15, v15, Llea;->a:I

    sget-object v3, Lvom;->a:Lvom;

    if-ne v13, v3, :cond_80

    const/4 v13, 0x0

    :cond_80
    new-instance v3, Lwnc;

    invoke-direct {v3, v14, v15, v13}, Lwnc;-><init>(Lc9l;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_5d

    :cond_8c
    if-ne v10, v11, :cond_93

    :cond_8e
    if-eq v7, v5, :cond_93

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_93
    sget-object v1, Lyea;->a:Lxea;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)V
    .registers 10

    iget-boolean v0, p0, Lwea;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_63

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwea;->r:Z

    iget-boolean v2, p0, Lwea;->T:Z

    if-eqz v2, :cond_5d

    iget-object v1, p0, Lwea;->n:Loic;

    iget-object v2, v1, Loic;->a:[I

    iget v1, v1, Loic;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lwea;->J:Lpmo;

    iget v4, v2, Lpmo;->v:I

    invoke-virtual {v2, v4}, Lpmo;->b(I)Llea;

    move-result-object v2

    iget v4, p0, Lwea;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lwea;->l:I

    iget-object p0, p0, Lwea;->P:Ldq9;

    iget-object v4, p0, Ldq9;->a:Lt0i;

    sget-object v5, Llzh;->d:Llzh;

    invoke-virtual {v4, v5}, Lt0i;->d(Lh0i;)V

    invoke-static {v4, v0, p1}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    iget-object p1, v4, Lt0i;->c:[I

    iget v5, v4, Lt0i;->d:I

    iget-object v6, v4, Lt0i;->a:[Lh0i;

    iget v7, v4, Lt0i;->b:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lh0i;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    iget-object p0, p0, Ldq9;->b:Lt0i;

    sget-object p1, Llzh;->e:Llzh;

    invoke-virtual {p0, p1}, Lt0i;->d(Lh0i;)V

    iget-object p1, p0, Lt0i;->c:[I

    iget v4, p0, Lt0i;->d:I

    iget-object v5, p0, Lt0i;->a:[Lh0i;

    iget v6, p0, Lt0i;->b:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lh0i;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    return-void

    :cond_5d
    const-string p0, "createNode() can only be called when inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_63
    const-string p0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final m0(II)V
    .registers 5

    invoke-virtual {p0, p1}, Lwea;->r0(I)I

    move-result v0

    if-eq v0, p2, :cond_29

    if-gez p1, :cond_17

    iget-object v0, p0, Lwea;->p:Loig;

    if-nez v0, :cond_13

    new-instance v0, Loig;

    invoke-direct {v0}, Loig;-><init>()V

    iput-object v0, p0, Lwea;->p:Loig;

    :cond_13
    invoke-virtual {v0, p1, p2}, Loig;->f(II)V

    return-void

    :cond_17
    iget-object v0, p0, Lwea;->o:[I

    if-nez v0, :cond_27

    iget-object v0, p0, Lwea;->H:Limo;

    iget v0, v0, Limo;->c:I

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->s(I[I)V

    iput-object v0, p0, Lwea;->o:[I

    :cond_27
    aput p2, v0, p1

    :cond_29
    return-void
.end method

.method public final n()Lmhj;
    .registers 2

    iget-object v0, p0, Lwea;->L:Lmhj;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lwea;->H:Limo;

    iget v0, v0, Limo;->i:I

    invoke-virtual {p0, v0}, Lwea;->o(I)Lmhj;

    move-result-object p0

    return-object p0
.end method

.method public final n0(II)V
    .registers 9

    iget-object v0, p0, Lwea;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lwea;->r0(I)I

    move-result v1

    if-eq v1, p2, :cond_46

    sub-int/2addr p2, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_f
    const/4 v2, -0x1

    if-eq p1, v2, :cond_46

    invoke-virtual {p0, p1}, Lwea;->r0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lwea;->m0(II)V

    move v4, v1

    :goto_1b
    if-ge v2, v4, :cond_32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcfa;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, p1, v3}, Lcfa;->a(II)Z

    move-result v5

    if-eqz v5, :cond_2f

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_32

    :cond_2f
    add-int/lit8 v4, v4, -0x1

    goto :goto_1b

    :cond_32
    :goto_32
    iget-object v2, p0, Lwea;->H:Limo;

    if-gez p1, :cond_39

    iget p1, v2, Limo;->i:I

    goto :goto_f

    :cond_39
    invoke-virtual {v2, p1}, Limo;->l(I)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, p0, Lwea;->H:Limo;

    invoke-virtual {v2, p1}, Limo;->q(I)I

    move-result p1

    goto :goto_f

    :cond_46
    return-void
.end method

.method public final o(I)Lmhj;
    .registers 7

    iget-boolean v0, p0, Lwea;->T:Z

    sget-object v1, Lb95;->c:Lsxh;

    const/16 v2, 0xca

    if-eqz v0, :cond_3a

    iget-boolean v0, p0, Lwea;->K:Z

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lwea;->J:Lpmo;

    iget v0, v0, Lpmo;->v:I

    :goto_10
    if-lez v0, :cond_3a

    iget-object v3, p0, Lwea;->J:Lpmo;

    invoke-virtual {v3, v0}, Lpmo;->s(I)I

    move-result v3

    if-ne v3, v2, :cond_31

    iget-object v3, p0, Lwea;->J:Lpmo;

    invoke-virtual {v3, v0}, Lpmo;->t(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object p1, p0, Lwea;->J:Lpmo;

    invoke-virtual {p1, v0}, Lpmo;->q(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhj;

    iput-object p1, p0, Lwea;->L:Lmhj;

    return-object p1

    :cond_31
    iget-object v3, p0, Lwea;->J:Lpmo;

    iget-object v4, v3, Lpmo;->b:[I

    invoke-virtual {v3, v0, v4}, Lpmo;->G(I[I)I

    move-result v0

    goto :goto_10

    :cond_3a
    iget-object v0, p0, Lwea;->H:Limo;

    iget v0, v0, Limo;->c:I

    if-lez v0, :cond_79

    :goto_40
    if-lez p1, :cond_79

    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0, p1}, Limo;->i(I)I

    move-result v0

    if-ne v0, v2, :cond_72

    iget-object v0, p0, Lwea;->H:Limo;

    iget-object v3, v0, Limo;->b:[I

    invoke-virtual {v0, p1, v3}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, p0, Lwea;->v:Lqig;

    if-eqz v0, :cond_64

    invoke-virtual {v0, p1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhj;

    if-nez v0, :cond_6f

    :cond_64
    iget-object v0, p0, Lwea;->H:Limo;

    iget-object v1, v0, Limo;->b:[I

    invoke-virtual {v0, p1, v1}, Limo;->b(I[I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmhj;

    :cond_6f
    iput-object v0, p0, Lwea;->L:Lmhj;

    return-object v0

    :cond_72
    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0, p1}, Limo;->q(I)I

    move-result p1

    goto :goto_40

    :cond_79
    iget-object p1, p0, Lwea;->u:Lmhj;

    iput-object p1, p0, Lwea;->L:Lmhj;

    return-object p1
.end method

.method public final o0(Lmhj;Lmhj;)Lmhj;
    .registers 5

    invoke-virtual {p1}, Lmhj;->d()Llhj;

    move-result-object p1

    invoke-virtual {p1, p2}, Luhj;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Llhj;->d()Lmhj;

    move-result-object p1

    const/16 v0, 0xcc

    sget-object v1, Lb95;->d:Lsxh;

    invoke-virtual {p0, v0, v1}, Lwea;->a0(ILsxh;)V

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lwea;->q0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lwea;->s(Z)V

    return-object p1
.end method

.method public final p()Lq75;
    .registers 10

    iget-object v0, p0, Lwea;->b:Lq95;

    invoke-virtual {v0}, Lq95;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v2, p0, Lwea;->J:Lpmo;

    iget v3, v2, Lpmo;->t:I

    invoke-static {v2, v1, v3, v1}, Ls75;->a(Lpmo;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lwea;->H:Limo;

    iget-boolean v2, v1, Limo;->f:Z

    iget-object v3, v1, Limo;->b:[I

    if-nez v2, :cond_60

    iget v2, v1, Limo;->c:I

    if-eqz v2, :cond_60

    new-instance v2, Lk3l;

    invoke-direct {v2, v1}, Lk3l;-><init>(Limo;)V

    iget v4, v1, Limo;->i:I

    iget v5, v1, Limo;->l:I

    invoke-static {v4, v3}, Lnmo;->e(I[I)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_38
    if-ltz v4, :cond_5d

    invoke-virtual {v1, v4}, Limo;->k(I)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v1, v4, v3}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_47

    :cond_45
    sget-object v6, Lx85;->a:Lw85;

    :goto_47
    invoke-virtual {v1, v4}, Limo;->i(I)I

    move-result v7

    iget-object v8, v1, Limo;->a:Llmo;

    invoke-virtual {v8, v4}, Llmo;->n(I)Lafa;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Lr75;->d(ILjava/lang/Object;Lafa;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Limo;->a(I)Llea;

    move-result-object v5

    invoke-virtual {v1, v4}, Limo;->q(I)I

    move-result v4

    goto :goto_38

    :cond_5d
    iget-object v1, v2, Lr75;->a:Ljava/util/ArrayList;

    goto :goto_64

    :cond_60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :goto_64
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lwea;->H()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lwea;->D:Z

    new-instance v1, Lq75;

    invoke-direct {v1, v0, p0}, Lq75;-><init>(Ljava/util/List;Z)V

    :cond_7d
    return-object v1
.end method

.method public final p0(Ljava/lang/Object;)V
    .registers 5

    instance-of v0, p1, Lsfl;

    if-eqz v0, :cond_29

    new-instance v0, Ldfa;

    move-object v1, p1

    check-cast v1, Lsfl;

    iget v2, p0, Lwea;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Ldfa;-><init>(Lsfl;I)V

    iget-boolean v1, p0, Lwea;->T:Z

    if-eqz v1, :cond_23

    iget-object v1, p0, Lwea;->N:Lz85;

    iget-object v1, v1, Lz85;->b:Lk14;

    iget-object v1, v1, Lk14;->a:Lt0i;

    sget-object v2, Lrzh;->c:Lrzh;

    invoke-virtual {v1, v2}, Lt0i;->d(Lh0i;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    :cond_23
    iget-object v1, p0, Lwea;->d:Lakg;

    invoke-virtual {v1, p1}, Lakg;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_29
    invoke-virtual {p0, p1}, Lwea;->q0(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lwjg;Lkotlin/jvm/functions/Function2;)V
    .registers 11

    iget-object v0, p0, Lwea;->s:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lwea;->G:Z

    const/4 v4, 0x0

    if-nez v3, :cond_c1

    iget-object v3, p0, Lwea;->g:Lsa5;

    invoke-virtual {v3}, Lsa5;->a()V

    const-string v3, "Compose:recompose"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_16
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-virtual {v3}, Lnqo;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    iput v3, p0, Lwea;->C:I

    iput-object v4, p0, Lwea;->v:Lqig;

    invoke-virtual {p0, p1}, Lwea;->l0(Lwjg;)V

    const/4 p1, 0x0

    iput p1, p0, Lwea;->k:I

    iput-boolean v1, p0, Lwea;->G:Z
    :try_end_2e
    .catchall {:try_start_16 .. :try_end_2e} :catchall_bc

    :try_start_2e
    invoke-virtual {p0}, Lwea;->j0()V

    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_42

    if-eqz p2, :cond_42

    move-object v4, p2

    check-cast v4, Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lwea;->q0(Ljava/lang/Object;)V

    goto :goto_42

    :catchall_40
    move-exception p2

    goto :goto_a4

    :cond_42
    :goto_42
    iget-object v4, p0, Lwea;->E:Lvea;

    invoke-static {}, Ln8c;->a()Likg;

    move-result-object v5

    invoke-virtual {v5, v4}, Likg;->b(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_2e .. :try_end_4b} :catchall_40

    const/4 v4, 0x2

    sget-object v6, Lb95;->a:Lsxh;

    const/16 v7, 0xc8

    if-eqz p2, :cond_63

    :try_start_52
    invoke-virtual {p0, v7, v6}, Lwea;->a0(ILsxh;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lwea;->s(Z)V

    goto :goto_88

    :catchall_61
    move-exception p2

    goto :goto_9d

    :cond_63
    iget-boolean p2, p0, Lwea;->w:Z

    if-eqz p2, :cond_85

    if-eqz v3, :cond_85

    sget-object p2, Lx85;->a:Lw85;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_85

    invoke-virtual {p0, v7, v6}, Lwea;->a0(ILsxh;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lwea;->s(Z)V

    goto :goto_88

    :cond_85
    invoke-virtual {p0}, Lwea;->V()V
    :try_end_88
    .catchall {:try_start_52 .. :try_end_88} :catchall_61

    :goto_88
    :try_start_88
    iget p2, v5, Likg;->e:I

    sub-int/2addr p2, v1

    invoke-virtual {v5, p2}, Likg;->k(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lwea;->w()V
    :try_end_91
    .catchall {:try_start_88 .. :try_end_91} :catchall_40

    :try_start_91
    iput-boolean p1, p0, Lwea;->G:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lwea;->l()V
    :try_end_99
    .catchall {:try_start_91 .. :try_end_99} :catchall_bc

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_9d
    :try_start_9d
    iget v2, v5, Likg;->e:I

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Likg;->k(I)Ljava/lang/Object;

    throw p2
    :try_end_a4
    .catchall {:try_start_9d .. :try_end_a4} :catchall_40

    :goto_a4
    :try_start_a4
    new-instance v1, Lrea;

    invoke-direct {v1, p1}, Lrea;-><init>(B)V

    iput-object p0, v1, Lrea;->d:Lwea;

    invoke-static {p2, v1}, Lu75;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    throw p2
    :try_end_af
    .catchall {:try_start_a4 .. :try_end_af} :catchall_af

    :catchall_af
    move-exception p2

    :try_start_b0
    iput-boolean p1, p0, Lwea;->G:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lwea;->a()V

    invoke-virtual {p0}, Lwea;->l()V

    throw p2
    :try_end_bc
    .catchall {:try_start_b0 .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_c1
    const-string p0, "Reentrant composition is not supported"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v4
.end method

.method public final q0(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Lwea;->N:Lz85;

    iget-boolean v1, p0, Lwea;->T:Z

    if-eqz v1, :cond_c

    iget-object p0, p0, Lwea;->J:Lpmo;

    invoke-virtual {p0, p1}, Lpmo;->U(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v1, p0, Lwea;->H:Limo;

    iget-boolean v2, v1, Limo;->n:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_70

    iget v2, v1, Limo;->l:I

    iget-object v5, v1, Limo;->b:[I

    iget v1, v1, Limo;->i:I

    invoke-static {v1, v5}, Lnmo;->e(I[I)I

    move-result v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v4

    iget-object v1, v0, Lz85;->a:Lwea;

    iget-object v1, v1, Lwea;->H:Limo;

    iget v1, v1, Limo;->i:I

    iget v5, v0, Lz85;->f:I

    sub-int/2addr v1, v5

    if-gez v1, :cond_50

    iget-object p0, p0, Lwea;->H:Limo;

    iget v1, p0, Limo;->i:I

    invoke-virtual {p0, v1}, Limo;->a(I)Llea;

    move-result-object p0

    iget-object v0, v0, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v1, Llzh;->f:Llzh;

    invoke-virtual {v0, v1}, Lt0i;->d(Lh0i;)V

    invoke-static {v0, v3, p1, v4, p0}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lt0i;->c:[I

    iget p1, v0, Lt0i;->d:I

    iget-object v1, v0, Lt0i;->a:[Lh0i;

    iget v0, v0, Lt0i;->b:I

    sub-int/2addr v0, v4

    aget-object v0, v1, v0

    iget v0, v0, Lh0i;->a:I

    sub-int/2addr p1, v0

    aput v2, p0, p1

    return-void

    :cond_50
    invoke-virtual {v0, v4}, Lz85;->d(Z)V

    iget-object p0, v0, Lz85;->b:Lk14;

    iget-object p0, p0, Lk14;->a:Lt0i;

    sget-object v0, Llzh;->g:Llzh;

    invoke-virtual {p0, v0}, Lt0i;->d(Lh0i;)V

    invoke-static {p0, v3, p1}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    iget-object p1, p0, Lt0i;->c:[I

    iget v0, p0, Lt0i;->d:I

    iget-object v1, p0, Lt0i;->a:[Lh0i;

    iget p0, p0, Lt0i;->b:I

    sub-int/2addr p0, v4

    aget-object p0, v1, p0

    iget p0, p0, Lh0i;->a:I

    sub-int/2addr v0, p0

    aput v2, p1, v0

    return-void

    :cond_70
    iget p0, v1, Limo;->i:I

    invoke-virtual {v1, p0}, Limo;->a(I)Llea;

    move-result-object p0

    iget-object v0, v0, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v1, Lyyh;->c:Lyyh;

    invoke-virtual {v0, v1}, Lt0i;->d(Lh0i;)V

    invoke-static {v0, v3, p0, v4, p1}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final r(II)V
    .registers 4

    if-lez p1, :cond_25

    if-eq p1, p2, :cond_25

    iget-object v0, p0, Lwea;->H:Limo;

    invoke-virtual {v0, p1}, Limo;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lwea;->r(II)V

    iget-object p2, p0, Lwea;->H:Limo;

    invoke-virtual {p2, p1}, Limo;->l(I)Z

    move-result p2

    if-eqz p2, :cond_25

    iget-object p2, p0, Lwea;->N:Lz85;

    iget-object p0, p0, Lwea;->H:Limo;

    invoke-virtual {p0, p1}, Limo;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lz85;->c()V

    iget-object p1, p2, Lz85;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    return-void
.end method

.method public final r0(I)I
    .registers 4

    if-gez p1, :cond_2c

    iget-object p0, p0, Lwea;->p:Loig;

    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    invoke-virtual {p0, p1}, Lphc;->a(I)I

    move-result v1

    if-ltz v1, :cond_2b

    invoke-virtual {p0, p1}, Lphc;->a(I)I

    move-result v0

    if-ltz v0, :cond_18

    iget-object p0, p0, Lphc;->c:[I

    aget p0, p0, v0

    return p0

    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2b
    return v0

    :cond_2c
    iget-object v0, p0, Lwea;->o:[I

    if-eqz v0, :cond_35

    aget v0, v0, p1

    if-ltz v0, :cond_35

    return v0

    :cond_35
    iget-object p0, p0, Lwea;->H:Limo;

    invoke-virtual {p0, p1}, Limo;->o(I)I

    move-result p0

    return p0
.end method

.method public final s(Z)V
    .registers 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lwea;->s:Ljava/util/ArrayList;

    iget-object v2, v0, Lwea;->N:Lz85;

    iget-object v3, v0, Lwea;->n:Loic;

    iget-object v4, v3, Loic;->a:[I

    iget v5, v3, Loic;->b:I

    add-int/lit8 v5, v5, -0x2

    aget v4, v4, v5

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-boolean v6, v0, Lwea;->T:Z

    sget-object v7, Lx85;->a:Lw85;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-eqz v6, :cond_7d

    iget-object v6, v0, Lwea;->J:Lpmo;

    iget v10, v6, Lpmo;->v:I

    invoke-virtual {v6, v10}, Lpmo;->s(I)I

    move-result v6

    iget-object v11, v0, Lwea;->J:Lpmo;

    invoke-virtual {v11, v10}, Lpmo;->t(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v0, Lwea;->J:Lpmo;

    invoke-virtual {v12, v10}, Lpmo;->q(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_65

    if-eqz v10, :cond_52

    if-ne v6, v8, :cond_52

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_52

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v6

    iget-wide v7, v0, Lwea;->U:J

    int-to-long v10, v4

    xor-long/2addr v7, v10

    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v10, v6

    xor-long v6, v7, v10

    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    iput-wide v6, v0, Lwea;->U:J

    goto/16 :goto_e1

    :cond_52
    iget-wide v7, v0, Lwea;->U:J

    int-to-long v10, v4

    xor-long/2addr v7, v10

    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v10, v6

    xor-long v6, v7, v10

    :goto_5d
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    iput-wide v6, v0, Lwea;->U:J

    goto/16 :goto_e1

    :cond_65
    instance-of v4, v11, Ljava/lang/Enum;

    if-eqz v4, :cond_78

    check-cast v11, Ljava/lang/Enum;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_6f
    iget-wide v6, v0, Lwea;->U:J

    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    int-to-long v10, v4

    xor-long/2addr v6, v10

    goto :goto_5d

    :cond_78
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_6f

    :cond_7d
    iget-object v6, v0, Lwea;->H:Limo;

    iget v10, v6, Limo;->i:I

    invoke-virtual {v6, v10}, Limo;->i(I)I

    move-result v6

    iget-object v11, v0, Lwea;->H:Limo;

    iget-object v12, v11, Limo;->b:[I

    invoke-virtual {v11, v10, v12}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v0, Lwea;->H:Limo;

    iget-object v13, v12, Limo;->b:[I

    invoke-virtual {v12, v10, v13}, Limo;->b(I[I)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_c9

    if-eqz v10, :cond_b7

    if-ne v6, v8, :cond_b7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b7

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v6

    iget-wide v7, v0, Lwea;->U:J

    int-to-long v10, v4

    xor-long/2addr v7, v10

    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v10, v6

    xor-long v6, v7, v10

    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    iput-wide v6, v0, Lwea;->U:J

    goto :goto_e1

    :cond_b7
    iget-wide v7, v0, Lwea;->U:J

    int-to-long v10, v4

    xor-long/2addr v7, v10

    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v10, v6

    xor-long v6, v7, v10

    :goto_c2
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    iput-wide v6, v0, Lwea;->U:J

    goto :goto_e1

    :cond_c9
    instance-of v4, v11, Ljava/lang/Enum;

    if-eqz v4, :cond_dc

    check-cast v11, Ljava/lang/Enum;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_d3
    iget-wide v6, v0, Lwea;->U:J

    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    int-to-long v10, v4

    xor-long/2addr v6, v10

    goto :goto_c2

    :cond_dc
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_d3

    :goto_e1
    iget v4, v0, Lwea;->l:I

    iget-object v6, v0, Lwea;->j:Lcfa;

    if-eqz v6, :cond_36c

    iget-object v9, v6, Lcfa;->e:Lqig;

    iget v10, v6, Lcfa;->b:I

    iget-object v11, v6, Lcfa;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_36c

    iget-object v12, v6, Lcfa;->d:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_103
    if-ge v15, v14, :cond_111

    const/16 v16, -0x1

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_103

    :cond_111
    const/16 v16, -0x1

    sget-object v7, Lwmm;->a:Lxjg;

    new-instance v7, Lxjg;

    invoke-direct {v7}, Lxjg;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v17, v5

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_129
    if-ge v5, v15, :cond_34b

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, Lsuc;

    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_186

    move-object/from16 v20, v3

    iget v3, v8, Lsuc;->c:I

    invoke-virtual {v9, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqua;

    if-eqz v3, :cond_14a

    iget v3, v3, Lqua;->b:I

    move/from16 v21, v3

    goto :goto_14c

    :cond_14a
    move/from16 v21, v16

    :goto_14c
    iget v3, v8, Lsuc;->c:I

    move/from16 v22, v5

    add-int v5, v21, v10

    iget v8, v8, Lsuc;->d:I

    invoke-virtual {v2, v5, v8}, Lz85;->f(II)V

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Lcfa;->a(II)Z

    iget v5, v2, Lz85;->f:I

    iget-object v8, v2, Lz85;->a:Lwea;

    iget-object v8, v8, Lwea;->H:Limo;

    iget v8, v8, Limo;->g:I

    sub-int v8, v3, v8

    add-int/2addr v8, v5

    iput v8, v2, Lz85;->f:I

    iget-object v5, v0, Lwea;->H:Limo;

    invoke-virtual {v5, v3}, Limo;->r(I)V

    invoke-virtual {v0}, Lwea;->M()V

    iget-object v5, v0, Lwea;->H:Limo;

    invoke-virtual {v5}, Limo;->s()I

    iget-object v5, v0, Lwea;->H:Limo;

    iget-object v5, v5, Limo;->b:[I

    invoke-static {v3, v5}, Lnmo;->b(I[I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v3, v5, v1}, Lyea;->e(IILjava/util/List;)V

    :goto_181
    add-int/lit8 v5, v22, 0x1

    :goto_183
    move-object/from16 v3, v20

    goto :goto_129

    :cond_186
    move-object/from16 v20, v3

    move/from16 v22, v5

    invoke-virtual {v7, v8}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_191

    goto :goto_181

    :cond_191
    move/from16 v3, v18

    if-ge v3, v14, :cond_341

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsuc;

    if-eq v5, v8, :cond_308

    iget v8, v5, Lsuc;->c:I

    invoke-virtual {v9, v8}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqua;

    if-eqz v8, :cond_1aa

    iget v8, v8, Lqua;->b:I

    goto :goto_1ac

    :cond_1aa
    move/from16 v8, v16

    :goto_1ac
    invoke-virtual {v7, v5}, Lxjg;->d(Ljava/lang/Object;)Z

    move/from16 v18, v3

    move/from16 v3, v19

    move-object/from16 v19, v6

    if-eq v8, v3, :cond_2f9

    iget v6, v5, Lsuc;->c:I

    invoke-virtual {v9, v6}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqua;

    if-eqz v6, :cond_1c6

    iget v6, v6, Lqua;->c:I

    :goto_1c3
    move-object/from16 v21, v7

    goto :goto_1c9

    :cond_1c6
    iget v6, v5, Lsuc;->d:I

    goto :goto_1c3

    :goto_1c9
    add-int v7, v8, v10

    move/from16 v23, v10

    add-int v10, v3, v23

    if-lez v6, :cond_1f8

    move-object/from16 v24, v11

    iget v11, v2, Lz85;->l:I

    if-lez v11, :cond_1ec

    move/from16 v25, v11

    iget v11, v2, Lz85;->j:I

    move-object/from16 v26, v12

    sub-int v12, v7, v25

    if-ne v11, v12, :cond_1ee

    iget v11, v2, Lz85;->k:I

    sub-int v12, v10, v25

    if-ne v11, v12, :cond_1ee

    add-int v11, v25, v6

    iput v11, v2, Lz85;->l:I

    goto :goto_1ff

    :cond_1ec
    move-object/from16 v26, v12

    :cond_1ee
    invoke-virtual {v2}, Lz85;->c()V

    iput v7, v2, Lz85;->j:I

    iput v10, v2, Lz85;->k:I

    iput v6, v2, Lz85;->l:I

    goto :goto_1ff

    :cond_1f8
    move-object/from16 v24, v11

    move-object/from16 v26, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1ff
    const-wide/16 v27, 0xff

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v8, v3, :cond_27f

    const/16 v25, 0x7

    iget-object v7, v9, Lzhc;->c:[Ljava/lang/Object;

    const-wide/16 v31, 0x80

    iget-object v10, v9, Lzhc;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_301

    move/from16 v34, v6

    move-object/from16 v35, v7

    const/4 v12, 0x0

    :goto_21a
    const/16 v33, 0x8

    aget-wide v6, v10, v12

    move-object/from16 v36, v13

    move/from16 v37, v14

    not-long v13, v6

    shl-long v13, v13, v25

    and-long/2addr v13, v6

    and-long v13, v13, v29

    cmp-long v13, v13, v29

    if-eqz v13, :cond_272

    sub-int v13, v12, v11

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_234
    if-ge v14, v13, :cond_26b

    and-long v38, v6, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_260

    shl-int/lit8 v38, v12, 0x3

    add-int v38, v38, v14

    aget-object v38, v35, v38

    move-wide/from16 v39, v6

    move-object/from16 v6, v38

    check-cast v6, Lqua;

    iget v7, v6, Lqua;->b:I

    move-object/from16 v38, v10

    if-gt v8, v7, :cond_257

    add-int v10, v8, v34

    if-ge v7, v10, :cond_257

    sub-int/2addr v7, v8

    add-int/2addr v7, v3

    iput v7, v6, Lqua;->b:I

    goto :goto_264

    :cond_257
    if-gt v3, v7, :cond_264

    if-ge v7, v8, :cond_264

    add-int v7, v7, v34

    iput v7, v6, Lqua;->b:I

    goto :goto_264

    :cond_260
    move-wide/from16 v39, v6

    move-object/from16 v38, v10

    :cond_264
    :goto_264
    shr-long v6, v39, v33

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v38

    goto :goto_234

    :cond_26b
    move-object/from16 v38, v10

    move/from16 v6, v33

    if-ne v13, v6, :cond_305

    goto :goto_274

    :cond_272
    move-object/from16 v38, v10

    :goto_274
    if-eq v12, v11, :cond_305

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v13, v36

    move/from16 v14, v37

    move-object/from16 v10, v38

    goto :goto_21a

    :cond_27f
    move/from16 v34, v6

    move-object/from16 v36, v13

    move/from16 v37, v14

    const/16 v25, 0x7

    const-wide/16 v31, 0x80

    if-le v3, v8, :cond_305

    iget-object v6, v9, Lzhc;->c:[Ljava/lang/Object;

    iget-object v7, v9, Lzhc;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_305

    const/4 v11, 0x0

    :goto_295
    aget-wide v12, v7, v11

    move-object v14, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v29

    cmp-long v6, v6, v29

    if-eqz v6, :cond_2ef

    sub-int v6, v11, v10

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_2ae
    if-ge v7, v6, :cond_2ea

    and-long v38, v12, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_2de

    shl-int/lit8 v38, v11, 0x3

    add-int v38, v38, v7

    aget-object v38, v14, v38

    move/from16 v39, v7

    move-object/from16 v7, v38

    check-cast v7, Lqua;

    move-wide/from16 v40, v12

    iget v12, v7, Lqua;->b:I

    if-gt v8, v12, :cond_2d1

    add-int v13, v8, v34

    if-ge v12, v13, :cond_2d1

    sub-int/2addr v12, v8

    add-int/2addr v12, v3

    iput v12, v7, Lqua;->b:I

    goto :goto_2db

    :cond_2d1
    add-int/lit8 v13, v8, 0x1

    if-gt v13, v12, :cond_2db

    if-ge v12, v3, :cond_2db

    sub-int v12, v12, v34

    iput v12, v7, Lqua;->b:I

    :cond_2db
    :goto_2db
    const/16 v7, 0x8

    goto :goto_2e3

    :cond_2de
    move/from16 v39, v7

    move-wide/from16 v40, v12

    goto :goto_2db

    :goto_2e3
    shr-long v12, v40, v7

    add-int/lit8 v33, v39, 0x1

    move/from16 v7, v33

    goto :goto_2ae

    :cond_2ea
    const/16 v7, 0x8

    if-ne v6, v7, :cond_305

    goto :goto_2f1

    :cond_2ef
    const/16 v7, 0x8

    :goto_2f1
    if-eq v11, v10, :cond_305

    add-int/lit8 v11, v11, 0x1

    move-object v6, v14

    move-object/from16 v7, v35

    goto :goto_295

    :cond_2f9
    move-object/from16 v21, v7

    move/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    :cond_301
    move-object/from16 v36, v13

    move/from16 v37, v14

    :cond_305
    move/from16 v6, v22

    goto :goto_31c

    :cond_308
    move/from16 v18, v3

    move-object/from16 v21, v7

    move/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v36, v13

    move/from16 v37, v14

    move/from16 v3, v19

    move-object/from16 v19, v6

    add-int/lit8 v6, v22, 0x1

    :goto_31c
    add-int/lit8 v18, v18, 0x1

    iget v7, v5, Lsuc;->c:I

    invoke-virtual {v9, v7}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqua;

    if-eqz v7, :cond_32b

    iget v5, v7, Lqua;->c:I

    goto :goto_32d

    :cond_32b
    iget v5, v5, Lsuc;->d:I

    :goto_32d
    add-int/2addr v3, v5

    move v5, v6

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    move/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v36

    move/from16 v14, v37

    move/from16 v19, v3

    goto/16 :goto_183

    :cond_341
    move/from16 v18, v3

    move/from16 v3, v19

    move-object/from16 v3, v20

    move/from16 v5, v22

    goto/16 :goto_129

    :cond_34b
    move-object/from16 v20, v3

    move-object/from16 v24, v11

    invoke-virtual {v2}, Lz85;->c()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_372

    iget-object v3, v0, Lwea;->H:Limo;

    iget v5, v3, Limo;->h:I

    iget v6, v2, Lz85;->f:I

    iget-object v7, v2, Lz85;->a:Lwea;

    iget-object v7, v7, Lwea;->H:Limo;

    iget v7, v7, Limo;->g:I

    sub-int/2addr v5, v7

    add-int/2addr v5, v6

    iput v5, v2, Lz85;->f:I

    invoke-virtual {v3}, Limo;->t()V

    goto :goto_372

    :cond_36c
    move-object/from16 v20, v3

    move/from16 v17, v5

    const/16 v16, -0x1

    :cond_372
    :goto_372
    iget-boolean v3, v0, Lwea;->T:Z

    if-nez v3, :cond_3a6

    iget-object v5, v0, Lwea;->H:Limo;

    iget v6, v5, Limo;->m:I

    iget v5, v5, Limo;->l:I

    sub-int/2addr v6, v5

    if-lez v6, :cond_3a6

    if-lez v6, :cond_3a3

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lz85;->d(Z)V

    invoke-virtual {v2}, Lz85;->e()V

    iget-object v5, v2, Lz85;->b:Lk14;

    iget-object v5, v5, Lk14;->a:Lt0i;

    sget-object v7, Lc0i;->c:Lc0i;

    invoke-virtual {v5, v7}, Lt0i;->d(Lh0i;)V

    iget-object v7, v5, Lt0i;->c:[I

    iget v8, v5, Lt0i;->d:I

    iget-object v9, v5, Lt0i;->a:[Lh0i;

    iget v5, v5, Lt0i;->b:I

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v9, v5

    iget v5, v5, Lh0i;->a:I

    sub-int/2addr v8, v5

    aput v6, v7, v8

    goto :goto_3a6

    :cond_3a3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3a6
    :goto_3a6
    iget v5, v0, Lwea;->k:I

    :goto_3a8
    iget-object v6, v0, Lwea;->H:Limo;

    iget v7, v6, Limo;->k:I

    if-lez v7, :cond_3af

    goto :goto_3b5

    :cond_3af
    iget v7, v6, Limo;->g:I

    iget v6, v6, Limo;->h:I

    if-ne v7, v6, :cond_50c

    :goto_3b5
    const/4 v1, 0x0

    if-eqz v3, :cond_498

    if-eqz p1, :cond_40e

    iget-object v4, v0, Lwea;->P:Ldq9;

    iget-object v5, v4, Ldq9;->b:Lt0i;

    iget v6, v5, Lt0i;->b:I

    if-eqz v6, :cond_408

    iget-object v4, v4, Ldq9;->a:Lt0i;

    iget-object v7, v5, Lt0i;->a:[Lh0i;

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lt0i;->b:I

    aget-object v8, v7, v6

    aput-object v1, v7, v6

    invoke-virtual {v4, v8}, Lt0i;->d(Lh0i;)V

    iget-object v6, v5, Lt0i;->e:[Ljava/lang/Object;

    iget-object v7, v4, Lt0i;->e:[Ljava/lang/Object;

    iget v9, v4, Lt0i;->f:I

    iget v10, v8, Lh0i;->b:I

    sub-int/2addr v9, v10

    iget v11, v5, Lt0i;->f:I

    sub-int v12, v11, v10

    sub-int/2addr v11, v12

    invoke-static {v6, v12, v7, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v5, Lt0i;->e:[Ljava/lang/Object;

    iget v7, v5, Lt0i;->f:I

    sub-int v9, v7, v10

    invoke-static {v6, v1, v9, v7}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v6, v5, Lt0i;->c:[I

    iget-object v7, v4, Lt0i;->c:[I

    iget v4, v4, Lt0i;->d:I

    iget v8, v8, Lh0i;->a:I

    sub-int/2addr v4, v8

    iget v9, v5, Lt0i;->d:I

    sub-int v11, v9, v8

    invoke-static {v4, v11, v9, v6, v7}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget v4, v5, Lt0i;->f:I

    sub-int/2addr v4, v10

    iput v4, v5, Lt0i;->f:I

    iget v4, v5, Lt0i;->d:I

    sub-int/2addr v4, v8

    iput v4, v5, Lt0i;->d:I

    move/from16 v4, v17

    goto :goto_40e

    :cond_408
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_40e
    :goto_40e
    iget-object v5, v0, Lwea;->H:Limo;

    iget v6, v5, Limo;->k:I

    if-lez v6, :cond_492

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Limo;->k:I

    iget-object v1, v0, Lwea;->J:Lpmo;

    iget v5, v1, Lpmo;->v:I

    invoke-virtual {v1}, Lpmo;->k()V

    iget-object v1, v0, Lwea;->H:Limo;

    iget v1, v1, Limo;->k:I

    if-lez v1, :cond_427

    goto/16 :goto_4db

    :cond_427
    rsub-int/lit8 v1, v5, -0x2

    iget-object v5, v0, Lwea;->J:Lpmo;

    invoke-virtual {v5}, Lpmo;->l()V

    iget-object v5, v0, Lwea;->J:Lpmo;

    move/from16 v6, v17

    invoke-virtual {v5, v6}, Lpmo;->f(Z)V

    iget-object v5, v0, Lwea;->O:Llea;

    iget-object v6, v0, Lwea;->P:Ldq9;

    iget-object v6, v6, Ldq9;->a:Lt0i;

    invoke-virtual {v6}, Lt0i;->c()Z

    move-result v6

    iget-object v7, v0, Lwea;->I:Llmo;

    if-eqz v6, :cond_45f

    invoke-virtual {v2}, Lz85;->b()V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lz85;->d(Z)V

    invoke-virtual {v2}, Lz85;->e()V

    invoke-virtual {v2}, Lz85;->c()V

    iget-object v2, v2, Lz85;->b:Lk14;

    iget-object v2, v2, Lk14;->a:Lt0i;

    sget-object v8, Lmzh;->c:Lmzh;

    invoke-virtual {v2, v8}, Lt0i;->d(Lh0i;)V

    const/4 v8, 0x1

    invoke-static {v2, v6, v5, v8, v7}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V

    move v5, v6

    goto :goto_482

    :cond_45f
    const/4 v6, 0x0

    iget-object v8, v0, Lwea;->P:Ldq9;

    invoke-virtual {v2}, Lz85;->b()V

    invoke-virtual {v2, v6}, Lz85;->d(Z)V

    invoke-virtual {v2}, Lz85;->e()V

    invoke-virtual {v2}, Lz85;->c()V

    iget-object v2, v2, Lz85;->b:Lk14;

    iget-object v2, v2, Lk14;->a:Lt0i;

    sget-object v6, Lnzh;->c:Lnzh;

    invoke-virtual {v2, v6}, Lt0i;->d(Lh0i;)V

    invoke-static {v2, v5, v7, v8}, Ls0i;->c(Lt0i;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ldq9;

    invoke-direct {v2}, Ldq9;-><init>()V

    iput-object v2, v0, Lwea;->P:Ldq9;

    const/4 v5, 0x0

    :goto_482
    iput-boolean v5, v0, Lwea;->T:Z

    iget-object v2, v0, Lwea;->c:Llmo;

    iget v2, v2, Llmo;->d:I

    if-nez v2, :cond_48b

    goto :goto_4db

    :cond_48b
    invoke-virtual {v0, v1, v5}, Lwea;->m0(II)V

    invoke-virtual {v0, v1, v4}, Lwea;->n0(II)V

    goto :goto_4db

    :cond_492
    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, Lw2k;->a(Ljava/lang/String;)V

    throw v1

    :cond_498
    if-eqz p1, :cond_49d

    invoke-virtual {v2}, Lz85;->a()V

    :cond_49d
    iget-object v5, v2, Lz85;->a:Lwea;

    iget-object v5, v5, Lwea;->H:Limo;

    iget v5, v5, Limo;->i:I

    iget-object v6, v2, Lz85;->d:Loic;

    move/from16 v8, v16

    invoke-virtual {v6, v8}, Loic;->a(I)I

    move-result v7

    if-gt v7, v5, :cond_506

    invoke-virtual {v6, v8}, Loic;->a(I)I

    move-result v1

    if-ne v1, v5, :cond_4c3

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lz85;->d(Z)V

    invoke-virtual {v6}, Loic;->b()I

    iget-object v1, v2, Lz85;->b:Lk14;

    iget-object v1, v1, Lk14;->a:Lt0i;

    sget-object v5, Lgzh;->c:Lgzh;

    invoke-virtual {v1, v5}, Lt0i;->d(Lh0i;)V

    :cond_4c3
    iget-object v1, v0, Lwea;->H:Limo;

    iget v1, v1, Limo;->i:I

    invoke-virtual {v0, v1}, Lwea;->r0(I)I

    move-result v5

    if-eq v4, v5, :cond_4d0

    invoke-virtual {v0, v1, v4}, Lwea;->n0(II)V

    :cond_4d0
    if-eqz p1, :cond_4d3

    const/4 v4, 0x1

    :cond_4d3
    iget-object v1, v0, Lwea;->H:Limo;

    invoke-virtual {v1}, Limo;->e()V

    invoke-virtual {v2}, Lz85;->c()V

    :goto_4db
    iget-object v1, v0, Lwea;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Lf3p;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfa;

    if-eqz v1, :cond_4ef

    if-nez v3, :cond_4ef

    iget v2, v1, Lcfa;->c:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcfa;->c:I

    :cond_4ef
    iput-object v1, v0, Lwea;->j:Lcfa;

    invoke-virtual/range {v20 .. v20}, Loic;->b()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, Lwea;->k:I

    invoke-virtual/range {v20 .. v20}, Loic;->b()I

    move-result v1

    iput v1, v0, Lwea;->m:I

    invoke-virtual/range {v20 .. v20}, Loic;->b()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, Lwea;->l:I

    return-void

    :cond_506
    const-string v0, "Missed recording an endGroup"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_50c
    move/from16 v8, v16

    const/4 v9, 0x0

    invoke-virtual {v0}, Lwea;->M()V

    iget-object v6, v0, Lwea;->H:Limo;

    invoke-virtual {v6}, Limo;->s()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Lz85;->f(II)V

    iget-object v6, v0, Lwea;->H:Limo;

    iget v6, v6, Limo;->g:I

    invoke-static {v7, v6, v1}, Lyea;->e(IILjava/util/List;)V

    goto/16 :goto_3a8
.end method

.method public final s0()V
    .registers 4

    iget-object v0, p0, Lwea;->N:Lz85;

    iget-boolean v1, p0, Lwea;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwea;->r:Z

    iget-boolean v1, p0, Lwea;->T:Z

    if-nez v1, :cond_33

    iget-object v1, p0, Lwea;->H:Limo;

    iget v2, v1, Limo;->i:I

    invoke-virtual {v1, v2}, Limo;->n(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lz85;->c()V

    iget-object v2, v0, Lz85;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lwea;->y:Z

    if-eqz p0, :cond_32

    instance-of p0, v1, Lc75;

    if-eqz p0, :cond_32

    invoke-virtual {v0}, Lz85;->b()V

    iget-object p0, v0, Lz85;->b:Lk14;

    iget-object p0, p0, Lk14;->a:Lt0i;

    sget-object v0, Lg0i;->c:Lg0i;

    invoke-virtual {p0, v0}, Lt0i;->d(Lh0i;)V

    :cond_32
    return-void

    :cond_33
    const-string/jumbo p0, "useNode() called while inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v2

    :cond_3a
    const-string p0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final t()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    invoke-virtual {p0}, Lwea;->A()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_14

    iget v0, p0, Lc9l;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lc9l;->b:I

    :cond_14
    return-void
.end method

.method public final u()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    return-void
.end method

.method public final v()Lc9l;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lwea;->N:Lz85;

    iget-object v2, v0, Lwea;->F:Ljava/util/ArrayList;

    invoke-static {v2}, Lf3p;->a(Ljava/util/ArrayList;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9l;

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_d1

    iget v6, v2, Lc9l;->b:I

    and-int/lit8 v6, v6, -0x9

    iput v6, v2, Lc9l;->b:I

    iget-object v6, v0, Lwea;->g:Lsa5;

    invoke-virtual {v6}, Lsa5;->a()V

    iget v6, v0, Lwea;->C:I

    iget-object v7, v2, Lc9l;->f:Lhjg;

    if-eqz v7, :cond_33

    iget v8, v2, Lc9l;->b:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_35

    :cond_33
    const/4 v3, 0x0

    goto :goto_8c

    :cond_35
    iget-object v8, v7, Lyhh;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lyhh;->c:[I

    iget-object v10, v7, Lyhh;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_33

    const/4 v12, 0x0

    :goto_41
    aget-wide v13, v10, v12

    not-long v3, v13

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_86

    sub-int v3, v12, v11

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v5, 0x0

    :goto_5e
    if-ge v5, v3, :cond_84

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_80

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v5

    aget-object v18, v8, v17

    aget v15, v9, v17

    if-eq v15, v6, :cond_80

    new-instance v3, La9l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, La9l;->c:Lc9l;

    iput v6, v3, La9l;->d:I

    iput-object v7, v3, La9l;->e:Lhjg;

    goto :goto_8c

    :cond_80
    shr-long/2addr v13, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_5e

    :cond_84
    if-ne v3, v4, :cond_33

    :cond_86
    if-eq v12, v11, :cond_33

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x1

    goto :goto_41

    :goto_8c
    if-eqz v3, :cond_9e

    iget-object v4, v0, Lwea;->h:Laa5;

    iget-object v5, v1, Lz85;->b:Lk14;

    iget-object v5, v5, Lk14;->a:Lt0i;

    sget-object v6, Lfzh;->c:Lfzh;

    invoke-virtual {v5, v6}, Lt0i;->d(Lh0i;)V

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v6, v3, v15, v4}, Ls0i;->b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_9e
    iget v3, v2, Lc9l;->b:I

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_d1

    and-int/lit16 v3, v3, -0x201

    iput v3, v2, Lc9l;->b:I

    iget-object v1, v1, Lz85;->b:Lk14;

    iget-object v1, v1, Lk14;->a:Lt0i;

    sget-object v3, Lizh;->c:Lizh;

    invoke-virtual {v1, v3}, Lt0i;->d(Lh0i;)V

    const/4 v6, 0x0

    invoke-static {v1, v6, v2}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    iget v1, v2, Lc9l;->b:I

    and-int/lit16 v3, v1, -0x81

    iput v3, v2, Lc9l;->b:I

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_d1

    and-int/lit16 v1, v1, -0x481

    iput v1, v2, Lc9l;->b:I

    iget v1, v0, Lwea;->z:I

    iget-object v3, v0, Lwea;->H:Limo;

    iget v3, v3, Limo;->i:I

    if-ne v1, v3, :cond_d1

    const/4 v6, 0x0

    iput-boolean v6, v0, Lwea;->y:Z

    const/4 v1, -0x1

    iput v1, v0, Lwea;->z:I

    :cond_d1
    if-eqz v2, :cond_107

    iget v1, v2, Lc9l;->b:I

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_da

    goto :goto_107

    :cond_da
    const/4 v15, 0x1

    and-int/2addr v1, v15

    if-eqz v1, :cond_df

    goto :goto_e3

    :cond_df
    iget-boolean v1, v0, Lwea;->q:Z

    if-eqz v1, :cond_107

    :goto_e3
    iget-object v1, v2, Lc9l;->c:Llea;

    if-nez v1, :cond_fe

    iget-boolean v1, v0, Lwea;->T:Z

    if-eqz v1, :cond_f4

    iget-object v1, v0, Lwea;->J:Lpmo;

    iget v3, v1, Lpmo;->v:I

    invoke-virtual {v1, v3}, Lpmo;->b(I)Llea;

    move-result-object v1

    goto :goto_fc

    :cond_f4
    iget-object v1, v0, Lwea;->H:Limo;

    iget v3, v1, Limo;->i:I

    invoke-virtual {v1, v3}, Limo;->a(I)Llea;

    move-result-object v1

    :goto_fc
    iput-object v1, v2, Lc9l;->c:Llea;

    :cond_fe
    iget v1, v2, Lc9l;->b:I

    and-int/lit8 v1, v1, -0x5

    iput v1, v2, Lc9l;->b:I

    move-object v5, v2

    :goto_105
    const/4 v6, 0x0

    goto :goto_109

    :cond_107
    :goto_107
    const/4 v5, 0x0

    goto :goto_105

    :goto_109
    invoke-virtual {v0, v6}, Lwea;->s(Z)V

    return-object v5
.end method

.method public final w()V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    iput-boolean v0, p0, Lwea;->B:Z

    iget-object v1, p0, Lwea;->b:Lq95;

    invoke-virtual {v1}, Lq95;->d()V

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    iget-object v1, p0, Lwea;->N:Lz85;

    iget-boolean v2, v1, Lz85;->c:Z

    if-eqz v2, :cond_25

    invoke-virtual {v1, v0}, Lz85;->d(Z)V

    invoke-virtual {v1, v0}, Lz85;->d(Z)V

    iget-object v2, v1, Lz85;->b:Lk14;

    iget-object v2, v2, Lk14;->a:Lt0i;

    sget-object v3, Lgzh;->c:Lgzh;

    invoke-virtual {v2, v3}, Lt0i;->d(Lh0i;)V

    iput-boolean v0, v1, Lz85;->c:Z

    :cond_25
    invoke-virtual {v1}, Lz85;->b()V

    iget-object v1, v1, Lz85;->d:Loic;

    iget v1, v1, Loic;->b:I

    const/4 v2, 0x0

    if-nez v1, :cond_51

    iget-object v1, p0, Lwea;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Lwea;->j()V

    iget-object v1, p0, Lwea;->H:Limo;

    invoke-virtual {v1}, Limo;->c()V

    iget-object v1, p0, Lwea;->x:Loic;

    invoke-virtual {v1}, Loic;->b()I

    move-result v1

    if-eqz v1, :cond_48

    const/4 v0, 0x1

    :cond_48
    iput-boolean v0, p0, Lwea;->w:Z

    return-void

    :cond_4b
    const-string p0, "Start/end imbalance"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v2

    :cond_51
    const-string p0, "Missed recording an endGroup()"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final x(ZLcfa;)V
    .registers 5

    iget-object v0, p0, Lwea;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lwea;->j:Lcfa;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lwea;->j:Lcfa;

    iget-object p2, p0, Lwea;->n:Loic;

    iget v0, p0, Lwea;->l:I

    invoke-virtual {p2, v0}, Loic;->c(I)V

    iget v0, p0, Lwea;->m:I

    invoke-virtual {p2, v0}, Loic;->c(I)V

    iget v0, p0, Lwea;->k:I

    invoke-virtual {p2, v0}, Loic;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    iput p2, p0, Lwea;->k:I

    :cond_1f
    iput p2, p0, Lwea;->l:I

    iput p2, p0, Lwea;->m:I

    return-void
.end method

.method public final y()V
    .registers 3

    new-instance v0, Llmo;

    invoke-direct {v0}, Llmo;-><init>()V

    iget-boolean v1, p0, Lwea;->D:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Llmo;->e()V

    :cond_c
    iget-object v1, p0, Lwea;->b:Lq95;

    invoke-virtual {v1}, Lq95;->e()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lqig;

    invoke-direct {v1}, Lqig;-><init>()V

    iput-object v1, v0, Llmo;->m:Lqig;

    :cond_1b
    iput-object v0, p0, Lwea;->I:Llmo;

    invoke-virtual {v0}, Llmo;->l()Lpmo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpmo;->f(Z)V

    iput-object v0, p0, Lwea;->J:Lpmo;

    return-void
.end method

.method public final z()Ls95;
    .registers 3

    iget-object v0, p0, Lwea;->V:Lzea;

    if-nez v0, :cond_f

    new-instance v0, Lzea;

    iget-object v1, p0, Lwea;->h:Laa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzea;->c:Lp95;

    iput-object v0, p0, Lwea;->V:Lzea;

    :cond_f
    return-object v0
.end method
