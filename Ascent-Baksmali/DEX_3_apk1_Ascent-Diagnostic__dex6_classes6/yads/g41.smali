.class public final Lyads/g41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly1e;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lyads/h41;


# direct methods
.method public constructor <init>(Lyads/h41;Ljava/util/ArrayList;)V
    .registers 3

    iput-object p1, p0, Lyads/g41;->b:Lyads/h41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/g41;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onChanged(IILjava/lang/Object;)V
    .registers 4

    return-void
.end method

.method public final onInserted(II)V
    .registers 9

    add-int v0, p1, p2

    iget-object v1, p0, Lyads/g41;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v0, v1, :cond_12

    iget-object v0, p0, Lyads/g41;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p2

    goto :goto_13

    :cond_12
    move v0, p1

    :goto_13
    iget-object v1, p0, Lyads/g41;->b:Lyads/h41;

    iget-object p0, p0, Lyads/g41;->a:Ljava/util/ArrayList;

    add-int/2addr p2, v0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    iget-object p2, v1, Lyads/h41;->a:Ljava/util/List;

    invoke-interface {p2, p1, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p2, v1, Lyads/h41;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ke1;

    iget-object v5, v3, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v5}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v5

    invoke-interface {v5}, Lyads/p21;->getVisibility()Lyads/s52;

    move-result-object v5

    iget-object v3, v3, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {v5, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/pw1;

    sget-object v5, Lyads/pw1;->f:Lyads/pw1;

    if-ne v3, v5, :cond_54

    const/4 v4, 0x1

    :cond_54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5c
    invoke-interface {p2, p1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iput-boolean v4, v1, Lyads/h41;->d:Z

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_65
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_95

    check-cast p2, Lyads/ke1;

    iget-object v2, p2, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v2

    invoke-interface {v2}, Lyads/p21;->getVisibility()Lyads/s52;

    move-result-object v2

    iget-object p2, p2, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/pw1;

    sget-object v2, Lyads/pw1;->f:Lyads/pw1;

    if-ne p2, v2, :cond_93

    add-int/2addr v4, p1

    invoke-virtual {v1, v4}, Lyads/h41;->c(I)I

    move-result p2

    invoke-virtual {v1, p2}, Lyads/h41;->a(I)V

    :cond_93
    move v4, v0

    goto :goto_65

    :cond_95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_9a
    return-void
.end method

.method public final onMoved(II)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/g41;->onRemoved(II)V

    invoke-virtual {p0, p2, v0}, Lyads/g41;->onInserted(II)V

    return-void
.end method

.method public final onRemoved(II)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_25

    iget-object v2, p0, Lyads/g41;->b:Lyads/h41;

    iget-object v3, v2, Lyads/h41;->a:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, v2, Lyads/h41;->c:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v0, v2, Lyads/h41;->d:Z

    if-eqz v3, :cond_22

    invoke-virtual {v2, p1}, Lyads/h41;->c(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lyads/h41;->b(I)V

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_25
    return-void
.end method
