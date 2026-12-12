.class public abstract Lyads/h41;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y52;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/List;

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Lyads/uv;

.field public final g:Lyads/jp1;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/jp1;Ljava/util/List;)V
    .registers 8

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lyads/h41;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/h41;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ke1;

    iget-object v3, v2, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v3

    invoke-interface {v3}, Lyads/p21;->getVisibility()Lyads/s52;

    move-result-object v3

    iget-object v2, v2, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {v3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pw1;

    sget-object v3, Lyads/pw1;->f:Lyads/pw1;

    if-ne v2, v3, :cond_41

    const/4 v2, 0x1

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lyads/h41;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/h41;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lyads/h41;->d()V

    iput-object p1, p0, Lyads/h41;->f:Lyads/uv;

    iput-object p2, p0, Lyads/h41;->g:Lyads/jp1;

    invoke-static {p3}, Lyads/bk1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/h41;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/h41;ILyads/pw1;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/pw1;->f:Lyads/pw1;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_a

    const/4 p2, 0x1

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    iget-object v0, p0, Lyads/h41;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p2, v0, :cond_1a

    goto :goto_36

    :cond_1a
    iget-object v2, p0, Lyads/h41;->c:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, Lyads/h41;->d:Z

    if-eqz v0, :cond_2f

    invoke-virtual {p0, p1}, Lyads/h41;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/h41;->b(I)V

    goto :goto_36

    :cond_2f
    invoke-virtual {p0, p1}, Lyads/h41;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/h41;->a(I)V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->notifyItemInserted(I)V

    return-void
.end method

.method public b(I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->notifyItemRemoved(I)V

    return-void
.end method

.method public final c(I)I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v0, p1, :cond_17

    iget-object v2, p0, Lyads/h41;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_17
    return v1
.end method

.method public final c()Ljava/util/ArrayList;
    .registers 8

    iget-boolean v0, p0, Lyads/h41;->d:Z

    if-nez v0, :cond_40

    iget-object v0, p0, Lyads/h41;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lyads/h41;->a:Ljava/util/List;

    iget-object v1, p0, Lyads/h41;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_39

    check-cast v3, Lyads/ke1;

    iget-object v6, p0, Lyads/h41;->c:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v5, v3

    :cond_32
    if-eqz v5, :cond_37

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    move v2, v4

    goto :goto_12

    :cond_39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_3d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/h41;->d:Z

    :cond_40
    iget-object p0, p0, Lyads/h41;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final d()V
    .registers 7

    invoke-interface {p0}, Lyads/y52;->e()V

    iget-object v0, p0, Lyads/h41;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_38

    check-cast v2, Lyads/ke1;

    iget-object v4, v2, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v4

    invoke-interface {v4}, Lyads/p21;->getVisibility()Lyads/s52;

    move-result-object v4

    iget-object v2, v2, Lyads/ke1;->b:Lyads/w52;

    new-instance v5, Lgqv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lgqv;->c:Lyads/h41;

    iput v1, v5, Lgqv;->d:I

    invoke-virtual {v4, v2, v5}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    move v1, v3

    goto :goto_a

    :cond_38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3d
    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/h41;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getItemCount()I
    .registers 1

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .registers 2

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    if-nez p0, :cond_d

    goto :goto_2a

    :cond_d
    iget-object p1, p0, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p1

    invoke-interface {p1}, Lyads/p21;->o()Lyads/s52;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p0, p0, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {p1, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    check-cast p1, Lyads/r41;

    invoke-virtual {p0, p1, p2}, Lyads/h41;->onBindViewHolder(Lyads/r41;I)V

    return-void
.end method

.method public onBindViewHolder(Lyads/r41;I)V
    .registers 9

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ke1;

    iget-object v1, p0, Lyads/h41;->g:Lyads/jp1;

    iget-object v2, p0, Lyads/h41;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lyads/h41;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/jp1;->a(Ljava/lang/String;)Lyads/jp1;

    move-result-object v1

    iget-object v2, p0, Lyads/h41;->f:Lyads/uv;

    iget-object v3, v2, Lyads/uv;->a:Lyads/dv0;

    iget-object v3, v3, Lyads/dv0;->z:Lyads/wv4;

    iget-object v4, v0, Lyads/ke1;->a:Lyads/jv0;

    iget-object v5, v0, Lyads/ke1;->b:Lyads/w52;

    iget-object v2, v2, Lyads/uv;->b:Lyads/w52;

    invoke-interface {v3, v1, v4, v5, v2}, Lyads/wv4;->a(Lyads/jp1;Lyads/jv0;Lyads/w52;Lyads/w52;)Lyads/d62;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v2, v2, Lyads/d62;->a:Lyads/x52;

    if-eqz v2, :cond_35

    goto :goto_37

    :cond_35
    iget-object v2, v0, Lyads/ke1;->b:Lyads/w52;

    :goto_37
    iget-object p0, p0, Lyads/h41;->f:Lyads/uv;

    iget-object v3, p0, Lyads/uv;->b:Lyads/w52;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_4a

    :cond_42
    new-instance v3, Lyads/uv;

    iget-object p0, p0, Lyads/uv;->a:Lyads/dv0;

    invoke-direct {v3, p0, v2}, Lyads/uv;-><init>(Lyads/dv0;Lyads/w52;)V

    move-object p0, v3

    :goto_4a
    iget-object v0, v0, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p1, p0, v0, p2, v1}, Lyads/r41;->a(Lyads/uv;Lyads/jv0;ILyads/jp1;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/s;)V
    .registers 3

    check-cast p1, Lyads/r41;

    iget-object p0, p1, Lyads/r41;->a:Lyads/nw1;

    invoke-virtual {p0}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_16

    :cond_b
    invoke-static {p0}, Lyads/ns;->a(Landroid/view/View;)Lyads/uv;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object p1, p1, Lyads/r41;->c:Lyads/w21;

    invoke-static {p1, v0, p0}, Lyads/rs;->a(Lyads/w21;Lyads/uv;Landroid/view/View;)V

    :cond_16
    :goto_16
    return-void
.end method
