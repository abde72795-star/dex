.class public abstract Lcro;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Laro;

.field public static final b:Lrso;

.field public static final c:Ljava/lang/Object;

.field public static d:Lxqo;

.field public static e:J

.field public static final f:Lrqo;

.field public static final g:Ltso;

.field public static h:Ljava/util/List;

.field public static i:Ljava/util/List;

.field public static final j:Lnpa;

.field public static final k:Lkh1;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Laro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcro;->a:Laro;

    new-instance v0, Lrso;

    invoke-direct {v0}, Lrso;-><init>()V

    sput-object v0, Lcro;->b:Lrso;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcro;->c:Ljava/lang/Object;

    sget-object v4, Lxqo;->g:Lxqo;

    sput-object v4, Lcro;->d:Lxqo;

    const-wide/16 v0, 0x2

    sput-wide v0, Lcro;->e:J

    new-instance v0, Lrqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v2, v1, [J

    iput-object v2, v0, Lrqo;->b:[J

    new-array v2, v1, [I

    iput-object v2, v0, Lrqo;->c:[I

    new-array v2, v1, [I

    const/4 v7, 0x0

    move v3, v7

    :goto_30
    if-ge v3, v1, :cond_38

    add-int/lit8 v5, v3, 0x1

    aput v5, v2, v3

    move v3, v5

    goto :goto_30

    :cond_38
    iput-object v2, v0, Lrqo;->d:[I

    sput-object v0, Lcro;->f:Lrqo;

    new-instance v0, Ltso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v2, v1, [I

    iput-object v2, v0, Ltso;->b:[I

    new-array v1, v1, [Lz7u;

    iput-object v1, v0, Ltso;->c:[Lz7u;

    sput-object v0, Lcro;->g:Ltso;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    sput-object v0, Lcro;->h:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    sput-object v0, Lcro;->i:Ljava/util/List;

    sget-wide v2, Lcro;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcro;->e:J

    new-instance v1, Lnpa;

    new-instance v6, Lkpa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lbkg;-><init>(JLxqo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcro;->d:Lxqo;

    iget-wide v2, v1, Lnqo;->b:J

    invoke-virtual {v0, v2, v3}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    sput-object v0, Lcro;->d:Lxqo;

    sput-object v1, Lcro;->j:Lnpa;

    new-instance v0, Lkh1;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcro;->k:Lkh1;

    return-void
.end method

.method public static final a(Lxqo;JJ)Lxqo;
    .registers 7

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_e

    invoke-virtual {p0, p1, p2}, Lxqo;->e(J)Lxqo;

    move-result-object p0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    goto :goto_0

    :cond_e
    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 16

    sget-object v0, Lcro;->j:Lnpa;

    sget-object v1, Lcro;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, Lbkg;->h:Lxjg;

    if-eqz v2, :cond_13

    sget-object v3, Lcro;->k:Lkh1;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_13

    :catchall_10
    move-exception p0

    goto/16 :goto_99

    :cond_13
    :goto_13
    invoke-static {v0, p0}, Lcro;->u(Lnpa;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_10

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_46

    const/4 v3, -0x1

    :try_start_1c
    sget-object v4, Lcro;->h:Ljava/util/List;

    invoke-static {v2}, Lzmm;->a(Lvmm;)Lymm;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v1

    :goto_2a
    if-ge v7, v6, :cond_3a

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_1c .. :try_end_35} :catchall_38

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :catchall_38
    move-exception p0

    goto :goto_40

    :cond_3a
    sget-object v0, Lcro;->k:Lkh1;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_46

    :goto_40
    sget-object v0, Lcro;->k:Lkh1;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw p0

    :cond_46
    :goto_46
    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_49
    invoke-static {}, Lcro;->d()V

    if-eqz v2, :cond_95

    iget-object v3, v2, Lvmm;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lvmm;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_95

    move v5, v1

    :goto_58
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_90

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_72
    if-ge v10, v8, :cond_8e

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_8a

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Lw7p;

    invoke-static {v11}, Lcro;->p(Lw7p;)V
    :try_end_87
    .catchall {:try_start_49 .. :try_end_87} :catchall_88

    goto :goto_8a

    :catchall_88
    move-exception p0

    goto :goto_97

    :cond_8a
    :goto_8a
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_72

    :cond_8e
    if-ne v8, v9, :cond_95

    :cond_90
    if-eq v5, v4, :cond_95

    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_95
    monitor-exit v0

    return-object p0

    :goto_97
    monitor-exit v0

    throw p0

    :goto_99
    monitor-exit v1

    throw p0
.end method

.method public static final c()V
    .registers 1

    sget-object v0, Lcro;->a:Laro;

    invoke-static {v0}, Lcro;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final d()V
    .registers 7

    sget-object v0, Lcro;->g:Ltso;

    iget v1, v0, Ltso;->a:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_7
    const/4 v5, 0x0

    if-ge v3, v1, :cond_2f

    iget-object v6, v0, Ltso;->c:[Lz7u;

    aget-object v6, v6, v3

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_14
    if-eqz v5, :cond_2c

    check-cast v5, Lw7p;

    invoke-static {v5}, Lcro;->o(Lw7p;)Z

    move-result v5

    if-eqz v5, :cond_2c

    if-eq v4, v3, :cond_2a

    iget-object v5, v0, Ltso;->c:[Lz7u;

    aput-object v6, v5, v4

    iget-object v5, v0, Ltso;->b:[I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_2f
    move v3, v4

    :goto_30
    if-ge v3, v1, :cond_3d

    iget-object v6, v0, Ltso;->c:[Lz7u;

    aput-object v5, v6, v3

    iget-object v6, v0, Ltso;->b:[I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_3d
    if-eq v4, v1, :cond_41

    iput v4, v0, Ltso;->a:I

    :cond_41
    return-void
.end method

.method public static final e(Lnqo;Lkotlin/jvm/functions/Function1;Z)Lnqo;
    .registers 11

    instance-of v0, p0, Lbkg;

    if-nez v0, :cond_e

    if-nez p0, :cond_7

    goto :goto_e

    :cond_7
    new-instance v0, Ljus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Ljus;-><init>(Lnqo;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0

    :cond_e
    :goto_e
    new-instance v2, Lius;

    if-eqz v0, :cond_16

    check-cast p0, Lbkg;

    :goto_14
    move-object v3, p0

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    goto :goto_14

    :goto_18
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lius;-><init>(Lbkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2
.end method

.method public static final f(Ly7p;Lnqo;)Ly7p;
    .registers 5

    invoke-virtual {p1}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Lnqo;->d()Lxqo;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v0

    if-nez v0, :cond_29

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_11
    invoke-virtual {p1}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {p1}, Lnqo;->d()Lxqo;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_26

    monitor-exit v0

    if-eqz p0, :cond_21

    return-object p0

    :cond_21
    invoke-static {}, Lcro;->q()V

    const/4 p0, 0x0

    throw p0

    :catchall_26
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_29
    return-object v0
.end method

.method public static final g(Ly7p;Lw7p;)Ly7p;
    .registers 5

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object p0

    if-nez p0, :cond_35

    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_15
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-interface {p1}, Lw7p;->f()Ly7p;

    move-result-object p1

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object p1
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_32

    monitor-exit p0

    if-eqz p1, :cond_2d

    return-object p1

    :cond_2d
    invoke-static {}, Lcro;->q()V

    const/4 p0, 0x0

    throw p0

    :catchall_32
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_35
    return-object p0
.end method

.method public static final h()Lnqo;
    .registers 1

    sget-object v0, Lcro;->b:Lrso;

    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqo;

    if-nez v0, :cond_c

    sget-object v0, Lcro;->j:Lnpa;

    :cond_c
    return-object v0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .registers 4

    if-eqz p2, :cond_3

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    :goto_4
    if-eqz p0, :cond_15

    if-eqz p1, :cond_15

    if-eq p0, p1, :cond_15

    new-instance p2, Lzqo;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lzqo;-><init>(B)V

    iput-object p0, p2, Lzqo;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, p2, Lzqo;->e:Lkotlin/jvm/functions/Function1;

    return-object p2

    :cond_15
    if-nez p0, :cond_18

    return-object p1

    :cond_18
    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .registers 4

    if-eqz p0, :cond_11

    if-eqz p1, :cond_11

    if-eq p0, p1, :cond_11

    new-instance v0, Lzqo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzqo;-><init>(B)V

    iput-object p0, v0, Lzqo;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lzqo;->e:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_11
    if-nez p0, :cond_14

    return-object p1

    :cond_14
    return-object p0
.end method

.method public static final k(Ly7p;Lw7p;)Ly7p;
    .registers 12

    invoke-interface {p1}, Lw7p;->f()Ly7p;

    move-result-object v0

    sget-wide v1, Lcro;->e:J

    sget-object v3, Lcro;->f:Lrqo;

    iget v4, v3, Lrqo;->a:I

    if-lez v4, :cond_11

    iget-object v1, v3, Lrqo;->b:[J

    const/4 v2, 0x0

    aget-wide v1, v1, v2

    :cond_11
    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    move-object v4, v3

    :goto_16
    if-eqz v0, :cond_48

    iget-wide v5, v0, Ly7p;->a:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_21

    goto :goto_41

    :cond_21
    cmp-long v7, v5, v7

    if-eqz v7, :cond_45

    invoke-static {v5, v6, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    if-gtz v7, :cond_45

    sget-object v7, Lxqo;->g:Lxqo;

    invoke-virtual {v7, v5, v6}, Lxqo;->c(J)Z

    move-result v5

    if-nez v5, :cond_45

    if-nez v4, :cond_37

    move-object v4, v0

    goto :goto_45

    :cond_37
    iget-wide v1, v0, Ly7p;->a:J

    iget-wide v5, v4, Ly7p;->a:J

    invoke-static {v1, v2, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v1

    if-gez v1, :cond_43

    :goto_41
    move-object v3, v0

    goto :goto_48

    :cond_43
    move-object v3, v4

    goto :goto_48

    :cond_45
    :goto_45
    iget-object v0, v0, Ly7p;->b:Ly7p;

    goto :goto_16

    :cond_48
    :goto_48
    const-wide v0, 0x7fffffffffffffffL

    if-eqz v3, :cond_52

    iput-wide v0, v3, Ly7p;->a:J

    return-object v3

    :cond_52
    invoke-virtual {p0, v0, v1}, Ly7p;->c(J)Ly7p;

    move-result-object p0

    invoke-interface {p1}, Lw7p;->f()Ly7p;

    move-result-object v0

    iput-object v0, p0, Ly7p;->b:Ly7p;

    invoke-interface {p1, p0}, Lw7p;->c(Ly7p;)V

    return-object p0
.end method

.method public static final l(Lnqo;Lw7p;)V
    .registers 3

    invoke-virtual {p0}, Lnqo;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnqo;->t(I)V

    invoke-virtual {p0}, Lnqo;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public static final m(JLbkg;Lxqo;)Ljava/util/HashMap;
    .registers 26

    invoke-virtual/range {p2 .. p2}, Lbkg;->x()Lxjg;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_df

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lnqo;->g()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lnqo;->d()Lxqo;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lxqo;->e(J)Lxqo;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v6, v5, Lbkg;->j:Lxqo;

    invoke-virtual {v4, v6}, Lxqo;->d(Lxqo;)Lxqo;

    move-result-object v4

    iget-object v6, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_29
    aget-wide v11, v0, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_ca

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_43
    if-ge v15, v13, :cond_bd

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_a3

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v6, v16

    const/16 v17, 0x0

    move-object/from16 v1, v16

    check-cast v1, Lw7p;

    invoke-interface {v1}, Lw7p;->f()Ly7p;

    move-result-object v8

    move-object/from16 v20, v0

    move/from16 v18, v14

    move/from16 v19, v15

    move-wide/from16 v14, p0

    move-object/from16 v0, p3

    invoke-static {v8, v14, v15, v0}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v5

    if-nez v5, :cond_70

    goto :goto_76

    :cond_70
    invoke-static {v8, v2, v3, v4}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v0

    if-nez v0, :cond_77

    :goto_76
    goto :goto_a0

    :cond_77
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_a0

    move-object/from16 v21, v4

    invoke-virtual/range {p2 .. p2}, Lnqo;->d()Lxqo;

    move-result-object v4

    invoke-static {v8, v2, v3, v4}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-interface {v1, v0, v5, v4}, Lw7p;->d(Ly7p;Ly7p;Ly7p;)Ly7p;

    move-result-object v0

    if-eqz v0, :cond_df

    if-nez v10, :cond_96

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_96
    move-object v1, v10

    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v1

    goto :goto_af

    :cond_9c
    invoke-static {}, Lcro;->q()V

    throw v17

    :cond_a0
    :goto_a0
    move-object/from16 v21, v4

    goto :goto_af

    :cond_a3
    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v18, v14

    move/from16 v19, v15

    const/16 v17, 0x0

    move-wide/from16 v14, p0

    :goto_af
    shr-long v11, v11, v18

    add-int/lit8 v0, v19, 0x1

    move-object/from16 v5, p2

    move v15, v0

    move/from16 v14, v18

    move-object/from16 v0, v20

    move-object/from16 v4, v21

    goto :goto_43

    :cond_bd
    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move v0, v14

    const/16 v17, 0x0

    move-wide/from16 v14, p0

    if-ne v13, v0, :cond_c9

    goto :goto_d2

    :cond_c9
    return-object v10

    :cond_ca
    move-wide/from16 v14, p0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    const/16 v17, 0x0

    :goto_d2
    if-eq v9, v7, :cond_de

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p2

    move-object/from16 v0, v20

    move-object/from16 v4, v21

    goto/16 :goto_29

    :cond_de
    return-object v10

    :cond_df
    :goto_df
    return-object v17
.end method

.method public static final n(Ly7p;Lx7p;Lnqo;Ly7p;)Ly7p;
    .registers 8

    invoke-virtual {p2}, Lnqo;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, p1}, Lnqo;->n(Lw7p;)V

    :cond_9
    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v0

    iget-wide v2, p3, Ly7p;->a:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_14

    return-object p3

    :cond_14
    sget-object p3, Lcro;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_17
    invoke-static {p0, p1}, Lcro;->k(Ly7p;Lw7p;)Ly7p;

    move-result-object p0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_22

    monitor-exit p3

    iput-wide v0, p0, Ly7p;->a:J

    invoke-virtual {p2, p1}, Lnqo;->n(Lw7p;)V

    return-object p0

    :catchall_22
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public static final o(Lw7p;)Z
    .registers 16

    invoke-interface {p0}, Lw7p;->f()Ly7p;

    move-result-object v0

    sget-wide v1, Lcro;->e:J

    sget-object v3, Lcro;->f:Lrqo;

    iget v4, v3, Lrqo;->a:I

    const/4 v5, 0x0

    if-lez v4, :cond_11

    iget-object v1, v3, Lrqo;->b:[J

    aget-wide v1, v1, v5

    :cond_11
    const/4 v3, 0x0

    move-object v4, v3

    move v6, v5

    :goto_14
    if-eqz v0, :cond_65

    iget-wide v7, v0, Ly7p;->a:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_62

    invoke-static {v7, v8, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    if-gez v7, :cond_60

    if-nez v3, :cond_2a

    add-int/lit8 v6, v6, 0x1

    move-object v3, v0

    goto :goto_62

    :cond_2a
    iget-wide v7, v0, Ly7p;->a:J

    iget-wide v11, v3, Ly7p;->a:J

    invoke-static {v7, v8, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    if-gez v7, :cond_37

    move-object v7, v3

    move-object v3, v0

    goto :goto_38

    :cond_37
    move-object v7, v0

    :goto_38
    if-nez v4, :cond_59

    invoke-interface {p0}, Lw7p;->f()Ly7p;

    move-result-object v4

    move-object v8, v4

    :goto_3f
    if-eqz v4, :cond_58

    iget-wide v11, v4, Ly7p;->a:J

    invoke-static {v11, v12, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v11

    if-ltz v11, :cond_4a

    goto :goto_59

    :cond_4a
    iget-wide v11, v8, Ly7p;->a:J

    iget-wide v13, v4, Ly7p;->a:J

    invoke-static {v11, v12, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v11

    if-gez v11, :cond_55

    move-object v8, v4

    :cond_55
    iget-object v4, v4, Ly7p;->b:Ly7p;

    goto :goto_3f

    :cond_58
    move-object v4, v8

    :cond_59
    :goto_59
    iput-wide v9, v3, Ly7p;->a:J

    invoke-virtual {v3, v4}, Ly7p;->a(Ly7p;)V

    move-object v3, v7

    goto :goto_62

    :cond_60
    add-int/lit8 v6, v6, 0x1

    :cond_62
    :goto_62
    iget-object v0, v0, Ly7p;->b:Ly7p;

    goto :goto_14

    :cond_65
    const/4 p0, 0x1

    if-le v6, p0, :cond_69

    return p0

    :cond_69
    return v5
.end method

.method public static final p(Lw7p;)V
    .registers 11

    invoke-static {p0}, Lcro;->o(Lw7p;)Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v0, Lcro;->g:Ltso;

    iget v1, v0, Ltso;->a:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_88

    iget v5, v0, Ltso;->a:I

    add-int/lit8 v5, v5, -0x1

    move v6, v3

    :goto_17
    if-gt v6, v5, :cond_82

    add-int v7, v6, v5

    ushr-int/lit8 v7, v7, 0x1

    iget-object v8, v0, Ltso;->b:[I

    aget v8, v8, v7

    if-ge v8, v2, :cond_26

    add-int/lit8 v6, v7, 0x1

    goto :goto_17

    :cond_26
    if-le v8, v2, :cond_2b

    add-int/lit8 v5, v7, -0x1

    goto :goto_17

    :cond_2b
    iget-object v5, v0, Ltso;->c:[Lz7u;

    aget-object v5, v5, v7

    const/4 v6, 0x0

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_38

    :cond_37
    move-object v5, v6

    :goto_38
    if-ne p0, v5, :cond_3c

    :goto_3a
    move v4, v7

    goto :goto_85

    :cond_3c
    add-int/lit8 v5, v7, -0x1

    :goto_3e
    if-ge v4, v5, :cond_5a

    iget-object v8, v0, Ltso;->b:[I

    aget v8, v8, v5

    if-eq v8, v2, :cond_47

    goto :goto_5a

    :cond_47
    iget-object v8, v0, Ltso;->c:[Lz7u;

    aget-object v8, v8, v5

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    goto :goto_53

    :cond_52
    move-object v8, v6

    :goto_53
    if-ne v8, p0, :cond_57

    move v4, v5

    goto :goto_85

    :cond_57
    add-int/lit8 v5, v5, -0x1

    goto :goto_3e

    :cond_5a
    :goto_5a
    add-int/lit8 v7, v7, 0x1

    iget v4, v0, Ltso;->a:I

    :goto_5e
    if-ge v7, v4, :cond_7c

    iget-object v5, v0, Ltso;->b:[I

    aget v5, v5, v7

    if-eq v5, v2, :cond_6a

    add-int/lit8 v7, v7, 0x1

    neg-int v4, v7

    goto :goto_85

    :cond_6a
    iget-object v5, v0, Ltso;->c:[Lz7u;

    aget-object v5, v5, v7

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_76

    :cond_75
    move-object v5, v6

    :goto_76
    if-ne v5, p0, :cond_79

    goto :goto_3a

    :cond_79
    add-int/lit8 v7, v7, 0x1

    goto :goto_5e

    :cond_7c
    iget v4, v0, Ltso;->a:I

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    goto :goto_85

    :cond_82
    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    :goto_85
    if-ltz v4, :cond_88

    goto :goto_d1

    :cond_88
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    iget-object v5, v0, Ltso;->c:[Lz7u;

    array-length v6, v5

    if-ne v1, v6, :cond_b2

    mul-int/lit8 v6, v6, 0x2

    new-array v7, v6, [Lz7u;

    new-array v6, v6, [I

    add-int/lit8 v8, v4, 0x1

    sub-int v9, v1, v4

    invoke-static {v5, v4, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Ltso;->c:[Lz7u;

    invoke-static {v5, v3, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Ltso;->b:[I

    invoke-static {v8, v4, v1, v5, v6}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v1, v0, Ltso;->b:[I

    const/4 v5, 0x6

    invoke-static {v3, v4, v5, v1, v6}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iput-object v7, v0, Ltso;->c:[Lz7u;

    iput-object v6, v0, Ltso;->b:[I

    goto :goto_be

    :cond_b2
    add-int/lit8 v3, v4, 0x1

    sub-int v6, v1, v4

    invoke-static {v5, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Ltso;->b:[I

    invoke-static {v3, v4, v1, v5, v5}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    :goto_be
    iget-object v1, v0, Ltso;->c:[Lz7u;

    new-instance v3, Lz7u;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, Ltso;->b:[I

    aput v2, p0, v4

    iget p0, v0, Ltso;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Ltso;->a:I

    :cond_d1
    :goto_d1
    return-void
.end method

.method public static final q()V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final r(Ly7p;JLxqo;)Ly7p;
    .registers 10

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    if-eqz p0, :cond_29

    iget-wide v2, p0, Ly7p;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_26

    invoke-static {v2, v3, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gtz v4, :cond_26

    invoke-virtual {p3, v2, v3}, Lxqo;->c(J)Z

    move-result v2

    if-nez v2, :cond_26

    if-nez v1, :cond_1b

    goto :goto_25

    :cond_1b
    iget-wide v2, v1, Ly7p;->a:J

    iget-wide v4, p0, Ly7p;->a:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v2

    if-gez v2, :cond_26

    :goto_25
    move-object v1, p0

    :cond_26
    iget-object p0, p0, Ly7p;->b:Ly7p;

    goto :goto_2

    :cond_29
    if-eqz v1, :cond_2c

    return-object v1

    :cond_2c
    return-object v0
.end method

.method public static final s(Ly7p;Lw7p;)Ly7p;
    .registers 5

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object p0

    if-nez p0, :cond_3e

    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1e
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-interface {p1}, Lw7p;->f()Ly7p;

    move-result-object p1

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object p1
    :try_end_32
    .catchall {:try_start_1e .. :try_end_32} :catchall_3b

    if-eqz p1, :cond_36

    monitor-exit p0

    return-object p1

    :cond_36
    :try_start_36
    invoke-static {}, Lcro;->q()V

    const/4 p1, 0x0

    throw p1
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3e
    return-object p0
.end method

.method public static final t(I)V
    .registers 11

    sget-object v0, Lcro;->f:Lrqo;

    iget-object v1, v0, Lrqo;->d:[I

    aget v1, v1, p0

    iget v2, v0, Lrqo;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Lrqo;->b(II)V

    iget v2, v0, Lrqo;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lrqo;->a:I

    iget-object v2, v0, Lrqo;->b:[J

    aget-wide v3, v2, v1

    move v5, v1

    :goto_18
    if-lez v5, :cond_2d

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-wide v7, v2, v6

    invoke-static {v7, v8, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    if-lez v7, :cond_2d

    invoke-virtual {v0, v6, v5}, Lrqo;->b(II)V

    move v5, v6

    goto :goto_18

    :cond_2d
    iget-object v2, v0, Lrqo;->b:[J

    iget v3, v0, Lrqo;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_33
    if-ge v1, v3, :cond_67

    add-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, Lrqo;->a:I

    if-ge v4, v6, :cond_58

    aget-wide v6, v2, v4

    aget-wide v8, v2, v5

    invoke-static {v6, v7, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v6

    if-gez v6, :cond_58

    aget-wide v5, v2, v4

    aget-wide v7, v2, v1

    invoke-static {v5, v6, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v5

    if-gez v5, :cond_67

    invoke-virtual {v0, v4, v1}, Lrqo;->b(II)V

    move v1, v4

    goto :goto_33

    :cond_58
    aget-wide v6, v2, v5

    aget-wide v8, v2, v1

    invoke-static {v6, v7, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_67

    invoke-virtual {v0, v5, v1}, Lrqo;->b(II)V

    move v1, v5

    goto :goto_33

    :cond_67
    iget-object v1, v0, Lrqo;->d:[I

    iget v2, v0, Lrqo;->e:I

    aput v2, v1, p0

    iput p0, v0, Lrqo;->e:I

    return-void
.end method

.method public static final u(Lnpa;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 8

    iget-wide v0, p0, Lnqo;->b:J

    sget-object v2, Lcro;->d:Lxqo;

    invoke-virtual {v2, v0, v1}, Lxqo;->b(J)Lxqo;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-wide v2, Lcro;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, Lcro;->e:J

    sget-object v4, Lcro;->d:Lxqo;

    invoke-virtual {v4, v0, v1}, Lxqo;->b(J)Lxqo;

    move-result-object v0

    sput-object v0, Lcro;->d:Lxqo;

    iput-wide v2, p0, Lnqo;->b:J

    iput-object v0, p0, Lnqo;->a:Lxqo;

    const/4 v0, 0x0

    iput v0, p0, Lbkg;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lbkg;->h:Lxjg;

    invoke-virtual {p0}, Lnqo;->o()V

    sget-object p0, Lcro;->d:Lxqo;

    invoke-virtual {p0, v2, v3}, Lxqo;->e(J)Lxqo;

    move-result-object p0

    sput-object p0, Lcro;->d:Lxqo;

    return-object p1
.end method

.method public static final v(Lnqo;)V
    .registers 7

    sget-object v0, Lcro;->d:Lxqo;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lxqo;->c(J)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    iget-boolean v2, p0, Lnqo;->c:Z

    instance-of v3, p0, Lbkg;

    if-eqz v3, :cond_19

    check-cast p0, Lbkg;

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    if-eqz p0, :cond_23

    iget-boolean p0, p0, Lbkg;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_25

    :cond_23
    const-string p0, "read-only"

    :goto_25
    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_28
    sget-object v4, Lcro;->f:Lrqo;

    iget v5, v4, Lrqo;->a:I

    if-lez v5, :cond_34

    iget-object v4, v4, Lrqo;->b:[J

    const/4 v5, 0x0

    aget-wide v4, v4, v5

    goto :goto_36

    :cond_34
    const-wide/16 v4, -0x1

    :goto_36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_3a
    .catchall {:try_start_28 .. :try_end_3a} :catchall_6b

    monitor-exit v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Snapshot is not open: snapshotId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disposed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applied="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_6b
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_6e
    return-void
.end method

.method public static final w(Ly7p;Lw7p;Lnqo;)Ly7p;
    .registers 10

    invoke-virtual {p2}, Lnqo;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, p1}, Lnqo;->n(Lw7p;)V

    :cond_9
    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p2}, Lnqo;->d()Lxqo;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_3b

    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1b
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-interface {p1}, Lw7p;->f()Ly7p;

    move-result-object v4

    invoke-virtual {v3}, Lnqo;->g()J

    move-result-wide v5

    invoke-virtual {v3}, Lnqo;->d()Lxqo;

    move-result-object v3

    invoke-static {v4, v5, v6, v3}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v3
    :try_end_2f
    .catchall {:try_start_1b .. :try_end_2f} :catchall_38

    if-eqz v3, :cond_34

    monitor-exit p0

    move-object p0, v3

    goto :goto_3b

    :cond_34
    :try_start_34
    invoke-static {}, Lcro;->q()V

    throw v2
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3b
    :goto_3b
    iget-wide v3, p0, Ly7p;->a:J

    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_46

    return-object p0

    :cond_46
    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_49
    invoke-interface {p1}, Lw7p;->f()Ly7p;

    move-result-object v3

    invoke-virtual {p2}, Lnqo;->d()Lxqo;

    move-result-object v4

    invoke-static {v3, v0, v1, v4}, Lcro;->r(Ly7p;JLxqo;)Ly7p;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-wide v4, v3, Ly7p;->a:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_5e

    goto :goto_6c

    :cond_5e
    invoke-static {v3, p1}, Lcro;->k(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    invoke-virtual {v0, v3}, Ly7p;->a(Ly7p;)V

    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v1

    iput-wide v1, v0, Ly7p;->a:J
    :try_end_6b
    .catchall {:try_start_49 .. :try_end_6b} :catchall_71

    move-object v3, v0

    :goto_6c
    monitor-exit p0

    invoke-virtual {p2, p1}, Lnqo;->n(Lw7p;)V

    return-object v3

    :catchall_71
    move-exception p1

    goto :goto_77

    :cond_73
    :try_start_73
    invoke-static {}, Lcro;->q()V

    throw v2
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_71

    :goto_77
    monitor-exit p0

    throw p1
.end method
