.class public final Ltf70;
.super Lwww;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Ljava/util/Map;


# direct methods
.method public static d(Ljava/util/LinkedHashMap;Lde70;)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Lde70;->a()I

    move-result v1

    if-ge v0, v1, :cond_3b

    invoke-virtual {p1, v0}, Lde70;->b(I)Lza70;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, v1, Lza70;->c:Z

    iget-object v4, v1, Lza70;->b:Ljava/lang/Class;

    if-eqz v3, :cond_2d

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {p1, v0}, Lde70;->c(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_2d
    invoke-virtual {p1, v0}, Lde70;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3b
    return-void
.end method


# virtual methods
.method public final a(Lqe70;Lnd70;)V
    .registers 6

    iget-object p0, p0, Ltf70;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza70;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, v1, Lza70;->c:Z

    if-eqz v2, :cond_2e

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p1, v1, v0, p2}, Lqe70;->b(Lza70;Ljava/util/Iterator;Lnd70;)V

    goto :goto_a

    :cond_2e
    invoke-virtual {p1, v1, v0, p2}, Lqe70;->a(Lza70;Ljava/lang/Object;Lnd70;)V

    goto :goto_a

    :cond_32
    return-void
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Ltf70;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Ltf70;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
