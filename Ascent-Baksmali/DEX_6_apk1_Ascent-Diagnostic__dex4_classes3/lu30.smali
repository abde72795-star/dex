.class public abstract Llu30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/Set;Ljp30;)Liu30;
    .registers 7

    instance-of v0, p0, Ljava/util/SortedSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_32

    check-cast p0, Ljava/util/SortedSet;

    instance-of v0, p0, Liu30;

    if-eqz v0, :cond_2c

    check-cast p0, Liu30;

    iget-object v0, p0, Liu30;->d:Ljp30;

    new-instance v4, Lkp30;

    new-array v3, v3, [Ljp30;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lkp30;->c:Ljava/util/List;

    new-instance p1, Lju30;

    iget-object p0, p0, Liu30;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {p1, p0, v4}, Liu30;-><init>(Ljava/util/Collection;Ljp30;)V

    return-object p1

    :cond_2c
    new-instance v0, Lju30;

    invoke-direct {v0, p0, p1}, Liu30;-><init>(Ljava/util/Collection;Ljp30;)V

    return-object v0

    :cond_32
    instance-of v0, p0, Liu30;

    if-eqz v0, :cond_55

    check-cast p0, Liu30;

    iget-object v0, p0, Liu30;->d:Ljp30;

    new-instance v4, Lkp30;

    new-array v3, v3, [Ljp30;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lkp30;->c:Ljava/util/List;

    new-instance p1, Liu30;

    iget-object p0, p0, Liu30;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0, v4}, Liu30;-><init>(Ljava/util/Collection;Ljp30;)V

    return-object p1

    :cond_55
    new-instance v0, Liu30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, p0, p1}, Liu30;-><init>(Ljava/util/Collection;Ljp30;)V

    return-object v0
.end method

.method public static b(Ljava/util/Set;)I
    .registers 4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    add-int/2addr v1, v2

    goto :goto_6

    :cond_1a
    return v1
.end method

.method public static c(Ljava/util/Set;Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1b

    check-cast p1, Ljava/util/Set;

    :try_start_9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lku30;Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvt30;

    if-eqz v0, :cond_d

    check-cast p1, Lvt30;

    invoke-interface {p1}, Lvt30;->zza()Ljava/util/Set;

    move-result-object p1

    :cond_d
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_36

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_20
    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_20

    :cond_35
    return v1

    :cond_36
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3a

    :cond_4a
    return v1
.end method
