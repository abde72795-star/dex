.class public Loq30;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public transient c:Lmq30;

.field public transient d:Lmt30;

.field public final transient e:Ljava/util/Map;

.field public final synthetic f:Lut30;


# direct methods
.method public constructor <init>(Lut30;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, Loq30;->f:Lut30;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Loq30;->e:Ljava/util/Map;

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

    iget-object p0, p0, Loq30;->f:Lut30;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    new-instance v1, Ltq30;

    invoke-direct {v1, p0, v0, p1, v2}, Ldr30;-><init>(Lut30;Ljava/lang/Object;Ljava/util/List;Ldr30;)V

    goto :goto_1e

    :cond_19
    new-instance v1, Ldr30;

    invoke-direct {v1, p0, v0, p1, v2}, Ldr30;-><init>(Lut30;Ljava/lang/Object;Ljava/util/List;Ldr30;)V

    :goto_1e
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .registers 4

    iget-object v0, p0, Loq30;->e:Ljava/util/Map;

    iget-object v1, p0, Loq30;->f:Lut30;

    iget-object v2, v1, Lut30;->f:Ljava/util/Map;

    if-ne v0, v2, :cond_c

    invoke-virtual {v1}, Lut30;->e()V

    return-void

    :cond_c
    new-instance v0, Lnq30;

    invoke-direct {v0, p0}, Lnq30;-><init>(Loq30;)V

    :goto_11
    invoke-virtual {v0}, Lnq30;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v0}, Lnq30;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lnq30;->remove()V

    goto :goto_11

    :cond_1e
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Loq30;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_9} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Loq30;->c:Lmq30;

    if-nez v0, :cond_b

    new-instance v0, Lmq30;

    invoke-direct {v0, p0}, Lmq30;-><init>(Loq30;)V

    iput-object v0, p0, Loq30;->c:Lmq30;

    :cond_b
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    iget-object p0, p0, Loq30;->e:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Loq30;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-object v0, v1

    :goto_c
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    iget-object p0, p0, Loq30;->f:Lut30;

    if-eqz v2, :cond_1f

    new-instance v2, Ltq30;

    invoke-direct {v2, p0, p1, v0, v1}, Ldr30;-><init>(Lut30;Ljava/lang/Object;Ljava/util/List;Ldr30;)V

    goto :goto_24

    :cond_1f
    new-instance v2, Ldr30;

    invoke-direct {v2, p0, p1, v0, v1}, Ldr30;-><init>(Lut30;Ljava/lang/Object;Ljava/util/List;Ldr30;)V

    :goto_24
    return-object v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Loq30;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .registers 3

    iget-object p0, p0, Loq30;->f:Lut30;

    iget-object v0, p0, Lfr30;->c:Ljava/util/Set;

    if-nez v0, :cond_28

    iget-object v0, p0, Lut30;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_14

    new-instance v1, Lsq30;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lsq30;-><init>(Lut30;Ljava/util/NavigableMap;)V

    goto :goto_25

    :cond_14
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_20

    new-instance v1, Lvq30;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lvq30;-><init>(Lut30;Ljava/util/SortedMap;)V

    goto :goto_25

    :cond_20
    new-instance v1, Lqq30;

    invoke-direct {v1, p0, v0}, Lqq30;-><init>(Lut30;Ljava/util/Map;)V

    :goto_25
    iput-object v1, p0, Lfr30;->c:Ljava/util/Set;

    return-object v1

    :cond_28
    return-object v0
.end method

.method public final synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Loq30;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, Loq30;->f:Lut30;

    iget-object v0, p0, Lut30;->h:Lot30;

    invoke-virtual {v0}, Lot30;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lut30;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lut30;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Loq30;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Loq30;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Loq30;->d:Lmt30;

    if-nez v0, :cond_b

    new-instance v0, Lmt30;

    invoke-direct {v0, p0}, Lmt30;-><init>(Loq30;)V

    iput-object v0, p0, Loq30;->d:Lmt30;

    :cond_b
    return-object v0
.end method
