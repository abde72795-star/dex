.class public final Lx6b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lw3d;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lljg;

.field public g:Lr6h;

.field public h:Lcjg;


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Lx6b;->h:Lcjg;

    iget-object v5, v0, Lx6b;->g:Lr6h;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v11, v5

    move v10, v7

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v6, :cond_b3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp4g;

    invoke-virtual {v13}, Lp4g;->isAttached()Z

    move-result v14

    if-eqz v14, :cond_af

    new-instance v14, Lw6b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lw6b;->c:Lx6b;

    iput-object v13, v14, Lw6b;->d:Lp4g;

    invoke-virtual {v13, v14}, Lp4g;->setDetachedListener$androidx_compose_ui_ui(Lkotlin/jvm/functions/Function0;)V

    if-eqz v10, :cond_73

    iget-object v14, v11, Lr6h;->a:Likg;

    iget-object v15, v14, Likg;->c:[Ljava/lang/Object;

    iget v14, v14, Likg;->e:I

    const/4 v8, 0x0

    :goto_38
    if-ge v8, v14, :cond_4c

    aget-object v16, v15, v8

    move-object/from16 v12, v16

    check-cast v12, Lx5h;

    iget-object v12, v12, Lx5h;->c:Lp4g;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_49

    goto :goto_4e

    :cond_49
    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_4c
    const/16 v16, 0x0

    :goto_4e
    move-object/from16 v8, v16

    check-cast v8, Lx5h;

    if-eqz v8, :cond_72

    iput-boolean v7, v8, Lx5h;->j:Z

    iget-object v11, v8, Lx5h;->d:Lgxj;

    invoke-virtual {v11, v1, v2}, Lgxj;->a(J)V

    if-eqz p4, :cond_70

    invoke-virtual {v4, v1, v2}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_6b

    new-instance v11, Lljg;

    invoke-direct {v11}, Lljg;-><init>()V

    invoke-virtual {v4, v1, v2, v11}, Lcjg;->i(JLjava/lang/Object;)V

    :cond_6b
    check-cast v11, Lljg;

    invoke-virtual {v11, v8}, Lljg;->h(Ljava/lang/Object;)V

    :cond_70
    :goto_70
    move-object v11, v8

    goto :goto_af

    :cond_72
    const/4 v10, 0x0

    :cond_73
    new-instance v8, Lx5h;

    invoke-direct {v8}, Lr6h;-><init>()V

    iput-object v13, v8, Lx5h;->c:Lp4g;

    new-instance v12, Lgxj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x2

    new-array v14, v13, [J

    iput-object v14, v12, Lgxj;->b:[J

    iput-object v12, v8, Lx5h;->d:Lgxj;

    new-instance v14, Ljfe;

    invoke-direct {v14, v13}, Ljfe;-><init>(I)V

    iput-object v14, v8, Lx5h;->e:Ljfe;

    iput-boolean v7, v8, Lx5h;->j:Z

    iput-boolean v7, v8, Lx5h;->k:Z

    invoke-virtual {v12, v1, v2}, Lgxj;->a(J)V

    if-eqz p4, :cond_a9

    invoke-virtual {v4, v1, v2}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a4

    new-instance v12, Lljg;

    invoke-direct {v12}, Lljg;-><init>()V

    invoke-virtual {v4, v1, v2, v12}, Lcjg;->i(JLjava/lang/Object;)V

    :cond_a4
    check-cast v12, Lljg;

    invoke-virtual {v12, v8}, Lljg;->h(Ljava/lang/Object;)V

    :cond_a9
    iget-object v11, v11, Lr6h;->a:Likg;

    invoke-virtual {v11, v8}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_70

    :cond_af
    :goto_af
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_15

    :cond_b3
    if-eqz p4, :cond_128

    iget-object v0, v4, Lcee;->b:[J

    iget-object v1, v4, Lcee;->c:[Ljava/lang/Object;

    iget-object v2, v4, Lcee;->a:[J

    array-length v3, v2

    const/16 v17, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_128

    const/4 v6, 0x0

    :goto_c3
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_11f

    sub-int v9, v6, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_dd
    if-ge v11, v9, :cond_119

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_10c

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v0, v12

    aget-object v12, v1, v12

    check-cast v12, Lljg;

    iget-object v15, v5, Lr6h;->a:Likg;

    move/from16 p0, v10

    iget-object v10, v15, Likg;->c:[Ljava/lang/Object;

    iget v15, v15, Likg;->e:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_fc
    if-ge v0, v15, :cond_110

    aget-object v17, v10, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Lx5h;

    invoke-virtual {v0, v13, v14, v12}, Lx5h;->f(JLljg;)V

    add-int/lit8 v0, p1, 0x1

    goto :goto_fc

    :cond_10c
    move-object/from16 v16, v0

    move/from16 p0, v10

    :cond_110
    shr-long v7, v7, p0

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p0

    move-object/from16 v0, v16

    goto :goto_dd

    :cond_119
    move-object/from16 v16, v0

    move v0, v10

    if-ne v9, v0, :cond_128

    goto :goto_121

    :cond_11f
    move-object/from16 v16, v0

    :goto_121
    if-eq v6, v3, :cond_128

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    goto :goto_c3

    :cond_128
    invoke-virtual {v4}, Lcjg;->c()V

    return-void
.end method

.method public final b(Ldmc;Z)Z
    .registers 13

    iget-object v0, p0, Lx6b;->f:Lljg;

    iget-object v1, p0, Lx6b;->g:Lr6h;

    iget-object v2, p1, Ldmc;->a:Ljfe;

    iget-object v3, p0, Lx6b;->a:Lw3d;

    invoke-virtual {v1, v2, v3, p1, p2}, Lr6h;->a(Ljfe;Lw3d;Ldmc;Z)Z

    move-result v2

    iget-object v3, v1, Lr6h;->a:Likg;

    const/4 v4, 0x0

    if-nez v2, :cond_12

    return v4

    :cond_12
    const/4 v2, 0x1

    iput-boolean v2, p0, Lx6b;->b:Z

    iget-object v5, v3, Likg;->c:[Ljava/lang/Object;

    iget v6, v3, Likg;->e:I

    move v7, v4

    move v8, v7

    :goto_1b
    if-ge v7, v6, :cond_30

    aget-object v9, v5, v7

    check-cast v9, Lx5h;

    invoke-virtual {v9, p1, p2}, Lx5h;->e(Ldmc;Z)Z

    move-result v9

    if-nez v9, :cond_2c

    if-eqz v8, :cond_2a

    goto :goto_2c

    :cond_2a
    move v8, v4

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v8, v2

    :goto_2d
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_30
    iget-object p2, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v5, v4

    move v6, v5

    :goto_36
    if-ge v5, v3, :cond_4b

    aget-object v7, p2, v5

    check-cast v7, Lx5h;

    invoke-virtual {v7, p1}, Lx5h;->d(Ldmc;)Z

    move-result v7

    if-nez v7, :cond_47

    if-eqz v6, :cond_45

    goto :goto_47

    :cond_45
    move v6, v4

    goto :goto_48

    :cond_47
    :goto_47
    move v6, v2

    :goto_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_4b
    invoke-virtual {v1, p1}, Lr6h;->b(Ldmc;)V

    if-nez v6, :cond_54

    if-eqz v8, :cond_53

    goto :goto_54

    :cond_53
    move v2, v4

    :cond_54
    :goto_54
    iput-boolean v4, p0, Lx6b;->b:Z

    iget-boolean p1, p0, Lx6b;->e:Z

    if-eqz p1, :cond_70

    iput-boolean v4, p0, Lx6b;->e:Z

    iget p1, v0, Laih;->b:I

    move p2, v4

    :goto_5f
    if-ge p2, p1, :cond_6d

    invoke-virtual {v0, p2}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4g;

    invoke-virtual {p0, v3}, Lx6b;->d(Lp4g;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_5f

    :cond_6d
    invoke-virtual {v0}, Lljg;->k()V

    :cond_70
    iget-boolean p1, p0, Lx6b;->c:Z

    if-eqz p1, :cond_79

    iput-boolean v4, p0, Lx6b;->c:Z

    invoke-virtual {p0}, Lx6b;->c()V

    :cond_79
    iget-boolean p1, p0, Lx6b;->d:Z

    if-eqz p1, :cond_84

    iput-boolean v4, p0, Lx6b;->d:Z

    iget-object p0, v1, Lr6h;->a:Likg;

    invoke-virtual {p0}, Likg;->g()V

    :cond_84
    return v2
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lx6b;->g:Lr6h;

    iget-boolean v1, p0, Lx6b;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    iput-boolean v2, p0, Lx6b;->c:Z

    return-void

    :cond_a
    iget-object v1, v0, Lr6h;->a:Likg;

    iget-object v3, v1, Likg;->c:[Ljava/lang/Object;

    iget v1, v1, Likg;->e:I

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v1, :cond_1d

    aget-object v5, v3, v4

    check-cast v5, Lx5h;

    invoke-virtual {v5}, Lx5h;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    iget-boolean v1, p0, Lx6b;->d:Z

    if-eqz v1, :cond_24

    iput-boolean v2, p0, Lx6b;->d:Z

    return-void

    :cond_24
    iget-object p0, v0, Lr6h;->a:Likg;

    invoke-virtual {p0}, Likg;->g()V

    return-void
.end method

.method public final d(Lp4g;)V
    .registers 7

    iget-boolean v0, p0, Lx6b;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Lx6b;->e:Z

    iget-object p0, p0, Lx6b;->f:Lljg;

    invoke-virtual {p0, p1}, Lljg;->h(Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object p0, p0, Lx6b;->g:Lr6h;

    iget-object v0, p0, Lr6h;->b:Lljg;

    invoke-virtual {v0}, Lljg;->k()V

    invoke-virtual {v0, p0}, Lljg;->h(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v0}, Laih;->f()Z

    move-result p0

    if-eqz p0, :cond_4a

    iget p0, v0, Laih;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr6h;

    const/4 v2, 0x0

    :goto_27
    iget-object v3, p0, Lr6h;->a:Likg;

    iget v4, v3, Likg;->e:I

    if-ge v2, v4, :cond_17

    iget-object v3, v3, Likg;->c:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lx5h;

    iget-object v4, v3, Lx5h;->c:Lp4g;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v4, p0, Lr6h;->a:Likg;

    invoke-virtual {v4, v3}, Likg;->j(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lx5h;->c()V

    goto :goto_27

    :cond_44
    invoke-virtual {v0, v3}, Lljg;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_4a
    return-void
.end method
