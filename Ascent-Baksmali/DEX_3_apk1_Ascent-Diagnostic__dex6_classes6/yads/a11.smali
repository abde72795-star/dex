.class public final Lyads/a11;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dv0;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lyads/dv0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/a11;->a:Lyads/dv0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)Lyads/w01;
    .registers 9

    instance-of v0, p1, Lyads/gb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_83

    move-object v0, p1

    check-cast v0, Lyads/gb1;

    invoke-interface {v0}, Lyads/gb1;->b()Lyads/jv0;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v0

    invoke-interface {v0}, Lyads/p21;->u()Ljava/util/List;

    move-result-object v0

    goto :goto_18

    :cond_17
    move-object v0, v1

    :goto_18
    if-eqz v0, :cond_6c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/w01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lyads/u01;

    if-eqz v5, :cond_3c

    check-cast v4, Lyads/u01;

    iget-object v4, v4, Lyads/u01;->a:Lyads/s41;

    goto :goto_44

    :cond_3c
    instance-of v5, v4, Lyads/v01;

    if-eqz v5, :cond_52

    check-cast v4, Lyads/v01;

    iget-object v4, v4, Lyads/v01;->a:Lyads/nh1;

    :goto_44
    invoke-interface {v4}, Lyads/x01;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_52
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_6c

    :cond_5d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_65

    goto :goto_6c

    :cond_65
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/w01;

    goto :goto_6d

    :cond_6c
    :goto_6c
    move-object v0, v1

    :goto_6d
    if-nez v0, :cond_82

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_7a

    check-cast p1, Landroid/view/View;

    goto :goto_7b

    :cond_7a
    move-object p1, v1

    :goto_7b
    if-eqz p1, :cond_c6

    invoke-virtual {p0, p1, p2}, Lyads/a11;->a(Landroid/view/View;Ljava/lang/String;)Lyads/w01;

    move-result-object p0

    return-object p0

    :cond_82
    return-object v0

    :cond_83
    instance-of v0, p1, Lyads/dv0;

    if-eqz v0, :cond_b3

    iget-object p0, p0, Lyads/a11;->a:Lyads/dv0;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to find animator with id \'"

    const-string v2, "\'"

    invoke-static {v0, p2, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lyads/dv0;->o:Lyads/ev0;

    iget-object p2, p2, Lyads/ev0;->a:Lyads/vu0;

    iget-object p2, p2, Lyads/vu0;->o:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/p12;

    iget-object v0, p0, Lyads/dv0;->O:Lyads/p71;

    iget-object p0, p0, Lyads/dv0;->Q:Lyads/h71;

    invoke-virtual {p2, p0, v0}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object p0

    iget-object p2, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return-object v1

    :cond_b3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_be

    check-cast p1, Landroid/view/View;

    goto :goto_bf

    :cond_be
    move-object p1, v1

    :goto_bf
    if-eqz p1, :cond_c6

    invoke-virtual {p0, p1, p2}, Lyads/a11;->a(Landroid/view/View;Ljava/lang/String;)Lyads/w01;

    move-result-object p0

    return-object p0

    :cond_c6
    return-object v1
.end method

.method public final a()V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    goto :goto_10

    :cond_1e
    iget-object p0, p0, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/view/View;Lyads/aw0;Lyads/w52;)V
    .registers 7

    iget-object v0, p3, Lyads/aw0;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lyads/a11;->a(Landroid/view/View;Ljava/lang/String;)Lyads/w01;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_3f

    :cond_9
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iget-object v0, p0, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_22
    iget-object v0, p0, Lyads/a11;->a:Lyads/dv0;

    instance-of v1, p2, Lyads/v01;

    if-eqz v1, :cond_31

    check-cast p2, Lyads/v01;

    iget-object p2, p2, Lyads/v01;->a:Lyads/nh1;

    invoke-static {v0, p2, p3, p4}, Lyads/iv1;->a(Lyads/dv0;Lyads/nh1;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    goto :goto_3d

    :cond_31
    instance-of v1, p2, Lyads/u01;

    if-eqz v1, :cond_59

    check-cast p2, Lyads/u01;

    iget-object p2, p2, Lyads/u01;->a:Lyads/s41;

    invoke-static {v0, p2, p3, p4}, Lyads/iv1;->a(Lyads/dv0;Lyads/s41;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    :goto_3d
    if-nez p2, :cond_40

    :goto_3f
    return-void

    :cond_40
    new-instance p3, Lyads/z01;

    invoke-direct {p3, p0, p1}, Lyads/z01;-><init>(Lyads/a11;Lkotlin/Pair;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Lyads/y01;

    invoke-direct {p3, p0, p1}, Lyads/y01;-><init>(Lyads/a11;Lkotlin/Pair;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_59
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    if-nez p0, :cond_f

    return-void

    :cond_f
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
