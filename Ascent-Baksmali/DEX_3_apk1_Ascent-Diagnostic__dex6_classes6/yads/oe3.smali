.class public abstract Lyads/oe3;
.super Lyads/u35;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/u35;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    check-cast p0, Lyads/q;

    iget-object p0, p0, Lyads/q;->c:Lyads/s;

    invoke-virtual {p0}, Lyads/s;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .registers 1

    check-cast p0, Lyads/q;

    iget-object p0, p0, Lyads/q;->c:Lyads/s;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyads/u35;->removeAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_7} :catch_8

    return p0

    :catch_8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_d

    :cond_1d
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyads/u35;->retainAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_7} :catch_8

    return p0

    :catch_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x3

    if-ge v0, v2, :cond_19

    const-string v2, "expectedSize"

    invoke-static {v0, v2}, Lyads/c50;->a(ILjava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_19
    const/high16 v2, 0x40000000    # 2.0f

    if-ge v0, v2, :cond_26

    int-to-float v0, v0

    const/high16 v2, 0x3f400000    # 0.75f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_29

    :cond_26
    const v0, 0x7fffffff

    :goto_29
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lyads/q;

    iget-object v2, v2, Lyads/q;->c:Lyads/s;

    iget-object v2, v2, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_48
    invoke-interface {v2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4c
    .catch Ljava/lang/ClassCastException; {:try_start_48 .. :try_end_4c} :catch_4d
    .catch Ljava/lang/NullPointerException; {:try_start_48 .. :try_end_4c} :catch_4d

    goto :goto_4e

    :catch_4d
    const/4 v2, 0x0

    :goto_4e
    if-eqz v2, :cond_30

    instance-of v2, v0, Ljava/util/Map$Entry;

    if-eqz v2, :cond_30

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5e
    check-cast p0, Lyads/q;

    iget-object p0, p0, Lyads/q;->c:Lyads/s;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    check-cast p0, Lyads/q;

    iget-object p0, p0, Lyads/q;->c:Lyads/s;

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
