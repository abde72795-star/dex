.class public final Lthj;
.super Lkotlin/collections/AbstractMutableMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvij;


# instance fields
.field public c:Lohj;

.field public d:Lwhg;

.field public e:Lvvs;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I


# virtual methods
.method public final a()Lohj;
    .registers 4

    iget-object v0, p0, Lthj;->c:Lohj;

    if-nez v0, :cond_18

    new-instance v0, Lohj;

    iget-object v1, p0, Lthj;->e:Lvvs;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lohj;-><init>(Lvvs;I)V

    iput-object v0, p0, Lthj;->c:Lohj;

    new-instance v1, Lwhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lthj;->d:Lwhg;

    :cond_18
    return-object v0
.end method

.method public final b(Lvvs;)V
    .registers 3

    iget-object v0, p0, Lthj;->e:Lvvs;

    if-eq p1, v0, :cond_9

    iput-object p1, p0, Lthj;->e:Lvvs;

    const/4 p1, 0x0

    iput-object p1, p0, Lthj;->c:Lohj;

    :cond_9
    return-void
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, Lthj;->h:I

    iget p1, p0, Lthj;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lthj;->g:I

    return-void
.end method

.method public final clear()V
    .registers 2

    sget-object v0, Lvvs;->e:Lvvs;

    invoke-virtual {p0, v0}, Lthj;->b(Lvvs;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lthj;->c(I)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    iget-object p0, p0, Lthj;->e:Lvvs;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-virtual {p0, v1, v0, p1}, Lvvs;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_5

    goto/16 :goto_9d

    :cond_5
    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_9c

    :cond_c
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v1

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    if-eq v1, v4, :cond_1b

    goto/16 :goto_9c

    :cond_1b
    instance-of v1, v3, Lohj;

    if-eqz v1, :cond_2f

    iget-object p0, p0, Lthj;->e:Lvvs;

    check-cast p1, Lohj;

    iget-object p1, p1, Lohj;->e:Lvvs;

    new-instance v0, Lshj;

    invoke-direct {v0, v2}, Lshj;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_2f
    instance-of v1, v3, Lthj;

    if-eqz v1, :cond_43

    iget-object p0, p0, Lthj;->e:Lvvs;

    check-cast p1, Lthj;

    iget-object p1, p1, Lthj;->e:Lvvs;

    new-instance v1, Lshj;

    invoke-direct {v1, v0}, Lshj;-><init>(B)V

    invoke-virtual {p0, p1, v1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_43
    instance-of v1, v3, Lzij;

    if-eqz v1, :cond_5a

    iget-object p0, p0, Lthj;->e:Lvvs;

    check-cast p1, Lzij;

    iget-object p1, p1, Lzij;->g:Lohj;

    iget-object p1, p1, Lohj;->e:Lvvs;

    new-instance v0, Lshj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lshj;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_5a
    instance-of v1, v3, Lbjj;

    if-eqz v1, :cond_71

    iget-object p0, p0, Lthj;->e:Lvvs;

    check-cast p1, Lbjj;

    iget-object p1, p1, Lbjj;->f:Lthj;

    iget-object p1, p1, Lthj;->e:Lvvs;

    new-instance v0, Lshj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lshj;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_71
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    if-ne p1, v1, :cond_9e

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_82

    goto :goto_9d

    :cond_82
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, Lpte;->a(Lkotlin/collections/AbstractMutableMap;Ljava/util/Map$Entry;)Z

    move-result v1

    if-nez v1, :cond_8a

    :goto_9c
    return v2

    :cond_9d
    :goto_9d
    return v0

    :cond_9e
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v2
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lthj;->e:Lvvs;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-virtual {p0, v1, v0, p1}, Lvvs;->h(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 2

    new-instance v0, Lxhj;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p0, v0, Lxhj;->c:Lthj;

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 2

    new-instance v0, Lbij;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p0, v0, Lbij;->c:Lthj;

    return-object v0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lthj;->h:I

    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lfij;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableCollection;-><init>()V

    iput-object p0, v0, Lfij;->c:Lthj;

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    iput-object v0, p0, Lthj;->f:Ljava/lang/Object;

    iget-object v1, p0, Lthj;->e:Lvvs;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    move v2, v0

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_f
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lvvs;->m(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;

    move-result-object p0

    invoke-virtual {v6, p0}, Lthj;->b(Lvvs;)V

    iget-object p0, v6, Lthj;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4a

    :cond_7
    instance-of v0, p1, Lohj;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Lohj;

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    if-nez v0, :cond_23

    instance-of v0, p1, Lthj;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lthj;

    goto :goto_1c

    :cond_1b
    move-object v0, v1

    :goto_1c
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lthj;->a()Lohj;

    move-result-object v1

    goto :goto_24

    :cond_23
    move-object v1, v0

    :cond_24
    :goto_24
    if-eqz v1, :cond_4b

    new-instance p1, Lg47;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lg47;->a:I

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    iget-object v3, p0, Lthj;->e:Lvvs;

    iget-object v4, v1, Lohj;->e:Lvvs;

    invoke-virtual {v3, v4, v0, p1, p0}, Lvvs;->n(Lvvs;ILg47;Lthj;)Lvvs;

    move-result-object v0

    invoke-virtual {p0, v0}, Lthj;->b(Lvvs;)V

    invoke-virtual {v1}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    add-int/2addr v0, v2

    iget p1, p1, Lg47;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4a

    invoke-virtual {p0, v0}, Lthj;->c(I)V

    :cond_4a
    :goto_4a
    return-void

    :cond_4b
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lthj;->f:Ljava/lang/Object;

    iget-object v0, p0, Lthj;->e:Lvvs;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    invoke-virtual {v0, v2, p1, v1, p0}, Lvvs;->o(ILjava/lang/Object;ILthj;)Lvvs;

    move-result-object p1

    if-nez p1, :cond_16

    sget-object p1, Lvvs;->e:Lvvs;

    :cond_16
    invoke-virtual {p0, p1}, Lthj;->b(Lvvs;)V

    iget-object p0, p0, Lthj;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 11

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    iget-object v1, p0, Lthj;->e:Lvvs;

    const/4 v7, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_e
    move v2, v7

    :goto_f
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lvvs;->p(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;

    move-result-object p0

    if-nez p0, :cond_1b

    sget-object p0, Lvvs;->e:Lvvs;

    :cond_1b
    invoke-virtual {v6, p0}, Lthj;->b(Lvvs;)V

    invoke-virtual {v6}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    if-eq v0, p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v7
.end method
