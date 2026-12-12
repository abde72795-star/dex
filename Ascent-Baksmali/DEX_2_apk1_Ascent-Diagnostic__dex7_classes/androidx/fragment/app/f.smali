.class public final Landroidx/fragment/app/f;
.super Lmyo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Landroidx/fragment/app/e0;

.field public e:Landroidx/fragment/app/e0;

.field public f:Li6a;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Lxa1;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Lxa1;

.field public n:Lxa1;

.field public o:Z

.field public p:Lyr3;

.field public q:Ljava/lang/Object;

.field public r:Z


# direct methods
.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Luzt;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, p0, :cond_39

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2d

    invoke-static {v2, p1}, Landroidx/fragment/app/f;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/f;->f:Li6a;

    invoke-virtual {v0}, Li6a;->l()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_32

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz6;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_3e

    iget-object v2, v2, Lzz6;->b:Ljava/lang/Object;

    if-eqz v2, :cond_3e

    invoke-virtual {v0, v2}, Li6a;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_15

    :cond_32
    :goto_32
    iget-object p0, p0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    if-eqz p0, :cond_3c

    invoke-virtual {v0, p0}, Li6a;->m(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    :cond_3c
    const/4 p0, 0x1

    return p0

    :cond_3e
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/f;->p:Lyr3;

    invoke-virtual {p0}, Lyr3;->a()V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .registers 12

    iget-object v0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/f;->f:Li6a;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7a

    iget-boolean v2, p0, Landroidx/fragment/app/f;->r:Z

    if-eqz v2, :cond_10

    goto :goto_7a

    :cond_10
    iget-object v2, p0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    if-eqz v2, :cond_18

    invoke-virtual {v1, v2}, Li6a;->c(Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-object v2, p0, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/e0;

    iget-object v4, p0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/e0;

    invoke-virtual {p0, p1, v2, v4}, Landroidx/fragment/app/f;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;Landroidx/fragment/app/e0;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzz6;

    iget-object v6, v6, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_49
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/e0;

    iget-object v6, v5, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v7, p0, Landroidx/fragment/app/f;->p:Lyr3;

    new-instance v8, Lwz6;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lwz6;-><init>(B)V

    iput-object v5, v8, Lwz6;->d:Landroidx/fragment/app/e0;

    iput-object p0, v8, Lwz6;->e:Landroidx/fragment/app/f;

    invoke-virtual {v1, v6, v2, v7, v8}, Li6a;->u(Landroidx/fragment/app/p;Ljava/lang/Object;Lyr3;Ljava/lang/Runnable;)V

    goto :goto_4d

    :cond_6b
    new-instance v0, Lyz6;

    invoke-direct {v0, v3}, Lyz6;-><init>(B)V

    iput-object p0, v0, Lyz6;->d:Landroidx/fragment/app/f;

    iput-object p1, v0, Lyz6;->f:Landroid/view/ViewGroup;

    iput-object v2, v0, Lyz6;->e:Ljava/lang/Object;

    invoke-virtual {p0, v4, p1, v0}, Landroidx/fragment/app/f;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7a
    :goto_7a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz6;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    goto :goto_7e

    :cond_90
    iput-boolean v3, p0, Landroidx/fragment/app/f;->r:Z

    return-void
.end method

.method public final d(Lo32;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object p0, p0, Landroidx/fragment/app/f;->f:Li6a;

    iget p1, p1, Lo32;->c:F

    invoke-virtual {p0, v0, p1}, Li6a;->r(Ljava/lang/Object;F)V

    :cond_b
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .registers 12

    iget-object v0, p0, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/e0;

    iget-object v1, p0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/e0;

    iget-object v2, p0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz6;

    iget-object p1, p1, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    goto :goto_12

    :cond_21
    invoke-virtual {p0}, Landroidx/fragment/app/f;->h()Z

    move-result v4

    if-eqz v4, :cond_57

    if-eqz v2, :cond_57

    invoke-virtual {p0}, Landroidx/fragment/app/f;->a()Z

    move-result v4

    if-nez v4, :cond_57

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring shared elements transition "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " between "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "FragmentManager"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    invoke-virtual {p0}, Landroidx/fragment/app/f;->a()Z

    move-result v2

    if-eqz v2, :cond_d0

    invoke-virtual {p0}, Landroidx/fragment/app/f;->h()Z

    move-result v2

    if-eqz v2, :cond_d0

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Landroidx/fragment/app/f;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;Landroidx/fragment/app/e0;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz6;

    iget-object v5, v5, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_95
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_99
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/e0;

    new-instance v5, Lvz6;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lvz6;-><init>(B)V

    iput-object v2, v5, Lvz6;->d:Ljava/lang/Object;

    iget-object v7, p0, Landroidx/fragment/app/f;->f:Li6a;

    iget-object v8, v4, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v8, p0, Landroidx/fragment/app/f;->p:Lyr3;

    new-instance v9, Lwz6;

    invoke-direct {v9, v6}, Lwz6;-><init>(B)V

    iput-object v4, v9, Lwz6;->d:Landroidx/fragment/app/e0;

    iput-object p0, v9, Lwz6;->e:Landroidx/fragment/app/f;

    invoke-virtual {v7, v0, v8, v5, v9}, Li6a;->v(Ljava/lang/Object;Lyr3;Lvz6;Ljava/lang/Runnable;)V

    goto :goto_99

    :cond_c0
    new-instance v3, Lxz6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lxz6;->c:Landroidx/fragment/app/f;

    iput-object p1, v3, Lxz6;->d:Landroid/view/ViewGroup;

    iput-object v0, v3, Lxz6;->e:Ljava/lang/Object;

    iput-object v2, v3, Lxz6;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p0, v1, p1, v3}, Landroidx/fragment/app/f;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    :cond_d0
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;Landroidx/fragment/app/e0;)Lkotlin/Pair;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/fragment/app/f;->k:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/fragment/app/f;->n:Lxa1;

    iget-object v11, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/fragment/app/f;->l:Ljava/util/ArrayList;

    iget-object v13, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    iget-object v14, v0, Landroidx/fragment/app/f;->m:Lxa1;

    iget-object v15, v0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/fragment/app/f;->f:Li6a;

    new-instance v7, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v22, v17

    const/16 v23, 0x0

    :goto_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Lzz6;

    iget-object v10, v10, Lzz6;->d:Ljava/lang/Object;

    if-eqz v10, :cond_e9

    if-eqz v3, :cond_e9

    if-eqz v2, :cond_e9

    iget-object v10, v0, Landroidx/fragment/app/f;->j:Lxa1;

    invoke-virtual {v10}, Lnbo;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e9

    if-eqz v15, :cond_e9

    iget-object v10, v2, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    move-object/from16 v18, v9

    iget-object v9, v3, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    move-object/from16 v20, v9

    iget-boolean v9, v0, Landroidx/fragment/app/f;->o:Z

    sget-object v21, Lb6a;->a:Lg6a;

    if-eqz v9, :cond_64

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/p;->getEnterTransitionCallback()Lazn;

    goto :goto_67

    :cond_64
    invoke-virtual {v10}, Landroidx/fragment/app/p;->getEnterTransitionCallback()Lazn;

    :goto_67
    new-instance v9, Lsz6;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lsz6;-><init>(B)V

    iput-object v2, v9, Lsz6;->d:Ljava/lang/Object;

    iput-object v3, v9, Lsz6;->e:Ljava/lang/Object;

    iput-object v0, v9, Lsz6;->f:Lmyo;

    invoke-static {v1, v9}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v14}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_98

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14, v10}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v6, v10, v15}, Li6a;->s(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v22, v10

    goto :goto_99

    :cond_98
    const/4 v9, 0x0

    :goto_99
    invoke-virtual {v5}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c6

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_c6

    new-instance v9, Lqz6;

    move-object/from16 v21, v4

    const/4 v4, 0x1

    invoke-direct {v9, v4}, Lqz6;-><init>(B)V

    iput-object v10, v9, Lqz6;->d:Ljava/lang/Object;

    iput-object v8, v9, Lqz6;->e:Ljava/lang/Object;

    invoke-static {v1, v9}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v23, v4

    goto :goto_c8

    :cond_c6
    move-object/from16 v21, v4

    :goto_c8
    invoke-virtual {v6, v7, v15, v13}, Li6a;->w(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object v4, v7

    iget-object v7, v0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object v10, v7

    move-object/from16 v19, v5

    move-object/from16 v0, v20

    const/4 v5, 0x0

    invoke-virtual/range {v6 .. v11}, Li6a;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    :goto_dd
    move-object v8, v0

    move-object v7, v4

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v21

    move-object/from16 v0, p0

    goto/16 :goto_32

    :cond_e9
    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object v4, v7

    move-object v0, v8

    move-object/from16 v18, v9

    const/4 v5, 0x0

    goto :goto_dd

    :cond_f3
    move-object v4, v7

    move-object v0, v8

    move-object/from16 v18, v9

    const/4 v5, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v9, v17

    move-object v10, v9

    :goto_104
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzz6;

    iget-object v14, v12, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v5, v12, Lzz6;->b:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Li6a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b4

    move-object/from16 p0, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v11

    iget-object v11, v14, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    move-object/from16 v25, v13

    iget-object v13, v11, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-static {v13, v8}, Landroidx/fragment/app/f;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v15, :cond_145

    if-eq v14, v3, :cond_13c

    if-ne v14, v2, :cond_145

    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_145

    :cond_13c
    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_145
    :goto_145
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_14f

    invoke-virtual {v6, v4, v5}, Li6a;->a(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_184

    :cond_14f
    invoke-virtual {v6, v5, v8}, Li6a;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v8

    invoke-virtual/range {v16 .. v21}, Li6a;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v13, v14, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v2, Lpyo;->f:Lpyo;

    if-ne v13, v2, :cond_184

    const/4 v2, 0x0

    iput-boolean v2, v14, Landroidx/fragment/app/e0;->i:Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v11, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v11, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v6, v2, v5, v13}, Li6a;->p(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v2, Lvz6;

    const/4 v11, 0x2

    invoke-direct {v2, v11}, Lvz6;-><init>(B)V

    iput-object v8, v2, Lvz6;->d:Ljava/lang/Object;

    invoke-static {v1, v2}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_184
    :goto_184
    iget-object v2, v14, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v11, Lpyo;->e:Lpyo;

    if-ne v2, v11, :cond_195

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v23, :cond_192

    invoke-virtual {v6, v5, v0}, Li6a;->t(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_192
    move-object/from16 v2, v22

    goto :goto_19a

    :cond_195
    move-object/from16 v2, v22

    invoke-virtual {v6, v2, v5}, Li6a;->s(Landroid/view/View;Ljava/lang/Object;)V

    :goto_19a
    iget-boolean v8, v12, Lzz6;->c:Z

    if-eqz v8, :cond_1af

    invoke-virtual {v6, v9, v5}, Li6a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_1a2
    move-object/from16 v8, p0

    move-object/from16 v22, v2

    move-object/from16 v11, v24

    move-object/from16 v13, v25

    const/4 v5, 0x0

    move-object/from16 v2, p2

    goto/16 :goto_104

    :cond_1af
    invoke-virtual {v6, v10, v5}, Li6a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1a2

    :cond_1b4
    move-object/from16 v2, p2

    const/4 v5, 0x0

    goto/16 :goto_104

    :cond_1b9
    invoke-virtual {v6, v9, v10, v15}, Li6a;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final h()Z
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_23

    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz6;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v0, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-boolean v0, v0, Landroidx/fragment/app/p;->mTransitioning:Z

    if-nez v0, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lb6a;->a(ILjava/util/ArrayList;)V

    iget-object v3, v0, Landroidx/fragment/app/f;->f:Li6a;

    iget-object v4, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_19
    const/4 v9, 0x0

    if-ge v8, v6, :cond_31

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v11, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_31
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v0, Landroidx/fragment/app/f;->j:Lxa1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v7

    :goto_40
    if-ge v11, v8, :cond_7a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    sget-object v13, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_54

    goto :goto_77

    :cond_54
    invoke-virtual {v12, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move v14, v7

    :goto_5e
    if-ge v14, v8, :cond_77

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_74

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_77

    :cond_74
    add-int/lit8 v14, v14, 0x1

    goto :goto_5e

    :cond_77
    :goto_77
    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_7a
    new-instance v6, Lh6a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, Lh6a;->c:I

    iput-object v4, v6, Lh6a;->d:Ljava/util/ArrayList;

    iput-object v5, v6, Lh6a;->e:Ljava/util/ArrayList;

    iput-object v2, v6, Lh6a;->f:Ljava/util/ArrayList;

    iput-object v10, v6, Lh6a;->g:Ljava/util/ArrayList;

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v7, v1}, Lb6a;->a(ILjava/util/ArrayList;)V

    iget-object v0, v0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v4}, Li6a;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
