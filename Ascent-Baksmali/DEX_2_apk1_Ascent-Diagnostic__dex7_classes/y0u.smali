.class public final Ly0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lz0u;

.field public b:Lv0u;

.field public c:Lsz5;

.field public d:Lpup;


# virtual methods
.method public final a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;
    .registers 7

    iget-object v0, p0, Ly0u;->d:Lpup;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly0u;->a:Lz0u;

    iget-object v1, v1, Lz0u;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0u;

    invoke-interface {p1, v1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_49

    :cond_14
    new-instance v1, Lkig;

    iget-object v2, p0, Ly0u;->c:Lsz5;

    invoke-direct {v1, v2}, Lkig;-><init>(Lsz5;)V

    sget-object v2, Lx0u;->a:Lt0u;

    invoke-virtual {v1, v2, p2}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    iget-object v2, p0, Ly0u;->b:Lv0u;
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_4b

    :try_start_22
    invoke-interface {v2, p1, v1}, Lv0u;->create(Lkotlin/reflect/KClass;Lsz5;)Lm0u;

    move-result-object p1
    :try_end_26
    .catch Ljava/lang/AbstractMethodError; {:try_start_22 .. :try_end_26} :catch_28
    .catchall {:try_start_22 .. :try_end_26} :catchall_4b

    :goto_26
    move-object v1, p1

    goto :goto_3a

    :catch_28
    :try_start_28
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lv0u;->create(Ljava/lang/Class;Lsz5;)Lm0u;

    move-result-object p1
    :try_end_30
    .catch Ljava/lang/AbstractMethodError; {:try_start_28 .. :try_end_30} :catch_31
    .catchall {:try_start_28 .. :try_end_30} :catchall_4b

    goto :goto_26

    :catch_31
    :try_start_31
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Lv0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p1

    goto :goto_26

    :goto_3a
    iget-object p0, p0, Ly0u;->a:Lz0u;

    iget-object p0, p0, Lz0u;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0u;

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Lm0u;->clear$androidx_lifecycle_lifecycle_viewmodel()V
    :try_end_49
    .catchall {:try_start_31 .. :try_end_49} :catchall_4b

    :cond_49
    :goto_49
    monitor-exit v0

    return-object v1

    :catchall_4b
    move-exception p0

    monitor-exit v0

    throw p0
.end method
