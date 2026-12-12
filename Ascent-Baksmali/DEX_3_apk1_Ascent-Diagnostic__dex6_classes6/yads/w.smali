.class public final Lyads/w;
.super Lyads/z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public final synthetic i:Lyads/e0;


# direct methods
.method public constructor <init>(Lyads/e0;Ljava/util/NavigableMap;)V
    .registers 3

    iput-object p1, p0, Lyads/w;->i:Lyads/e0;

    invoke-direct {p0, p1, p2}, Lyads/z;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/SortedSet;
    .registers 3

    new-instance v0, Lyads/x;

    iget-object v1, p0, Lyads/w;->i:Lyads/e0;

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-direct {v0, v1, p0}, Lyads/x;-><init>(Lyads/e0;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final b()Ljava/util/SortedMap;
    .registers 1

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    return-object p0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0, p1}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .registers 1

    invoke-virtual {p0}, Lyads/w;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    check-cast p0, Lyads/w;

    invoke-super {p0}, Lyads/z;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .registers 3

    new-instance v0, Lyads/w;

    iget-object v1, p0, Lyads/w;->i:Lyads/e0;

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/w;-><init>(Lyads/e0;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .registers 2

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0, v0}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0, p1}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 5

    new-instance v0, Lyads/w;

    iget-object v1, p0, Lyads/w;->i:Lyads/e0;

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/w;-><init>(Lyads/e0;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/w;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0, p1}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 1

    invoke-super {p0}, Lyads/z;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final keySet()Ljava/util/SortedSet;
    .registers 1

    invoke-super {p0}, Lyads/z;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .registers 2

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0, v0}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0, p1}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .registers 1

    invoke-super {p0}, Lyads/z;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .registers 7

    invoke-virtual {p0}, Lyads/re3;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lyads/q;

    iget-object v0, v0, Lyads/q;->c:Lyads/s;

    iget-object v1, v0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    return-object v3

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object v2

    iget-object p0, p0, Lyads/w;->i:Lyads/e0;

    check-cast p0, Lyads/cv3;

    iget-object p0, p0, Lyads/cv3;->h:Lyads/pd5;

    invoke-interface {p0}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {p0, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_43

    const/4 v5, 0x1

    goto :goto_44

    :cond_43
    const/4 v5, 0x0

    :goto_44
    if-eqz v5, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v0, v0, Lyads/s;->f:Lyads/e0;

    iget v1, v0, Lyads/e0;->g:I

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Lyads/e0;->g:I

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lyads/iu2;

    invoke-direct {v1, v0, p0}, Lyads/iu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_65
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .registers 7

    invoke-virtual {p0}, Lyads/w;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    check-cast v0, Lyads/re3;

    invoke-virtual {v0}, Lyads/re3;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lyads/q;

    iget-object v0, v0, Lyads/q;->c:Lyads/s;

    iget-object v1, v0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_20

    return-object v3

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object v2

    iget-object p0, p0, Lyads/w;->i:Lyads/e0;

    check-cast p0, Lyads/cv3;

    iget-object p0, p0, Lyads/cv3;->h:Lyads/pd5;

    invoke-interface {p0}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {p0, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_49

    const/4 v5, 0x1

    goto :goto_4a

    :cond_49
    const/4 v5, 0x0

    :goto_4a
    if-eqz v5, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v0, v0, Lyads/s;->f:Lyads/e0;

    iget v1, v0, Lyads/e0;->g:I

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Lyads/e0;->g:I

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lyads/iu2;

    invoke-direct {v1, v0, p0}, Lyads/iu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6b
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 7

    new-instance v0, Lyads/w;

    iget-object v1, p0, Lyads/w;->i:Lyads/e0;

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/w;-><init>(Lyads/e0;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lyads/w;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 5

    new-instance v0, Lyads/w;

    iget-object v1, p0, Lyads/w;->i:Lyads/e0;

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/w;-><init>(Lyads/e0;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/w;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method
