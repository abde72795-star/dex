.class public Lyads/z;
.super Lyads/s;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public g:Ljava/util/SortedSet;

.field public final synthetic h:Lyads/e0;


# direct methods
.method public constructor <init>(Lyads/e0;Ljava/util/SortedMap;)V
    .registers 3

    iput-object p1, p0, Lyads/z;->h:Lyads/e0;

    invoke-direct {p0, p1, p2}, Lyads/s;-><init>(Lyads/e0;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/SortedSet;
    .registers 3

    new-instance v0, Lyads/a0;

    iget-object v1, p0, Lyads/z;->h:Lyads/e0;

    invoke-virtual {p0}, Lyads/z;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/a0;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public b()Ljava/util/SortedMap;
    .registers 1

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 1

    invoke-virtual {p0}, Lyads/z;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyads/z;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, Lyads/z;

    iget-object v1, p0, Lyads/z;->h:Lyads/e0;

    invoke-virtual {p0}, Lyads/z;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/z;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Lyads/z;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Ljava/util/SortedSet;
    .registers 2

    iget-object v0, p0, Lyads/z;->g:Ljava/util/SortedSet;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lyads/z;->a()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lyads/z;->g:Ljava/util/SortedSet;

    :cond_a
    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyads/z;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    new-instance v0, Lyads/z;

    iget-object v1, p0, Lyads/z;->h:Lyads/e0;

    invoke-virtual {p0}, Lyads/z;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/z;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, Lyads/z;

    iget-object v1, p0, Lyads/z;->h:Lyads/e0;

    invoke-virtual {p0}, Lyads/z;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/z;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0
.end method
