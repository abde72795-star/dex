.class public final Lbjj;
.super Lkotlin/collections/AbstractMutableMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvij;


# instance fields
.field public c:Lzij;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lthj;


# virtual methods
.method public final a()Lwij;
    .registers 5

    iget-object v0, p0, Lbjj;->c:Lzij;

    iget-object v1, p0, Lbjj;->f:Lthj;

    if-eqz v0, :cond_9

    iget-object p0, v1, Lthj;->c:Lohj;

    return-object v0

    :cond_9
    iget-object v0, v1, Lthj;->c:Lohj;

    invoke-virtual {v1}, Lthj;->a()Lohj;

    move-result-object v0

    new-instance v1, Lzij;

    iget-object v2, p0, Lbjj;->d:Ljava/lang/Object;

    iget-object v3, p0, Lbjj;->e:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lzij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lohj;)V

    iput-object v1, p0, Lbjj;->c:Lzij;

    return-object v1
.end method

.method public final clear()V
    .registers 3

    iget-object v0, p0, Lbjj;->f:Lthj;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    iput-object v1, p0, Lbjj;->c:Lzij;

    :cond_b
    invoke-virtual {v0}, Lthj;->clear()V

    sget-object v0, Lyi8;->a:Lyi8;

    iput-object v0, p0, Lbjj;->d:Ljava/lang/Object;

    iput-object v0, p0, Lbjj;->e:Ljava/lang/Object;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lbjj;->f:Lthj;

    invoke-virtual {p0, p1}, Lthj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    iget-object v0, p0, Lbjj;->f:Lthj;

    const/4 v1, 0x1

    if-ne p1, p0, :cond_7

    goto/16 :goto_9f

    :cond_7
    instance-of v2, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_e

    goto/16 :goto_9e

    :cond_e
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    if-eq v2, v5, :cond_1d

    goto/16 :goto_9e

    :cond_1d
    instance-of v2, v4, Lzij;

    if-eqz v2, :cond_33

    iget-object p0, v0, Lthj;->e:Lvvs;

    check-cast p1, Lzij;

    iget-object p1, p1, Lzij;->g:Lohj;

    iget-object p1, p1, Lohj;->e:Lvvs;

    new-instance v0, Lajj;

    invoke-direct {v0, v3}, Lajj;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_33
    instance-of v2, v4, Lbjj;

    if-eqz v2, :cond_49

    iget-object p0, v0, Lthj;->e:Lvvs;

    check-cast p1, Lbjj;

    iget-object p1, p1, Lbjj;->f:Lthj;

    iget-object p1, p1, Lthj;->e:Lvvs;

    new-instance v0, Lajj;

    invoke-direct {v0, v1}, Lajj;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_49
    instance-of v2, v4, Lohj;

    if-eqz v2, :cond_5e

    iget-object p0, v0, Lthj;->e:Lvvs;

    check-cast p1, Lohj;

    iget-object p1, p1, Lohj;->e:Lvvs;

    new-instance v0, Lajj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lajj;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_5e
    instance-of v2, v4, Lthj;

    if-eqz v2, :cond_73

    iget-object p0, v0, Lthj;->e:Lvvs;

    check-cast p1, Lthj;

    iget-object p1, p1, Lthj;->e:Lvvs;

    new-instance v0, Lajj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lajj;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_73
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-ne p1, v0, :cond_a0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_84

    goto :goto_9f

    :cond_84
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {p0, v0}, Lpte;->a(Lkotlin/collections/AbstractMutableMap;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_8c

    :goto_9e
    return v3

    :cond_9f
    :goto_9f
    return v1

    :cond_a0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lbjj;->f:Lthj;

    invoke-virtual {p0, p1}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lnwd;->a:Ljava/lang/Object;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 2

    new-instance v0, Lcjj;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p0, v0, Lcjj;->c:Lbjj;

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 2

    new-instance v0, Lejj;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p0, v0, Lejj;->c:Lbjj;

    return-object v0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lbjj;->f:Lthj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lhjj;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableCollection;-><init>()V

    iput-object p0, v0, Lhjj;->c:Lbjj;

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

    iget-object v0, p0, Lbjj;->f:Lthj;

    invoke-virtual {v0, p1}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnwd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    iget-object v3, v1, Lnwd;->a:Ljava/lang/Object;

    if-ne v3, p2, :cond_10

    return-object p2

    :cond_10
    iput-object v2, p0, Lbjj;->c:Lzij;

    new-instance p0, Lnwd;

    iget-object v2, v1, Lnwd;->b:Ljava/lang/Object;

    iget-object v1, v1, Lnwd;->c:Ljava/lang/Object;

    invoke-direct {p0, p2, v2, v1}, Lnwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1f
    iput-object v2, p0, Lbjj;->c:Lzij;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    sget-object v3, Lyi8;->a:Lyi8;

    if-eqz v1, :cond_36

    iput-object p1, p0, Lbjj;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbjj;->e:Ljava/lang/Object;

    new-instance p0, Lnwd;

    invoke-direct {p0, p2, v3, v3}, Lnwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_36
    iget-object v1, p0, Lbjj;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnwd;

    new-instance v5, Lnwd;

    iget-object v6, v4, Lnwd;->a:Ljava/lang/Object;

    iget-object v4, v4, Lnwd;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v4, p1}, Lnwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lnwd;

    invoke-direct {v4, p2, v1, v3}, Lnwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lbjj;->e:Ljava/lang/Object;

    return-object v2
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lbjj;->f:Lthj;

    invoke-virtual {v0, p1}, Lthj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnwd;

    const/4 v1, 0x0

    if-nez p1, :cond_c

    return-object v1

    :cond_c
    iget-object v2, p1, Lnwd;->c:Ljava/lang/Object;

    iget-object v3, p1, Lnwd;->b:Ljava/lang/Object;

    iput-object v1, p0, Lbjj;->c:Lzij;

    sget-object v1, Lyi8;->a:Lyi8;

    if-eq v3, v1, :cond_29

    invoke-virtual {v0, v3}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnwd;

    new-instance v5, Lnwd;

    iget-object v6, v4, Lnwd;->a:Ljava/lang/Object;

    iget-object v4, v4, Lnwd;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v4, v2}, Lnwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_29
    iput-object v2, p0, Lbjj;->d:Ljava/lang/Object;

    :goto_2b
    if-eq v2, v1, :cond_40

    invoke-virtual {v0, v2}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    new-instance v1, Lnwd;

    iget-object v4, p0, Lnwd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnwd;->c:Ljava/lang/Object;

    invoke-direct {v1, v4, v3, p0}, Lnwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_40
    iput-object v3, p0, Lbjj;->e:Ljava/lang/Object;

    :goto_42
    iget-object p0, p1, Lnwd;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Lbjj;->f:Lthj;

    invoke-virtual {v0, p1}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwd;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-object v0, v0, Lnwd;->a:Ljava/lang/Object;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    return v1

    :cond_15
    invoke-virtual {p0, p1}, Lbjj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
