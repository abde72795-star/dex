.class public final Lrxi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luy/kohesive/injekt/api/InjektRegistrar;


# instance fields
.field public a:Lpxi;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lqxi;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;

.field public e:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile f:Loxi;


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)V
    .registers 5

    iget-object v0, p0, Lrxi;->f:Loxi;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lrxi;->f:Loxi;

    iget-object v0, v0, Loxi;->a:Ljava/lang/reflect/Type;

    invoke-static {v0}, Luy/kohesive/injekt/api/TypeInfoKt;->erasedType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Luy/kohesive/injekt/api/TypeInfoKt;->erasedType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_17
    new-instance v0, Luy/kohesive/injekt/api/InjektionException;

    iget-object p0, p0, Lrxi;->f:Loxi;

    iget-object p0, p0, Loxi;->a:Ljava/lang/reflect/Type;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Logger factories registered with Injekt indicate they return type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " but current injekt target is expecting type "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Luy/kohesive/injekt/api/InjektionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance p0, Luy/kohesive/injekt/api/InjektionException;

    const-string p1, "Cannot call getLogger() -- A logger factory has not been registered with Injekt"

    invoke-direct {p0, p1}, Luy/kohesive/injekt/api/InjektionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAlias(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V
    .registers 6

    iget-object v0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_21

    invoke-interface {p2}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz p1, :cond_2a

    invoke-interface {p2}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-void
.end method

.method public final addFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    iget-object p0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addLoggerFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    new-instance v0, Loxi;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Loxi;->a:Ljava/lang/reflect/Type;

    iput-object p2, v0, Loxi;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Loxi;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lrxi;->f:Loxi;

    return-void
.end method

.method public final addPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iget-object v0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Llxi;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Llxi;-><init>(B)V

    iput-object p0, v2, Llxi;->d:Lrxi;

    iput-object p1, v2, Llxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iput-object p2, v2, Llxi;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .registers 7

    iget-object v0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lmxi;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmxi;-><init>(B)V

    iput-object p0, v2, Lmxi;->d:Lrxi;

    iput-object p1, v2, Lmxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iput-object p2, v2, Lmxi;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addPerThreadPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iget-object v0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Llxi;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Llxi;-><init>(B)V

    iput-object p0, v2, Llxi;->d:Lrxi;

    iput-object p1, v2, Llxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iput-object p2, v2, Llxi;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V
    .registers 5

    new-instance v0, Lkxi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkxi;-><init>(B)V

    iput-object p2, v0, Lkxi;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lrxi;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrxi;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    return-void
.end method

.method public final addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .registers 7

    iget-object v0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lmxi;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmxi;-><init>(B)V

    iput-object p0, v2, Lmxi;->d:Lrxi;

    iput-object p1, v2, Lmxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iput-object p2, v2, Lmxi;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "No registered instance or factory for type "

    invoke-static {p1, p0}, Lvtc;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_b

    return-object p2

    :cond_b
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceOrElse(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_f

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceOrNull(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKeyedInstance(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_f

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "No registered keyed factory for type "

    invoke-static {p1, p0}, Lvtc;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_b

    return-object p3

    :cond_b
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_f

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKeyedInstanceOrNull(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLogger(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lrxi;->a(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Lrxi;->f:Loxi;

    iget-object p0, p0, Loxi;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Luy/kohesive/injekt/api/TypeInfoKt;->erasedType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLogger(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lrxi;->a(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Lrxi;->f:Loxi;

    iget-object p0, p0, Loxi;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hasFactory(Luy/kohesive/injekt/api/TypeReference;)Z
    .registers 4

    iget-object v0, p0, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object p0, p0, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final importModule(Luy/kohesive/injekt/api/InjektModule;)V
    .registers 2

    invoke-static {p0, p1}, Luy/kohesive/injekt/api/InjektRegistrar$DefaultImpls;->importModule(Luy/kohesive/injekt/api/InjektRegistrar;Luy/kohesive/injekt/api/InjektModule;)V

    return-void
.end method
