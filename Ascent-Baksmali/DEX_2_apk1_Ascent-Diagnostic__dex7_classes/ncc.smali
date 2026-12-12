.class public abstract Lncc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ljava/util/ArrayList;)Llf6;
    .registers 4

    new-instance p0, Ljf6;

    invoke-direct {p0}, Ljf6;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf6;

    iget-object v1, v1, Llf6;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_e

    :cond_24
    invoke-virtual {p0, v0}, Ljf6;->c(Ljava/util/HashMap;)V

    invoke-virtual {p0}, Ljf6;->a()Llf6;

    move-result-object p0

    return-object p0
.end method
