.class public final Lm870;
.super Lza70;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Ljava/lang/Object;Lnd70;)V
    .registers 6

    check-cast p1, Ln1x;

    if-nez p1, :cond_5

    goto :goto_51

    :cond_5
    iget-object p0, p1, Ln1x;->a:Lg1x;

    iget-object p0, p0, Lg1x;->e:Lc1x;

    invoke-virtual {p0}, Lc1x;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    move-object p1, p0

    check-cast p1, Ly0x;

    invoke-virtual {p1}, Ly0x;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {p1}, Ly0x;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lnd70;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_32

    :cond_46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lnd70;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_51
    :goto_51
    return-void
.end method
