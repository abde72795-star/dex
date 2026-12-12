.class public final Lrte;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/LinkedHashMap;


# virtual methods
.method public final a()Ltte;
    .registers 3

    new-instance v0, Ltte;

    iget-object p0, p0, Lrte;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_21

    :cond_12
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->d(I)Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    :goto_21
    iput-object p0, v0, Ltte;->c:Ljava/util/Map;

    iput-object p0, v0, Ltte;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final b(Lkotlin/reflect/KClass;Lla9;)V
    .registers 3

    iget-object p0, p0, Lrte;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
