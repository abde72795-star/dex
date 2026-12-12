.class public final Lg0b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lf5k;

.field public static final c:Lf5k;

.field public static final d:Lf5k;


# instance fields
.field public a:Lrrc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf5k;

    const-string v1, "fire-global"

    invoke-direct {v0, v1}, Lf5k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg0b;->b:Lf5k;

    new-instance v0, Lf5k;

    const-string v1, "fire-count"

    invoke-direct {v0, v1}, Lf5k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg0b;->c:Lf5k;

    new-instance v0, Lf5k;

    const-string v1, "last-used-date"

    invoke-direct {v0, v1}, Lf5k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg0b;->d:Lf5k;

    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object p0

    sget-object p1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object p0

    sget-object p1, Ljava/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lujg;Ljava/lang/String;)Lf5k;
    .registers 5

    invoke-virtual {p0}, Lujg;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Set;

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5k;

    iget-object p0, p0, Lf5k;->a:Ljava/lang/String;

    new-instance p1, Lf5k;

    invoke-direct {p1, p0}, Lf5k;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lujg;Ljava/lang/String;)V
    .registers 6

    invoke-static {p0, p1}, Lg0b;->c(Lujg;Ljava/lang/String;)Lf5k;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v1, Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v0}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_16

    :cond_15
    move-object v2, v3

    :goto_16
    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Lujg;->b()V

    iget-object p0, p0, Lujg;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-virtual {p0, v0, v1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/ArrayList;
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg0b;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lg0b;->a:Lrrc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lprc;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lprc;-><init>(Lrrc;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v4, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/Set;

    if-eqz v4, :cond_28

    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf5k;

    iget-object v3, v3, Lf5k;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lar1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_6e

    iput-object v3, v4, Lar1;->a:Ljava/lang/String;

    iput-object v5, v4, Lar1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :catchall_6c
    move-exception v0

    goto :goto_8d

    :cond_6e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null userAgent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter p0
    :try_end_7b
    .catchall {:try_start_1 .. :try_end_7b} :catchall_6c

    :try_start_7b
    iget-object v3, p0, Lg0b;->a:Lrrc;

    new-instance v4, Le0b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Le0b;->c:J

    invoke-virtual {v3, v4}, Lrrc;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_87
    .catchall {:try_start_7b .. :try_end_87} :catchall_8a

    :try_start_87
    monitor-exit p0
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_6c

    monitor-exit p0

    return-object v0

    :catchall_8a
    move-exception v0

    :try_start_8b
    monitor-exit p0
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8a

    :try_start_8c
    throw v0

    :goto_8d
    monitor-exit p0
    :try_end_8e
    .catchall {:try_start_8c .. :try_end_8e} :catchall_6c

    throw v0
.end method

.method public final declared-synchronized e(J)Z
    .registers 8

    sget-object v0, Lg0b;->b:Lf5k;

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lg0b;->a:Lrrc;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqrc;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Lqrc;-><init>(Lrrc;Lf5k;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg0b;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Lg0b;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_46

    if-eqz v1, :cond_30

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_30
    :try_start_30
    iget-object v1, p0, Lg0b;->a:Lrrc;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lorc;

    invoke-direct {p2, v1, p1, v4, v0}, Lorc;-><init>(Lrrc;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v4, p2, v0, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lujg;
    :try_end_44
    .catchall {:try_start_30 .. :try_end_44} :catchall_46

    monitor-exit p0

    return v0

    :catchall_46
    move-exception p1

    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p1
.end method

.method public final declared-synchronized f(JLjava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {p1, p2}, Lg0b;->b(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lf5k;

    invoke-direct {p2, p3}, Lf5k;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lg0b;->a:Lrrc;

    new-instance v1, Lc0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc0b;->c:Lg0b;

    iput-object p1, v1, Lc0b;->d:Ljava/lang/String;

    iput-object p3, v1, Lc0b;->e:Ljava/lang/String;

    iput-object p2, v1, Lc0b;->f:Lf5k;

    invoke-virtual {v0, v1}, Lrrc;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method
