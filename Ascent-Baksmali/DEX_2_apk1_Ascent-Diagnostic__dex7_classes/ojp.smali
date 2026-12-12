.class public final Lojp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# instance fields
.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lojp;->d:I

    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lojp;->e:I

    sub-int/2addr p3, p2

    iput p3, p0, Lojp;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, v0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lp7p;

    iget v0, v0, Lp7p;->e:I

    iget p0, p0, Lojp;->e:I

    if-ne v0, p0, :cond_11

    return-void

    :cond_11
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iget p2, p0, Lojp;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lojp;->f:I

    iget-object p2, p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {p2, p1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lojp;->e:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->d:I

    iget v1, p0, Lojp;->f:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lojp;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lojp;->f:I

    iget-object p1, v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {p1, v1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lojp;->e:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->d:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_23

    iget v1, p0, Lojp;->f:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, Lojp;->f:I

    iget-object p2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {p2, v0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p2

    check-cast p2, Lp7p;

    iget p2, p2, Lp7p;->e:I

    iput p2, p0, Lojp;->e:I

    :cond_23
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lojp;->f:I

    invoke-virtual {p0, v0, p1}, Lojp;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .registers 4

    iget v0, p0, Lojp;->f:I

    if-lez v0, :cond_20

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->f:I

    iget v1, p0, Lojp;->d:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->e(II)V

    const/4 v0, 0x0

    iput v0, p0, Lojp;->f:I

    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, v2}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lp7p;

    iget v0, v0, Lp7p;->e:I

    iput v0, p0, Lojp;->e:I

    :cond_20
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lojp;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 4

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojp;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_27
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->f:I

    invoke-static {p1, v0}, Ldso;->c(II)V

    iget v0, p0, Lojp;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->f:I

    iget v1, p0, Lojp;->d:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    iget-object v3, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sub-int/2addr v2, v1

    return v2

    :cond_2b
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lojp;->f:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojp;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->f:I

    iget v1, p0, Lojp;->d:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_a
    if-lt v0, v1, :cond_1d

    iget-object v2, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sub-int/2addr v0, v1

    return v0

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_1d
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojp;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    invoke-virtual {p0}, Lojp;->a()V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, Lnjp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lnjp;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p0, p1, Lnjp;->d:Lojp;

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lojp;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lojp;->f:I

    iget-object v1, p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, p1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lojp;->e:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lojp;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Lojp;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    move v1, v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lojp;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v1, :cond_5

    :cond_18
    const/4 v1, 0x1

    goto :goto_6

    :cond_1a
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 12

    invoke-virtual {p0}, Lojp;->a()V

    iget-object v0, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, Lojp;->d:I

    iget v2, p0, Lojp;->f:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    :cond_e
    sget-object v4, Ldso;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_11
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v5, v0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v5

    check-cast v5, Lp7p;

    iget v6, v5, Lp7p;->d:I

    iget-object v5, v5, Lp7p;->c:La2;
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_6e

    monitor-exit v4

    invoke-virtual {v5}, La2;->d()Ldkj;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ldkj;->a()La2;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_51

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v8, Lcro;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_39
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v9

    invoke-static {v5, v0, v9}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v5

    check-cast v5, Lp7p;

    invoke-static {v5, v6, v4, v7}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v4
    :try_end_47
    .catchall {:try_start_39 .. :try_end_47} :catchall_4e

    monitor-exit v8

    invoke-static {v9, v0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v4, :cond_e

    goto :goto_51

    :catchall_4e
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_51
    :goto_51
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_6c

    iget-object p1, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lojp;->e:I

    iget p1, p0, Lojp;->f:I

    sub-int/2addr p1, v3

    iput p1, p0, Lojp;->f:I

    return v7

    :cond_6c
    const/4 p0, 0x0

    return p0

    :catchall_6e
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lojp;->f:I

    invoke-static {p1, v0}, Ldso;->c(II)V

    invoke-virtual {p0}, Lojp;->a()V

    iget v0, p0, Lojp;->d:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {p2, v0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p2

    check-cast p2, Lp7p;

    iget p2, p2, Lp7p;->e:I

    iput p2, p0, Lojp;->e:I

    return-object p1
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lojp;->f:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    if-ltz p1, :cond_17

    if-gt p1, p2, :cond_17

    iget v0, p0, Lojp;->f:I

    if-gt p2, v0, :cond_17

    invoke-virtual {p0}, Lojp;->a()V

    new-instance v0, Lojp;

    iget v1, p0, Lojp;->d:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, Lojp;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0, p0, p1, p2}, Lojp;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V

    return-object v0

    :cond_17
    const-string p0, "fromIndex or toIndex are out of bounds"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
