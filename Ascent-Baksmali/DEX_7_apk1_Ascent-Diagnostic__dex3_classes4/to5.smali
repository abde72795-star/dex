.class public final Lto5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/TreeSet;

.field public d:Ljava/util/HashMap;

.field public e:I

.field public f:Lkotlin/jvm/functions/Function2;

.field public g:I

.field public h:I


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/ArrayList;)V
    .registers 10

    iget-object v0, p0, Lto5;->c:Ljava/util/TreeSet;

    const/4 v1, 0x4

    if-eqz p2, :cond_84

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_84

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v2, v1, :cond_44

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    move v5, v4

    goto :goto_3b

    :cond_1f
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    :cond_24
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_24

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_37

    goto :goto_24

    :cond_37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v3

    :cond_3b
    :goto_3b
    mul-int/lit8 v5, v5, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v5, v2, :cond_44

    goto :goto_84

    :cond_44
    iget v1, p0, Lto5;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lto5;->g:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_7f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_74
    iget-object v5, p0, Lto5;->d:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7d
    move v4, v2

    goto :goto_50

    :cond_7f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_83
    return-void

    :cond_84
    :goto_84
    iget p2, p0, Lto5;->h:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lto5;->h:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v1, :cond_aa

    iget-object p2, p0, Lto5;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lto5;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-void

    :cond_aa
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-void
.end method
