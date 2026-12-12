.class public final Lyads/cr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m53;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/cr4;Lyads/co4;Lyads/tq4;Lyads/sq4;Lyads/sq4;)Lyads/jp2;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 p0, 0x0

    if-ne p4, p3, :cond_c

    goto/16 :goto_da

    :cond_c
    sget-object p3, Lyads/d84;->a:Lyads/uq4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lyads/qq4;

    invoke-direct {p3, p2}, Lyads/qq4;-><init>(Lyads/tq4;)V

    invoke-virtual {p4}, Lyads/sq4;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lyads/qq4;->a(Ljava/lang/String;)Lyads/qq4;

    invoke-virtual {p4}, Lyads/sq4;->b()[B

    move-result-object v2

    new-instance v3, Lyads/ol2;

    invoke-direct {v3}, Lyads/ol2;-><init>()V

    invoke-virtual {p4}, Lyads/sq4;->e()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lyads/ol2;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/ol2;

    goto :goto_32

    :cond_4e
    iget-object p2, p2, Lyads/tq4;->c:Lyads/ql2;

    const-string v4, "User-Agent"

    invoke-virtual {p2, v4}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5e

    invoke-virtual {v3, v4}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    invoke-virtual {v3, v4, p2}, Lyads/ol2;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/ol2;

    :cond_5e
    if-eqz v2, :cond_81

    invoke-virtual {p4}, Lyads/sq4;->c()Ljava/lang/String;

    move-result-object p2

    const-string v4, "Content-Type"

    invoke-static {v4}, Lyads/pl2;->a(Ljava/lang/String;)V

    invoke-static {p2, v4}, Lyads/pl2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    iget-object v5, v3, Lyads/ol2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lyads/ol2;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_81
    sget-object p2, Lyads/lq3;->d:Lyads/kq3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p4, Lyads/sq4;->d:I

    const/4 v4, -0x1

    if-ne p2, v4, :cond_8e

    sget-object p2, Lyads/lq3;->e:Lyads/lq3;

    goto :goto_ae

    :cond_8e
    packed-switch p2, :pswitch_data_116

    const-string p1, "Unknown method type."

    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    return-object p0

    :pswitch_97
    sget-object p2, Lyads/lq3;->l:Lyads/lq3;

    goto :goto_ae

    :pswitch_9a
    sget-object p2, Lyads/lq3;->k:Lyads/lq3;

    goto :goto_ae

    :pswitch_9d
    sget-object p2, Lyads/lq3;->j:Lyads/lq3;

    goto :goto_ae

    :pswitch_a0
    sget-object p2, Lyads/lq3;->i:Lyads/lq3;

    goto :goto_ae

    :pswitch_a3
    sget-object p2, Lyads/lq3;->h:Lyads/lq3;

    goto :goto_ae

    :pswitch_a6
    sget-object p2, Lyads/lq3;->g:Lyads/lq3;

    goto :goto_ae

    :pswitch_a9
    sget-object p2, Lyads/lq3;->f:Lyads/lq3;

    goto :goto_ae

    :pswitch_ac
    sget-object p2, Lyads/lq3;->e:Lyads/lq3;

    :goto_ae
    invoke-virtual {v3}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v3

    invoke-virtual {v3}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v3

    iput-object v3, p3, Lyads/qq4;->c:Lyads/ol2;

    iget-object v3, p2, Lyads/lq3;->c:Ljava/lang/String;

    if-eqz v2, :cond_cb

    array-length p2, v2

    array-length v4, v2

    int-to-long v5, v4

    const-wide/16 v7, 0x0

    int-to-long v9, p2

    invoke-static/range {v5 .. v10}, Lyads/oq5;->a(JJJ)V

    new-instance v4, Lyads/uq4;

    invoke-direct {v4, p2, v2}, Lyads/uq4;-><init>(I[B)V

    goto :goto_d3

    :cond_cb
    sget-object v4, Lyads/d84;->a:Lyads/uq4;

    sget-object v2, Lyads/lq3;->f:Lyads/lq3;

    if-ne p2, v2, :cond_d2

    goto :goto_d3

    :cond_d2
    move-object v4, p0

    :goto_d3
    invoke-virtual {p3, v3, v4}, Lyads/qq4;->a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;

    invoke-virtual {p3}, Lyads/qq4;->a()Lyads/tq4;

    move-result-object p2

    :goto_da
    invoke-virtual {p1, p2}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object p1

    :try_start_de
    invoke-static {p1}, Lyads/d84;->a(Lyads/ls4;)Lyads/jp2;

    move-result-object p2
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_e2} :catch_106
    .catchall {:try_start_de .. :try_end_e2} :catchall_103

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v2, Lyads/e54;

    iget v3, p2, Lyads/jp2;->a:I

    iget-object v4, p2, Lyads/jp2;->e:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long v6, p0, v0

    iget-object p0, p2, Lyads/jp2;->b:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v8}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1, p4, v2}, Lyads/br4;->a(JLyads/sq4;Lyads/e54;)V

    return-object p2

    :catchall_103
    move-exception v0

    move-object p0, v0

    goto :goto_10e

    :catch_106
    move-exception v0

    move-object p0, v0

    :try_start_108
    new-instance p2, Lyads/ps4;

    invoke-direct {p2, p0}, Lyads/ps4;-><init>(Ljava/io/IOException;)V

    throw p2
    :try_end_10e
    .catchall {:try_start_108 .. :try_end_10e} :catchall_103

    :goto_10e
    :try_start_10e
    throw p0
    :try_end_10f
    .catchall {:try_start_10e .. :try_end_10f} :catchall_10f

    :catchall_10f
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    nop

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
        :pswitch_97
    .end packed-switch
.end method


# virtual methods
.method public final a(Lyads/co4;)Lyads/ls4;
    .registers 10

    iget-object v0, p1, Lyads/co4;->e:Lyads/tq4;

    sget-object v1, Lyads/ur3;->a:Lyads/ur3;

    monitor-enter v1

    :try_start_5
    sget-boolean v2, Lyads/ur3;->b:Z

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_dc

    if-nez v2, :cond_f

    invoke-virtual {p1, v0}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {v0}, Lyads/d84;->a(Lyads/tq4;)I

    move-result v2

    iget-object v1, v0, Lyads/tq4;->e:Ljava/util/Map;

    const-class v3, Lyads/t94;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t94;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lyads/t94;->a:Ljava/lang/String;

    if-nez v1, :cond_28

    goto :goto_2a

    :cond_28
    :goto_28
    move-object v3, v1

    goto :goto_2f

    :cond_2a
    :goto_2a
    iget-object v1, v0, Lyads/tq4;->a:Lyads/wp2;

    iget-object v1, v1, Lyads/wp2;->h:Ljava/lang/String;

    goto :goto_28

    :goto_2f
    iget-object v1, v0, Lyads/tq4;->c:Lyads/ql2;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Lyads/ql2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_70
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7d
    :goto_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "User-Agent"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7d

    const-string v7, "Content-Type"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a0

    goto :goto_7d

    :cond_a0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :cond_ac
    iget-object v1, v0, Lyads/tq4;->d:Lyads/uq4;

    if-eqz v1, :cond_c4

    new-instance v5, Lyads/gx;

    invoke-direct {v5}, Lyads/gx;-><init>()V

    iget-object v6, v1, Lyads/uq4;->b:[B

    iget v1, v1, Lyads/uq4;->a:I

    invoke-virtual {v5, v1, v6}, Lyads/gx;->a(I[B)Lyads/gx;

    iget-wide v6, v5, Lyads/gx;->d:J

    invoke-virtual {v5, v6, v7}, Lyads/gx;->f(J)[B

    move-result-object v1

    :goto_c2
    move-object v5, v1

    goto :goto_c6

    :cond_c4
    const/4 v1, 0x0

    goto :goto_c2

    :goto_c6
    iget-object v1, v0, Lyads/tq4;->c:Lyads/ql2;

    const-string v6, "Content-Type"

    invoke-virtual {v1, v6}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lyads/l53;

    invoke-direct/range {v1 .. v6}, Lyads/l53;-><init>(ILjava/lang/String;Ljava/util/LinkedHashMap;[BLjava/lang/String;)V

    invoke-static {p0, p1, v0, v1, v1}, Lyads/cr4;->a(Lyads/cr4;Lyads/co4;Lyads/tq4;Lyads/sq4;Lyads/sq4;)Lyads/jp2;

    move-result-object p0

    invoke-static {p0, v0}, Lyads/d84;->a(Lyads/jp2;Lyads/tq4;)Lyads/ls4;

    move-result-object p0

    return-object p0

    :catchall_dc
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
