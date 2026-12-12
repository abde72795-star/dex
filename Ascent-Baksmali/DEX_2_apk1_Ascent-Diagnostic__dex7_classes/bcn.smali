.class public final Lbcn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lp4g;

.field public final b:Z

.field public final c:Lu5d;

.field public final d:Lrbn;

.field public e:Lbcn;

.field public final f:I


# direct methods
.method public constructor <init>(Lp4g;ZLu5d;Lrbn;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcn;->a:Lp4g;

    iput-boolean p2, p0, Lbcn;->b:Z

    iput-object p3, p0, Lbcn;->c:Lu5d;

    iput-object p4, p0, Lbcn;->d:Lrbn;

    iget p1, p3, Lu5d;->d:I

    iput p1, p0, Lbcn;->f:I

    return-void
.end method

.method public static synthetic j(ILbcn;)Ljava/util/List;
    .registers 5

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Lbcn;->b:Z

    xor-int/2addr v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    invoke-virtual {p1, v0, v1}, Lbcn;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lj6h;)Lial;
    .registers 12

    invoke-virtual {p0}, Lbcn;->l()Lbcn;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lial;->e:Lial;

    return-object p0

    :cond_9
    iget-object v0, p0, Lbcn;->c:Lu5d;

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v1, v0, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_85

    iget-object v0, v0, La6h;->f:Lp4g;

    :goto_1c
    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v2

    if-eqz v1, :cond_79

    move-object v1, v0

    move-object v5, v4

    :goto_27
    if-eqz v1, :cond_79

    instance-of v6, v1, Lxbn;

    if-eqz v6, :cond_37

    move-object v6, v1

    check-cast v6, Lxbn;

    invoke-interface {v6}, Lxbn;->W()Z

    move-result v6

    if-eqz v6, :cond_74

    goto :goto_86

    :cond_37
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_74

    instance-of v6, v1, Lz27;

    if-eqz v6, :cond_74

    move-object v6, v1

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_49
    if-eqz v6, :cond_71

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v2

    if-eqz v9, :cond_6c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_58

    move-object v1, v6

    goto :goto_6c

    :cond_58
    if-nez v5, :cond_63

    new-instance v5, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v5, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_63
    if-eqz v1, :cond_69

    invoke-virtual {v5, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_69
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_6c
    :goto_6c
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_49

    :cond_71
    if-ne v8, v3, :cond_74

    goto :goto_27

    :cond_74
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_27

    :cond_79
    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v2

    if-eqz v1, :cond_85

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_1c

    :cond_85
    move-object v1, v4

    :goto_86
    check-cast v1, Lxbn;

    if-eqz v1, :cond_8e

    invoke-static {v1, v2}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v4

    :cond_8e
    if-nez v4, :cond_95

    invoke-virtual {p0, p1}, Lbcn;->a(Lj6h;)Lial;

    move-result-object p0

    return-object p0

    :cond_95
    invoke-virtual {v4, p1, v3}, Lj6h;->l(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lc6m;Lkotlin/jvm/functions/Function1;)Lbcn;
    .registers 8

    new-instance v0, Lrbn;

    invoke-direct {v0}, Lrbn;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrbn;->e:Z

    iput-boolean v1, v0, Lrbn;->f:Z

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lbcn;

    new-instance v3, Lacn;

    invoke-direct {v3, p2}, Lacn;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lu5d;

    iget v4, p0, Lbcn;->f:I

    if-eqz p1, :cond_1f

    const p1, 0x3b9aca00

    :goto_1d
    add-int/2addr v4, p1

    goto :goto_23

    :cond_1f
    const p1, 0x77359400

    goto :goto_1d

    :goto_23
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Lu5d;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lbcn;-><init>(Lp4g;ZLu5d;Lrbn;)V

    iput-object p0, v2, Lbcn;->e:Lbcn;

    return-object v2
.end method

.method public final c(Lu5d;Ljava/util/ArrayList;)V
    .registers 8

    invoke-virtual {p1}, Lu5d;->z()Likg;

    move-result-object p1

    iget-object v0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_33

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    invoke-virtual {v2}, Lu5d;->J()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-boolean v3, v2, Lu5d;->S:Z

    if-nez v3, :cond_30

    iget-object v3, v2, Lu5d;->H:La6h;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, La6h;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-boolean v3, p0, Lbcn;->b:Z

    invoke-static {v2, v3}, Ldcn;->a(Lu5d;Z)Lbcn;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_2d
    invoke-virtual {p0, v2, p2}, Lbcn;->c(Lu5d;Ljava/util/ArrayList;)V

    :cond_30
    :goto_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_33
    return-void
.end method

.method public final d()Lj6h;
    .registers 2

    invoke-virtual {p0}, Lbcn;->o()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lbcn;->l()Lbcn;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lbcn;->d()Lj6h;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0

    :cond_13
    invoke-virtual {p0}, Lbcn;->f()Lxbn;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    return-object p0

    :cond_20
    iget-object p0, p0, Lbcn;->c:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lbcn;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_c
    if-ge v0, p0, :cond_2a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcn;

    invoke-virtual {v1}, Lbcn;->p()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_1e
    iget-object v2, v1, Lbcn;->d:Lrbn;

    iget-boolean v2, v2, Lrbn;->f:Z

    if-nez v2, :cond_27

    invoke-virtual {v1, p1, p2}, Lbcn;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_27
    :goto_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_2a
    return-void
.end method

.method public final f()Lxbn;
    .registers 11

    iget-object v0, p0, Lbcn;->d:Lrbn;

    iget-boolean v0, v0, Lrbn;->e:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lbcn;->c:Lu5d;

    if-eqz v0, :cond_97

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object v0, p0, La6h;->f:Lp4g;

    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10f

    iget-object p0, p0, La6h;->f:Lp4g;

    move-object v0, v4

    :goto_1c
    if-eqz p0, :cond_94

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_87

    move-object v5, p0

    move-object v6, v4

    :goto_28
    if-eqz v5, :cond_87

    instance-of v7, v5, Lxbn;

    if-eqz v7, :cond_43

    move-object v7, v5

    check-cast v7, Lxbn;

    invoke-interface {v7}, Lxbn;->W()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v7}, Lxbn;->U()Z

    move-result v8

    if-eqz v8, :cond_3e

    return-object v7

    :cond_3e
    if-nez v0, :cond_41

    move-object v0, v7

    :cond_41
    move v7, v2

    goto :goto_44

    :cond_43
    move v7, v3

    :goto_44
    if-eqz v7, :cond_82

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_82

    instance-of v7, v5, Lz27;

    if-eqz v7, :cond_82

    move-object v7, v5

    check-cast v7, Lz27;

    iget-object v7, v7, Lz27;->d:Lp4g;

    move v8, v2

    :goto_58
    if-eqz v7, :cond_7f

    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_7a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_68

    move-object v5, v7

    goto :goto_7a

    :cond_68
    if-nez v6, :cond_71

    new-instance v6, Likg;

    new-array v9, v1, [Lp4g;

    invoke-direct {v6, v9, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_71
    if-eqz v5, :cond_77

    invoke-virtual {v6, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_77
    invoke-virtual {v6, v7}, Likg;->b(Ljava/lang/Object;)V

    :cond_7a
    :goto_7a
    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    goto :goto_58

    :cond_7f
    if-ne v8, v3, :cond_82

    goto :goto_28

    :cond_82
    invoke-static {v6}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_28

    :cond_87
    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_94

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_1c

    :cond_94
    :goto_94
    move-object v4, v0

    goto/16 :goto_10f

    :cond_97
    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object v0, p0, La6h;->f:Lp4g;

    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10f

    iget-object p0, p0, La6h;->f:Lp4g;

    :goto_a5
    if-eqz p0, :cond_10f

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_102

    move-object v0, p0

    move-object v5, v4

    :goto_b1
    if-eqz v0, :cond_102

    instance-of v6, v0, Lxbn;

    if-eqz v6, :cond_c1

    move-object v6, v0

    check-cast v6, Lxbn;

    invoke-interface {v6}, Lxbn;->W()Z

    move-result v6

    if-eqz v6, :cond_fd

    goto :goto_94

    :cond_c1
    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_fd

    instance-of v6, v0, Lz27;

    if-eqz v6, :cond_fd

    move-object v6, v0

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    move v7, v2

    :goto_d3
    if-eqz v6, :cond_fa

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_f5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_e3

    move-object v0, v6

    goto :goto_f5

    :cond_e3
    if-nez v5, :cond_ec

    new-instance v5, Likg;

    new-array v8, v1, [Lp4g;

    invoke-direct {v5, v8, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_ec
    if-eqz v0, :cond_f2

    invoke-virtual {v5, v0}, Likg;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_f2
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_f5
    :goto_f5
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_d3

    :cond_fa
    if-ne v7, v3, :cond_fd

    goto :goto_b1

    :cond_fd
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v0

    goto :goto_b1

    :cond_102
    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10f

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_a5

    :cond_10f
    :goto_10f
    check-cast v4, Lxbn;

    return-object v4
.end method

.method public final g()Lial;
    .registers 3

    invoke-virtual {p0}, Lbcn;->d()Lj6h;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-eqz p0, :cond_1a

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0

    :cond_1a
    sget-object p0, Lial;->e:Lial;

    return-object p0
.end method

.method public final h()Lial;
    .registers 2

    invoke-virtual {p0}, Lbcn;->d()Lj6h;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-eqz p0, :cond_16

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx3d;->b(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0

    :cond_16
    sget-object p0, Lial;->e:Lial;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .registers 4

    if-nez p1, :cond_d

    iget-object p1, p0, Lbcn;->d:Lrbn;

    iget-boolean p1, p1, Lrbn;->f:Z

    if-eqz p1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lbcn;->p()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lbcn;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_21
    invoke-virtual {p0, p1, p2}, Lbcn;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lrbn;
    .registers 4

    invoke-virtual {p0}, Lbcn;->p()Z

    move-result v0

    iget-object v1, p0, Lbcn;->d:Lrbn;

    if-eqz v0, :cond_25

    new-instance v0, Lrbn;

    invoke-direct {v0}, Lrbn;-><init>()V

    iget-boolean v2, v1, Lrbn;->e:Z

    iput-boolean v2, v0, Lrbn;->e:Z

    iget-boolean v2, v1, Lrbn;->f:Z

    iput-boolean v2, v0, Lrbn;->f:Z

    iget-object v2, v0, Lrbn;->c:Lwjg;

    iget-object v1, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v2, v1}, Lwjg;->l(Lsmm;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lbcn;->q(Ljava/util/ArrayList;Lrbn;)V

    return-object v0

    :cond_25
    return-object v1
.end method

.method public final l()Lbcn;
    .registers 6

    iget-object v0, p0, Lbcn;->e:Lbcn;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lbcn;->c:Lu5d;

    iget-boolean p0, p0, Lbcn;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_23

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v2

    :goto_10
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lu5d;->x()Lrbn;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v3, Lrbn;->e:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    goto :goto_10

    :cond_23
    move-object v2, v1

    :goto_24
    if-nez v2, :cond_3e

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    :goto_2a
    if-eqz v0, :cond_3d

    iget-object v2, v0, Lu5d;->H:La6h;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, La6h;->c(I)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v2, v0

    goto :goto_3e

    :cond_38
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    goto :goto_2a

    :cond_3d
    move-object v2, v1

    :cond_3e
    :goto_3e
    if-nez v2, :cond_41

    return-object v1

    :cond_41
    invoke-static {v2, p0}, Ldcn;->a(Lu5d;Z)Lbcn;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lial;
    .registers 3

    invoke-virtual {p0}, Lbcn;->f()Lxbn;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lbcn;->c:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    invoke-virtual {p0}, Lj6h;->B1()Lial;

    move-result-object p0

    return-object p0

    :cond_11
    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    sget-object v1, Lqbn;->b:Lrcn;

    iget-object p0, p0, Lbcn;->d:Lrbn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_24

    const/4 p0, 0x0

    :cond_24
    const/4 v1, 0x1

    if-eqz p0, :cond_29

    move p0, v1

    goto :goto_2a

    :cond_29
    const/4 p0, 0x0

    :goto_2a
    invoke-static {v0, p0, v1}, Lybn;->a(Lp4g;ZZ)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lial;
    .registers 4

    invoke-virtual {p0}, Lbcn;->f()Lxbn;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    iget-object p0, p0, Lbcn;->c:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0

    :cond_16
    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    sget-object v2, Lqbn;->b:Lrcn;

    iget-object p0, p0, Lbcn;->d:Lrbn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_29

    const/4 p0, 0x0

    :cond_29
    if-eqz p0, :cond_2d

    const/4 p0, 0x1

    goto :goto_2e

    :cond_2d
    move p0, v1

    :goto_2e
    invoke-static {v0, p0, v1}, Lybn;->a(Lp4g;ZZ)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .registers 1

    iget-object p0, p0, Lbcn;->e:Lbcn;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .registers 2

    iget-boolean v0, p0, Lbcn;->b:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lbcn;->d:Lrbn;

    iget-boolean p0, p0, Lrbn;->e:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ljava/util/ArrayList;Lrbn;)V
    .registers 6

    iget-object v0, p0, Lbcn;->d:Lrbn;

    iget-boolean v0, v0, Lrbn;->f:Z

    if-nez v0, :cond_2b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lbcn;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_12
    if-ge v0, p0, :cond_2b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcn;

    invoke-virtual {v1}, Lbcn;->p()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v1, Lbcn;->d:Lrbn;

    invoke-virtual {p2, v2}, Lrbn;->c(Lrbn;)V

    invoke-virtual {v1, p1, p2}, Lbcn;->q(Ljava/util/ArrayList;Lrbn;)V

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2b
    return-void
.end method

.method public final r(Ljava/util/ArrayList;Z)Ljava/util/List;
    .registers 8

    invoke-virtual {p0}, Lbcn;->o()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object v0, p0, Lbcn;->c:Lu5d;

    invoke-virtual {p0, v0, p1}, Lbcn;->c(Lu5d;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_73

    iget-object p2, p0, Lbcn;->d:Lrbn;

    iget-object v0, p2, Lrbn;->c:Lwjg;

    sget-object v1, Ljcn;->A:Lrcn;

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_20

    move-object v1, v2

    :cond_20
    check-cast v1, Lc6m;

    const/4 v3, 0x0

    if-eqz v1, :cond_3d

    iget-boolean v4, p2, Lrbn;->e:Z

    if-eqz v4, :cond_3d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    new-instance v4, Lzbn;

    invoke-direct {v4, v3}, Lzbn;-><init>(B)V

    iput-object v1, v4, Lzbn;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1, v4}, Lbcn;->b(Lc6m;Lkotlin/jvm/functions/Function1;)Lbcn;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    sget-object v1, Ljcn;->a:Lrcn;

    invoke-virtual {v0, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_73

    iget-boolean p2, p2, Lrbn;->e:Z

    if-eqz p2, :cond_73

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_56

    move-object p2, v2

    :cond_56
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_61

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_62

    :cond_61
    move-object p2, v2

    :goto_62
    if-eqz p2, :cond_73

    new-instance v0, Lzbn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzbn;-><init>(B)V

    iput-object p2, v0, Lzbn;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Lbcn;->b(Lc6m;Lkotlin/jvm/functions/Function1;)Lbcn;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_73
    return-object p1
.end method
