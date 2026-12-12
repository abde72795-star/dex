.class public Lyads/a0;
.super Lyads/v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/SortedSet;


# instance fields
.field public final synthetic e:Lyads/e0;


# direct methods
.method public constructor <init>(Lyads/e0;Ljava/util/SortedMap;)V
    .registers 3

    iput-object p1, p0, Lyads/a0;->e:Lyads/e0;

    invoke-direct {p0, p1, p2}, Lyads/v;-><init>(Lyads/e0;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/SortedMap;
    .registers 1

    iget-object p0, p0, Lyads/pe3;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 1

    invoke-virtual {p0}, Lyads/a0;->a()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyads/a0;->a()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    new-instance v0, Lyads/a0;

    iget-object v1, p0, Lyads/a0;->e:Lyads/e0;

    invoke-virtual {p0}, Lyads/a0;->a()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/a0;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyads/a0;->a()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 5

    new-instance v0, Lyads/a0;

    iget-object v1, p0, Lyads/a0;->e:Lyads/e0;

    invoke-virtual {p0}, Lyads/a0;->a()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/a0;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    new-instance v0, Lyads/a0;

    iget-object v1, p0, Lyads/a0;->e:Lyads/e0;

    invoke-virtual {p0}, Lyads/a0;->a()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/a0;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0
.end method
