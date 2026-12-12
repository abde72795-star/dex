.class public final Lyads/w60;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyads/b70;


# direct methods
.method public constructor <init>(Lyads/b70;)V
    .registers 2

    iput-object p1, p0, Lyads/w60;->c:Lyads/b70;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p0}, Lyads/b70;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {v0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyads/b70;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_37

    iget-object p0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p0, v0}, Lyads/b70;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    const/4 p0, 0x1

    return p0

    :cond_37
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance v0, Lyads/u60;

    invoke-direct {v0, p0}, Lyads/u60;-><init>(Lyads/b70;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 12

    iget-object v0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {v0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_67

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {v0}, Lyads/b70;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    return v1

    :cond_21
    iget-object v0, p0, Lyads/w60;->c:Lyads/b70;

    iget v0, v0, Lyads/b70;->g:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    shl-int v0, v2, v0

    add-int/lit8 v5, v0, -0x1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p1}, Lyads/b70;->e()Ljava/lang/Object;

    move-result-object v6

    iget-object p1, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p1}, Lyads/b70;->c()[I

    move-result-object v7

    iget-object p1, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p1}, Lyads/b70;->d()[Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p1}, Lyads/b70;->f()[Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lyads/c70;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_54

    return v1

    :cond_54
    iget-object v0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {v0, p1, v5}, Lyads/b70;->a(II)V

    iget-object p0, p0, Lyads/w60;->c:Lyads/b70;

    iget p1, p0, Lyads/b70;->h:I

    sub-int/2addr p1, v2

    iput p1, p0, Lyads/b70;->h:I

    iget p1, p0, Lyads/b70;->g:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lyads/b70;->g:I

    return v2

    :cond_67
    return v1
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lyads/w60;->c:Lyads/b70;

    invoke-virtual {p0}, Lyads/b70;->size()I

    move-result p0

    return p0
.end method
