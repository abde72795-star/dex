.class public Luq30;
.super Loq30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public g:Ljava/util/SortedSet;

.field public final synthetic h:Lut30;


# direct methods
.method public constructor <init>(Lut30;Ljava/util/SortedMap;)V
    .registers 3

    iput-object p1, p0, Luq30;->h:Lut30;

    invoke-direct {p0, p1, p2}, Loq30;-><init>(Lut30;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/SortedSet;
    .registers 3

    new-instance v0, Lvq30;

    iget-object v1, p0, Luq30;->h:Lut30;

    invoke-virtual {p0}, Luq30;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lvq30;-><init>(Lut30;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public c()Ljava/util/SortedSet;
    .registers 2

    iget-object v0, p0, Luq30;->g:Ljava/util/SortedSet;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Luq30;->b()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Luq30;->g:Ljava/util/SortedSet;

    :cond_a
    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 1

    invoke-virtual {p0}, Luq30;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/util/SortedMap;
    .registers 1

    iget-object p0, p0, Loq30;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Luq30;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, Luq30;

    invoke-virtual {p0}, Luq30;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Luq30;->h:Lut30;

    invoke-direct {v0, p0, p1}, Luq30;-><init>(Lut30;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Luq30;->c()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Luq30;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    new-instance v0, Luq30;

    invoke-virtual {p0}, Luq30;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Luq30;->h:Lut30;

    invoke-direct {v0, p0, p1}, Luq30;-><init>(Lut30;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, Luq30;

    invoke-virtual {p0}, Luq30;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Luq30;->h:Lut30;

    invoke-direct {v0, p0, p1}, Luq30;-><init>(Lut30;Ljava/util/SortedMap;)V

    return-object v0
.end method
