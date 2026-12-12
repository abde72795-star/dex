.class public Lyads/s;
.super Lyads/re3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Ljava/util/Map;

.field public final synthetic f:Lyads/e0;


# direct methods
.method public constructor <init>(Lyads/e0;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, Lyads/s;->f:Lyads/e0;

    invoke-direct {p0}, Lyads/re3;-><init>()V

    iput-object p2, p0, Lyads/s;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lyads/iu2;
    .registers 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lyads/s;->f:Lyads/e0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Lyads/o;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    new-instance v1, Lyads/y;

    invoke-direct {v1, p0, v0, p1, v2}, Lyads/y;-><init>(Lyads/e0;Ljava/lang/Object;Ljava/util/List;Lyads/d0;)V

    goto :goto_20

    :cond_1b
    new-instance v1, Lyads/d0;

    invoke-direct {v1, p0, v0, p1, v2}, Lyads/d0;-><init>(Lyads/e0;Ljava/lang/Object;Ljava/util/List;Lyads/d0;)V

    :goto_20
    new-instance p0, Lyads/iu2;

    invoke-direct {p0, v0, v1}, Lyads/iu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .registers 7

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    iget-object v1, p0, Lyads/s;->f:Lyads/e0;

    iget-object v2, v1, Lyads/e0;->f:Ljava/util/Map;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_29

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_11

    :cond_21
    iget-object p0, v1, Lyads/e0;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    iput v3, v1, Lyads/e0;->g:I

    return-void

    :cond_29
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p0, v1}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    if-eqz v2, :cond_4a

    const/4 v1, 0x1

    goto :goto_4b

    :cond_4a
    move v1, v3

    :goto_4b
    if-eqz v1, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Lyads/s;->f:Lyads/e0;

    iget v4, v1, Lyads/e0;->g:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v1, Lyads/e0;->g:I

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_31

    :cond_5f
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_64
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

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

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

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

    goto :goto_28

    :cond_11
    iget-object p0, p0, Lyads/s;->f:Lyads/e0;

    check-cast p0, Lyads/o;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_22

    new-instance v2, Lyads/y;

    invoke-direct {v2, p0, p1, v0, v1}, Lyads/y;-><init>(Lyads/e0;Ljava/lang/Object;Ljava/util/List;Lyads/d0;)V

    :goto_20
    move-object v1, v2

    goto :goto_28

    :cond_22
    new-instance v2, Lyads/d0;

    invoke-direct {v2, p0, p1, v0, v1}, Lyads/d0;-><init>(Lyads/e0;Ljava/lang/Object;Ljava/util/List;Lyads/d0;)V

    goto :goto_20

    :goto_28
    return-object v1
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .registers 2

    iget-object p0, p0, Lyads/s;->f:Lyads/e0;

    iget-object v0, p0, Lyads/h0;->c:Lyads/v;

    if-nez v0, :cond_f

    move-object v0, p0

    check-cast v0, Lyads/cv3;

    invoke-virtual {v0}, Lyads/e0;->c()Lyads/v;

    move-result-object v0

    iput-object v0, p0, Lyads/h0;->c:Lyads/v;

    :cond_f
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object v0, p0, Lyads/s;->f:Lyads/e0;

    check-cast v0, Lyads/cv3;

    iget-object v0, v0, Lyads/cv3;->h:Lyads/pd5;

    invoke-interface {v0}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lyads/s;->f:Lyads/e0;

    iget v1, p0, Lyads/e0;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lyads/e0;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
