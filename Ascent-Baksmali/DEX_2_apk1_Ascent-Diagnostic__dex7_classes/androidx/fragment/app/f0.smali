.class public abstract Landroidx/fragment/app/f0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public static final i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;
    .registers 3

    invoke-virtual {p1}, Landroidx/fragment/app/y;->O()Lr4a;

    sget p1, Ldtk;->special_effects_controller_view_tag:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroidx/fragment/app/f0;

    if-eqz v0, :cond_10

    check-cast p1, Landroidx/fragment/app/f0;

    return-object p1

    :cond_10
    new-instance p1, Landroidx/fragment/app/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    sget v0, Ldtk;->special_effects_controller_view_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static j(Ljava/util/ArrayList;)Z
    .registers 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_5
    :goto_5
    move v2, v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e0;

    iget-object v3, v2, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    iget-object v2, v2, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_5

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyo;

    invoke-virtual {v3}, Lmyo;->a()Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_3c
    move v2, v4

    goto :goto_6

    :cond_3e
    if-eqz v2, :cond_62

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e0;

    iget-object v2, v2, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_49

    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_62

    return v1

    :cond_62
    return v4
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/e0;)V
    .registers 4

    iget-boolean v0, p1, Landroidx/fragment/app/e0;->i:Z

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroidx/fragment/app/e0;->a:Lpyo;

    iget-object v1, p1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p0}, Lpyo;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/fragment/app/e0;->i:Z

    :cond_14
    return-void
.end method

.method public abstract b(Ljava/util/ArrayList;Z)V
.end method

.method public final c(Ljava/util/List;)V
    .registers 9

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e0;

    iget-object v3, v3, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c

    :cond_1e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_31
    if-ge v4, v2, :cond_41

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyo;

    iget-object v6, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Lmyo;->c(Landroid/view/ViewGroup;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_41
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v3

    :goto_49
    if-ge v2, v1, :cond_57

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/e0;

    invoke-virtual {p0, v4}, Landroidx/fragment/app/f0;->a(Landroidx/fragment/app/e0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_62
    if-ge v3, p1, :cond_78

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/e0;

    iget-object v1, v0, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Landroidx/fragment/app/e0;->b()V

    :cond_75
    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_78
    return-void
.end method

.method public final d(Lpyo;Lnyo;Landroidx/fragment/app/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p3, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/f0;->f(Landroidx/fragment/app/p;)Landroidx/fragment/app/e0;

    move-result-object v1

    if-nez v1, :cond_1e

    iget-object v1, p3, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v2, v1, Landroidx/fragment/app/p;->mTransitioning:Z

    if-nez v2, :cond_1a

    iget-boolean v2, v1, Landroidx/fragment/app/p;->mRemoving:Z

    if-eqz v2, :cond_16

    goto :goto_1a

    :cond_16
    const/4 v1, 0x0

    goto :goto_1e

    :catchall_18
    move-exception p0

    goto :goto_66

    :cond_1a
    :goto_1a
    invoke-virtual {p0, v1}, Landroidx/fragment/app/f0;->g(Landroidx/fragment/app/p;)Landroidx/fragment/app/e0;

    move-result-object v1

    :cond_1e
    :goto_1e
    if-eqz v1, :cond_25

    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/e0;->d(Lpyo;Lnyo;)V
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_18

    monitor-exit v0

    return-void

    :cond_25
    :try_start_25
    new-instance v1, Landroidx/fragment/app/e0;

    iget-object v2, p3, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/fragment/app/e0;->a:Lpyo;

    iput-object p2, v1, Landroidx/fragment/app/e0;->b:Lnyo;

    iput-object v2, v1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Landroidx/fragment/app/e0;->d:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput-boolean p2, v1, Landroidx/fragment/app/e0;->i:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v1, Landroidx/fragment/app/e0;->j:Ljava/util/ArrayList;

    iput-object p2, v1, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    iput-object p3, v1, Landroidx/fragment/app/e0;->l:Landroidx/fragment/app/a0;

    iget-object p2, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroidx/fragment/app/d0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/fragment/app/d0;->c:Landroidx/fragment/app/f0;

    iput-object v1, p2, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/e0;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Llyo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Llyo;->c:Landroidx/fragment/app/f0;

    iput-object v1, p2, Llyo;->d:Landroidx/fragment/app/e0;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_64
    .catchall {:try_start_25 .. :try_end_64} :catchall_18

    monitor-exit v0

    return-void

    :goto_66
    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .registers 9

    iget-boolean v0, p0, Landroidx/fragment/app/f0;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->h()V

    iput-boolean v1, p0, Landroidx/fragment/app/f0;->e:Z

    return-void

    :cond_14
    iget-object v0, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_17
    iget-object v2, p0, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/e0;

    iget-object v6, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_45

    iget-object v6, v4, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-boolean v6, v6, Landroidx/fragment/app/p;->mTransitioning:Z

    if-eqz v6, :cond_45

    goto :goto_46

    :catchall_42
    move-exception p0

    goto/16 :goto_e4

    :cond_45
    move v5, v1

    :goto_46
    iput-boolean v5, v4, Landroidx/fragment/app/e0;->g:Z

    goto :goto_26

    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e0;

    iget-boolean v4, p0, Landroidx/fragment/app/f0;->d:Z

    if-eqz v4, :cond_61

    invoke-virtual {v3}, Landroidx/fragment/app/e0;->b()V

    goto :goto_66

    :cond_61
    iget-object v4, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/e0;->a(Landroid/view/ViewGroup;)V

    :goto_66
    iput-boolean v1, p0, Landroidx/fragment/app/f0;->d:Z

    iget-boolean v4, v3, Landroidx/fragment/app/e0;->f:Z

    if-nez v4, :cond_4d

    iget-object v4, p0, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_72
    iget-object v2, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e2

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->m()V

    iget-object v2, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_87
    .catchall {:try_start_17 .. :try_end_87} :catchall_42

    if-eqz v3, :cond_8b

    monitor-exit v0

    return-void

    :cond_8b
    :try_start_8b
    iget-object v3, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, p0, Landroidx/fragment/app/f0;->e:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/f0;->b(Ljava/util/ArrayList;Z)V

    invoke-static {v2}, Landroidx/fragment/app/f0;->j(Ljava/util/ArrayList;)Z

    move-result v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :cond_a3
    :goto_a3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/e0;

    iget-object v7, v7, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-boolean v7, v7, Landroidx/fragment/app/p;->mTransitioning:Z

    if-nez v7, :cond_a3

    move v6, v1

    goto :goto_a3

    :cond_b7
    if-eqz v6, :cond_bc

    if-nez v3, :cond_bc

    goto :goto_bd

    :cond_bc
    move v5, v1

    :goto_bd
    iput-boolean v5, p0, Landroidx/fragment/app/f0;->d:Z

    if-nez v6, :cond_c8

    invoke-virtual {p0, v2}, Landroidx/fragment/app/f0;->l(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/f0;->c(Ljava/util/List;)V

    goto :goto_e0

    :cond_c8
    if-eqz v3, :cond_e0

    invoke-virtual {p0, v2}, Landroidx/fragment/app/f0;->l(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_d2
    if-ge v4, v3, :cond_e0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/e0;

    invoke-virtual {p0, v5}, Landroidx/fragment/app/f0;->a(Landroidx/fragment/app/e0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d2

    :cond_e0
    :goto_e0
    iput-boolean v1, p0, Landroidx/fragment/app/f0;->e:Z
    :try_end_e2
    .catchall {:try_start_8b .. :try_end_e2} :catchall_42

    :cond_e2
    monitor-exit v0

    return-void

    :goto_e4
    monitor-exit v0

    throw p0
.end method

.method public final f(Landroidx/fragment/app/p;)Landroidx/fragment/app/e0;
    .registers 5

    iget-object p0, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/e0;

    iget-object v2, v1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v1, v1, Landroidx/fragment/app/e0;->e:Z

    if-nez v1, :cond_6

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    check-cast v0, Landroidx/fragment/app/e0;

    return-object v0
.end method

.method public final g(Landroidx/fragment/app/p;)Landroidx/fragment/app/e0;
    .registers 5

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/e0;

    iget-object v2, v1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v1, v1, Landroidx/fragment/app/e0;->e:Z

    if-nez v1, :cond_6

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    check-cast v0, Landroidx/fragment/app/e0;

    return-object v0
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    iget-object v0, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->m()V

    iget-object v1, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/f0;->l(Ljava/util/List;)V

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e0;

    iput-boolean v4, v3, Landroidx/fragment/app/e0;->g:Z

    goto :goto_1a

    :catchall_2a
    move-exception p0

    goto :goto_73

    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e0;

    iget-object v3, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/e0;->a(Landroid/view/ViewGroup;)V

    goto :goto_30

    :cond_42
    iget-object v1, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e0;

    iput-boolean v4, v3, Landroidx/fragment/app/e0;->g:Z

    goto :goto_4c

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e0;

    iget-object v3, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/e0;->a(Landroid/view/ViewGroup;)V
    :try_end_70
    .catchall {:try_start_8 .. :try_end_70} :catchall_2a

    goto :goto_5f

    :cond_71
    monitor-exit v0

    return-void

    :goto_73
    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->m()V

    iget-object v1, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/e0;

    sget-object v5, Lpyo;->c:Loyo;

    iget-object v6, v4, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v6, v6, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Loyo;->a(Landroid/view/View;)Lpyo;

    move-result-object v5

    iget-object v4, v4, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v6, Lpyo;->e:Lpyo;

    if-ne v4, v6, :cond_10

    if-eq v5, v6, :cond_10

    goto :goto_37

    :catchall_34
    move-exception p0

    goto :goto_49

    :cond_36
    move-object v2, v3

    :goto_37
    check-cast v2, Landroidx/fragment/app/e0;

    if-eqz v2, :cond_3d

    iget-object v3, v2, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    :cond_3d
    if-eqz v3, :cond_44

    invoke-virtual {v3}, Landroidx/fragment/app/p;->isPostponed()Z

    move-result v1

    goto :goto_45

    :cond_44
    const/4 v1, 0x0

    :goto_45
    iput-boolean v1, p0, Landroidx/fragment/app/f0;->f:Z
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_34

    monitor-exit v0

    return-void

    :goto_49
    monitor-exit v0

    throw p0
.end method

.method public final l(Ljava/util/List;)V
    .registers 10

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    const/4 v3, 0x1

    if-ge v2, v0, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/e0;

    iget-object v5, v4, Landroidx/fragment/app/e0;->l:Landroidx/fragment/app/a0;

    iget-boolean v6, v4, Landroidx/fragment/app/e0;->h:Z

    if-eqz v6, :cond_19

    goto :goto_68

    :cond_19
    iput-boolean v3, v4, Landroidx/fragment/app/e0;->h:Z

    iget-object v3, v4, Landroidx/fragment/app/e0;->b:Lnyo;

    sget-object v6, Lnyo;->d:Lnyo;

    if-ne v3, v6, :cond_5b

    iget-object v3, v5, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v6, v3, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v3, v6}, Landroidx/fragment/app/p;->setFocusedView(Landroid/view/View;)V

    :cond_2e
    iget-object v4, v4, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v4}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_41

    invoke-virtual {v5}, Landroidx/fragment/app/a0;->a()V

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_41
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v5, v5, v7

    if-nez v5, :cond_53

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_53

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_53
    invoke-virtual {v3}, Landroidx/fragment/app/p;->getPostOnViewCreatedAlpha()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_68

    :cond_5b
    sget-object v4, Lnyo;->e:Lnyo;

    if-ne v3, v4, :cond_68

    iget-object v3, v5, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v3}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_68
    :goto_68
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_6b
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e0;

    iget-object v2, v2, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_76

    :cond_88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_99
    if-ge v1, v0, :cond_af

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyo;

    iget-object v4, p0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    iget-boolean v5, v2, Lmyo;->a:Z

    if-nez v5, :cond_aa

    invoke-virtual {v2, v4}, Lmyo;->e(Landroid/view/ViewGroup;)V

    :cond_aa
    iput-boolean v3, v2, Lmyo;->a:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_99

    :cond_af
    return-void
.end method

.method public final m()V
    .registers 4

    iget-object p0, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/e0;

    iget-object v1, v0, Landroidx/fragment/app/e0;->b:Lnyo;

    sget-object v2, Lnyo;->d:Lnyo;

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lpyo;->c:Loyo;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loyo;->b(I)Lpyo;

    move-result-object v1

    sget-object v2, Lnyo;->c:Lnyo;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e0;->d(Lpyo;Lnyo;)V

    goto :goto_6

    :cond_31
    return-void
.end method
