.class public final Lbln;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcyb;)V
    .registers 3

    iput-object p1, p0, Lbln;->c:Ljava/util/Set;

    iput-object p2, p0, Lbln;->d:Ljava/util/Set;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public static c(Ljava/util/Set;)I
    .registers 2

    instance-of v0, p0, Lbln;

    if-eqz v0, :cond_b

    check-cast p0, Lbln;

    invoke-virtual {p0}, Lbln;->b()I

    move-result p0

    return p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lk7t;
    .registers 3

    new-instance v0, Laln;

    iget-object v1, p0, Lbln;->c:Ljava/util/Set;

    iget-object p0, p0, Lbln;->d:Ljava/util/Set;

    invoke-direct {v0, v1, p0}, Laln;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Lbln;->c:Ljava/util/Set;

    invoke-static {v0}, Lbln;->c(Ljava/util/Set;)I

    move-result v0

    iget-object p0, p0, Lbln;->d:Ljava/util/Set;

    invoke-static {p0}, Lbln;->c(Ljava/util/Set;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final clear()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lbln;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lbln;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lbln;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lbln;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    goto :goto_62

    :cond_4
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_61

    :cond_a
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, Lbln;->c(Ljava/util/Set;)I

    move-result v1

    invoke-virtual {p0}, Lbln;->d()I

    move-result v3

    if-le v3, v1, :cond_17

    goto :goto_61

    :cond_17
    instance-of v3, p1, Lbln;

    if-eqz v3, :cond_23

    move-object v3, p1

    check-cast v3, Lbln;

    invoke-virtual {v3}, Lbln;->d()I

    move-result v3

    goto :goto_27

    :cond_23
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    :goto_27
    invoke-virtual {p0}, Lbln;->b()I

    move-result v4

    if-ge v4, v3, :cond_2e

    goto :goto_61

    :cond_2e
    invoke-virtual {p0}, Lbln;->a()Lk7t;

    move-result-object p0

    move v4, v2

    :goto_33
    move-object v5, p0

    check-cast v5, Lg1;

    invoke-virtual {v5}, Lg1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-virtual {v5}, Lg1;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_40
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_44
    .catch Ljava/lang/NullPointerException; {:try_start_40 .. :try_end_44} :catch_61
    .catch Ljava/lang/ClassCastException; {:try_start_40 .. :try_end_44} :catch_61

    if-nez v5, :cond_47

    goto :goto_61

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_4a
    if-ne v4, v1, :cond_4d

    goto :goto_62

    :cond_4d
    if-ge v4, v3, :cond_50

    goto :goto_61

    :cond_50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v2

    :cond_55
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/2addr p1, v0

    if-le p1, v4, :cond_55

    :catch_61
    :goto_61
    return v2

    :cond_62
    :goto_62
    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lbln;->d:Ljava/util/Set;

    iget-object p0, p0, Lbln;->c:Ljava/util/Set;

    invoke-static {v0, p0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lbln;->a()Lk7t;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .registers 5

    iget-object v0, p0, Lbln;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lbln;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1c
    return v1
.end method
