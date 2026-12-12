.class public Ln1;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public transient c:Ll1;

.field public transient d:Ldue;

.field public final transient e:Ljava/util/Map;

.field public final synthetic f:Ljhg;


# direct methods
.method public constructor <init>(Ljhg;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, Ln1;->f:Ljhg;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Ln1;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .registers 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object p0, p0, Ln1;->f:Ljhg;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    new-instance v1, Lr1;

    invoke-direct {v1, p0, v0, p1, v2}, Lv1;-><init>(Ljhg;Ljava/lang/Object;Ljava/util/List;Lv1;)V

    goto :goto_1e

    :cond_19
    new-instance v1, Lv1;

    invoke-direct {v1, p0, v0, p1, v2}, Lv1;-><init>(Ljhg;Ljava/lang/Object;Ljava/util/List;Lv1;)V

    :goto_1e
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .registers 4

    iget-object v0, p0, Ln1;->f:Ljhg;

    iget-object v1, v0, Ljhg;->f:Ljava/util/Map;

    iget-object v2, p0, Ln1;->e:Ljava/util/Map;

    if-ne v2, v1, :cond_c

    invoke-virtual {v0}, Ljhg;->b()V

    return-void

    :cond_c
    new-instance v0, Lm1;

    invoke-direct {v0, p0}, Lm1;-><init>(Ln1;)V

    :goto_11
    invoke-virtual {v0}, Lm1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v0}, Lm1;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lm1;->remove()V

    goto :goto_11

    :cond_1e
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ln1;->e:Ljava/util/Map;

    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_6} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ln1;->c:Ll1;

    if-nez v0, :cond_b

    new-instance v0, Ll1;

    invoke-direct {v0, p0}, Ll1;-><init>(Ln1;)V

    iput-object v0, p0, Ln1;->c:Ll1;

    :cond_b
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    iget-object p0, p0, Ln1;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ln1;->e:Ljava/util/Map;

    const/4 v1, 0x0

    :try_start_3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_7} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    move-object v0, v1

    :goto_9
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_e

    goto :goto_23

    :cond_e
    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    iget-object p0, p0, Ln1;->f:Ljhg;

    if-eqz v2, :cond_1d

    new-instance v2, Lr1;

    invoke-direct {v2, p0, p1, v0, v1}, Lv1;-><init>(Ljhg;Ljava/lang/Object;Ljava/util/List;Lv1;)V

    :goto_1b
    move-object v1, v2

    goto :goto_23

    :cond_1d
    new-instance v2, Lv1;

    invoke-direct {v2, p0, p1, v0, v1}, Lv1;-><init>(Ljhg;Ljava/lang/Object;Ljava/util/List;Lv1;)V

    goto :goto_1b

    :goto_23
    return-object v1
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ln1;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .registers 3

    iget-object p0, p0, Ln1;->f:Ljhg;

    iget-object v0, p0, Ly1;->c:Ljava/util/Set;

    if-nez v0, :cond_28

    iget-object v0, p0, Ljhg;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_14

    new-instance v1, Lq1;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lq1;-><init>(Ljhg;Ljava/util/NavigableMap;)V

    goto :goto_25

    :cond_14
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_20

    new-instance v1, Lt1;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lt1;-><init>(Ljhg;Ljava/util/SortedMap;)V

    goto :goto_25

    :cond_20
    new-instance v1, Lo1;

    invoke-direct {v1, p0, v0}, Lo1;-><init>(Ljhg;Ljava/util/Map;)V

    :goto_25
    iput-object v1, p0, Ly1;->c:Ljava/util/Set;

    return-object v1

    :cond_28
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ln1;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, Ln1;->f:Ljhg;

    invoke-virtual {p0}, Ljhg;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Ljhg;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Ljhg;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Ln1;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln1;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ln1;->d:Ldue;

    if-nez v0, :cond_b

    new-instance v0, Ldue;

    invoke-direct {v0, p0}, Ldue;-><init>(Ln1;)V

    iput-object v0, p0, Ln1;->d:Ldue;

    :cond_b
    return-object v0
.end method
