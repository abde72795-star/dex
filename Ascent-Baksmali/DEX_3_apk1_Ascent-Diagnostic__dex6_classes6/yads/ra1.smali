.class public final Lyads/ra1;
.super Ltbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/uv;

.field public final b:Lyads/cm1;

.field public final c:Landroidx/recyclerview/widget/j;

.field public final d:Lyads/dv0;

.field public final e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/cm1;Lyads/ma1;Lyads/ha1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ra1;->a:Lyads/uv;

    iput-object p2, p0, Lyads/ra1;->b:Lyads/cm1;

    check-cast p3, Landroidx/recyclerview/widget/j;

    iput-object p3, p0, Lyads/ra1;->c:Landroidx/recyclerview/widget/j;

    iget-object p1, p1, Lyads/uv;->a:Lyads/dv0;

    iput-object p1, p0, Lyads/ra1;->d:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->G:Lyads/nv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Lyads/ra1;->e:I

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    const/4 p1, 0x1

    if-ne p2, p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/ra1;->g:Z

    :cond_6
    if-nez p2, :cond_1f

    iget-object p1, p0, Lyads/ra1;->d:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->n:Lyads/vu0;

    iget-object p1, p1, Lyads/vu0;->c:Lyads/w41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/ra1;->a:Lyads/uv;

    iget-object p1, p1, Lyads/uv;->b:Lyads/w52;

    iget-object p1, p0, Lyads/ra1;->c:Landroidx/recyclerview/widget/j;

    invoke-interface {p1}, Lyads/ma1;->g()I

    iget-object p0, p0, Lyads/ra1;->c:Landroidx/recyclerview/widget/j;

    invoke-interface {p0}, Lyads/ma1;->e()I

    :cond_1f
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 11

    iget p1, p0, Lyads/ra1;->e:I

    if-lez p1, :cond_5

    goto :goto_d

    :cond_5
    iget-object p1, p0, Lyads/ra1;->c:Landroidx/recyclerview/widget/j;

    invoke-interface {p1}, Lyads/ma1;->i()I

    move-result p1

    div-int/lit8 p1, p1, 0x14

    :goto_d
    iget v0, p0, Lyads/ra1;->f:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, v0

    iput p3, p0, Lyads/ra1;->f:I

    if-le p3, p1, :cond_176

    const/4 p1, 0x0

    iput p1, p0, Lyads/ra1;->f:I

    iget-boolean p1, p0, Lyads/ra1;->g:Z

    const/4 p2, 0x1

    if-nez p1, :cond_30

    iput-boolean p2, p0, Lyads/ra1;->g:Z

    iget-object p1, p0, Lyads/ra1;->d:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->n:Lyads/vu0;

    iget-object p1, p1, Lyads/vu0;->c:Lyads/w41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_30
    iget-object p1, p0, Lyads/ra1;->d:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->n:Lyads/vu0;

    iget-object p1, p1, Lyads/vu0;->F:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyads/ww1;

    iget-object p1, p0, Lyads/ra1;->b:Lyads/cm1;

    invoke-static {p1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    iget-object p3, v0, Lyads/ww1;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_51
    :goto_51
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_51

    :cond_6b
    iget-boolean p1, v0, Lyads/ww1;->l:Z

    if-nez p1, :cond_78

    iput-boolean p2, v0, Lyads/ww1;->l:Z

    iget-object p1, v0, Lyads/ww1;->c:Landroid/os/Handler;

    iget-object p2, v0, Lyads/ww1;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_78
    iget-object p1, p0, Lyads/ra1;->b:Lyads/cm1;

    invoke-static {p1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p1

    invoke-virtual {p1}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_82
    :goto_82
    move-object p2, p1

    check-cast p2, Lwzt;

    invoke-virtual {p2}, Lwzt;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b7

    invoke-virtual {p2}, Lwzt;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object p3, p0, Lyads/ra1;->b:Lyads/cm1;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    const/4 v1, -0x1

    if-eq p3, v1, :cond_82

    iget-object v1, p0, Lyads/ra1;->b:Lyads/cm1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/ia1;

    invoke-virtual {v1}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/ke1;

    iget-object p3, p3, Lyads/ke1;->a:Lyads/jv0;

    iget-object v1, p0, Lyads/ra1;->a:Lyads/uv;

    invoke-virtual {v0, v1, p2, p3}, Lyads/ww1;->b(Lyads/uv;Landroid/view/View;Lyads/jv0;)V

    goto :goto_82

    :cond_b7
    iget-object p1, v0, Lyads/ww1;->j:Lyads/wd5;

    iget-object p2, p1, Lyads/wd5;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_bc
    invoke-virtual {p1}, Lyads/wd5;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    const/16 v1, 0x10

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ff

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_fa
    .catchall {:try_start_bc .. :try_end_fa} :catchall_fb

    goto :goto_d7

    :catchall_fb
    move-exception v0

    move-object p0, v0

    goto/16 :goto_174

    :cond_ff
    monitor-exit p2

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10d
    :goto_10d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_135

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    iget-object v1, p0, Lyads/ra1;->b:Lyads/cm1;

    invoke-static {v1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->b(Lvzt;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10d

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10d

    :cond_135
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_176

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/view/View;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lyads/jv0;

    iget-object p2, p0, Lyads/ra1;->a:Lyads/uv;

    invoke-virtual {v4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p3

    invoke-interface {p3}, Lyads/p21;->a()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_164

    goto :goto_13d

    :cond_164
    iget-object v2, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v1, p2, Lyads/uv;->a:Lyads/dv0;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-static {p3, v2}, Lyads/ww1;->a(Ljava/util/List;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lyads/ww1;->a(Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;Ljava/util/List;Ljava/util/List;)V

    goto :goto_13d

    :goto_174
    monitor-exit p2

    throw p0

    :cond_176
    return-void
.end method
