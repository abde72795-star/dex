.class public final Landroidx/fragment/app/w;
.super Lvuh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;)V
    .registers 2

    iput-object p1, p0, Landroidx/fragment/app/w;->f:Landroidx/fragment/app/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvuh;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/w;->f:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()V

    return-void
.end method

.method public final handleOnBackPressed()V
    .registers 8

    iget-object p0, p0, Landroidx/fragment/app/w;->f:Landroidx/fragment/app/y;

    iget-object v0, p0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/y;->i:Z

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->C(Z)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/fragment/app/y;->i:Z

    iget-object v3, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz v3, :cond_b4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-static {v4}, Landroidx/fragment/app/y;->J(Landroidx/fragment/app/a;)Ljava/util/HashSet;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz4a;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_36

    :cond_46
    iget-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    iget-object v0, v0, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4e
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5a;

    iget-object v3, v3, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v3, :cond_4e

    iput-boolean v2, v3, Landroidx/fragment/app/p;->mTransitioning:Z

    goto :goto_4e

    :cond_61
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v2, v1}, Landroidx/fragment/app/y;->h(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/f0;

    iget-object v2, v1, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/f0;->l(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/f0;->c(Ljava/util/List;)V

    goto :goto_74

    :cond_89
    iget-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    iget-object v0, v0, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_91
    :goto_91
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5a;

    iget-object v1, v1, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v1, :cond_91

    iget-object v2, v1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-nez v2, :cond_91

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/a0;->h()V

    goto :goto_91

    :cond_ad
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->r0()V

    return-void

    :cond_b4
    iget-object v0, p0, Landroidx/fragment/app/y;->j:Landroidx/fragment/app/w;

    invoke-virtual {v0}, Lvuh;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->Y()Z

    return-void

    :cond_c0
    iget-object p0, p0, Landroidx/fragment/app/y;->g:Ldvh;

    invoke-virtual {p0}, Ldvh;->d()V

    return-void
.end method

.method public final handleOnBackProgressed(Lo32;)V
    .registers 8

    iget-object p0, p0, Landroidx/fragment/app/w;->f:Landroidx/fragment/app/y;

    iget-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz v0, :cond_7a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroidx/fragment/app/y;->h(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/f0;

    iget-object v2, v2, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/e0;

    iget-object v4, v4, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_32

    :cond_44
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_56
    if-ge v4, v3, :cond_1b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyo;

    invoke-virtual {v5, p1}, Lmyo;->d(Lo32;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_56

    :cond_64
    iget-object p0, p0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6a

    :cond_7a
    return-void
.end method

.method public final handleOnBackStarted(Lo32;)V
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/w;->f:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->z()V

    new-instance p1, Landroidx/fragment/app/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/y;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/y;->A(La5a;Z)V

    return-void
.end method
