.class public final Lyv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:Z

.field public e:Ljava/util/Iterator;

.field public synthetic f:Lwv40;


# virtual methods
.method public final a()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lyv40;->e:Ljava/util/Iterator;

    if-nez v0, :cond_12

    iget-object v0, p0, Lyv40;->f:Lwv40;

    iget-object v0, v0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lyv40;->e:Ljava/util/Iterator;

    :cond_12
    return-object v0
.end method

.method public final hasNext()Z
    .registers 5

    iget v0, p0, Lyv40;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lyv40;->f:Lwv40;

    iget v3, v2, Lwv40;->d:I

    if-lt v0, v3, :cond_1f

    iget-object v0, v2, Lwv40;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lyv40;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyv40;->d:Z

    iget v1, p0, Lyv40;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lyv40;->c:I

    iget-object v0, p0, Lyv40;->f:Lwv40;

    iget v2, v0, Lwv40;->d:I

    if-ge v1, v2, :cond_15

    iget-object p0, v0, Lwv40;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lxv40;

    return-object p0

    :cond_15
    invoke-virtual {p0}, Lyv40;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .registers 7

    iget-boolean v0, p0, Lyv40;->d:Z

    if-eqz v0, :cond_7a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyv40;->d:Z

    iget-object v0, p0, Lyv40;->f:Lwv40;

    invoke-virtual {v0}, Lwv40;->e()V

    iget v1, p0, Lyv40;->c:I

    iget v2, v0, Lwv40;->d:I

    if-ge v1, v2, :cond_72

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lyv40;->c:I

    invoke-virtual {v0}, Lwv40;->e()V

    iget-object p0, v0, Lwv40;->c:[Ljava/lang/Object;

    aget-object v2, p0, v1

    check-cast v2, Lxv40;

    iget-object v2, v2, Lxv40;->c:Ljava/lang/Object;

    iget v2, v0, Lwv40;->d:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v1, 0x1

    invoke-static {p0, v3, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, v0, Lwv40;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lwv40;->d:I

    iget-object p0, v0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_71

    invoke-virtual {v0}, Lwv40;->f()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iget-object v1, v0, Lwv40;->c:[Ljava/lang/Object;

    iget v2, v0, Lwv40;->d:I

    new-instance v3, Lxv40;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6e

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxv40;->d:Lwv40;

    iput-object v4, v3, Lxv40;->c:Ljava/lang/Object;

    aput-object v3, v1, v2

    iget v1, v0, Lwv40;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lwv40;->d:I

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_6e
    invoke-static {}, Lguv;->y()V

    :cond_71
    return-void

    :cond_72
    invoke-virtual {p0}, Lyv40;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_7a
    const-string p0, "remove() was called before next()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
