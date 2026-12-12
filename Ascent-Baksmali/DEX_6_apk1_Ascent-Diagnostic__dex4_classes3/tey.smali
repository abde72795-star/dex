.class public final Ltey;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lary;


# direct methods
.method public constructor <init>(Lary;)V
    .registers 2

    iput-object p1, p0, Ltey;->c:Lary;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Ltey;->c:Lary;

    invoke-virtual {p0}, Lary;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    iget-object p0, p0, Ltey;->c:Lary;

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_35

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lary;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_35

    iget-object p0, p0, Lary;->f:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lu170;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x1

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Ltey;->c:Lary;

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance v0, Lnay;

    invoke-direct {v0, p0}, Lnay;-><init>(Lary;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 10

    iget-object p0, p0, Ltey;->c:Lary;

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_55

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lary;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_55

    :cond_1e
    invoke-virtual {p0}, Lary;->d()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lary;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lary;->d:[I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v1 .. v7}, Lasy;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_55

    invoke-virtual {p0, p1, v3}, Lary;->b(II)V

    iget p1, p0, Lary;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lary;->h:I

    iget p1, p0, Lary;->g:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lary;->g:I

    const/4 p0, 0x1

    return p0

    :cond_55
    :goto_55
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Ltey;->c:Lary;

    invoke-virtual {p0}, Lary;->size()I

    move-result p0

    return p0
.end method
