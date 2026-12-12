.class public final Loe30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Ljava/util/Map;

.field public i:Lc930;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 16

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Long;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Loe30;->h:Ljava/util/Map;

    const-string v4, "tcq"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v4, v2

    :goto_1b
    const/4 v5, 0x0

    aput-object v4, v1, v5

    const-string v4, "tpq"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_29

    goto :goto_2a

    :cond_29
    move-object v4, v2

    :goto_2a
    const/4 v6, 0x1

    aput-object v4, v1, v6

    const-string v4, "tcv"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_38

    goto :goto_39

    :cond_38
    move-object v4, v2

    :goto_39
    const/4 v7, 0x2

    aput-object v4, v1, v7

    const-string v4, "tpv"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_47

    goto :goto_48

    :cond_47
    move-object v4, v2

    :goto_48
    const/4 v8, 0x3

    aput-object v4, v1, v8

    const-string v4, "tchv"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_56

    goto :goto_57

    :cond_56
    move-object v4, v2

    :goto_57
    const/4 v9, 0x4

    aput-object v4, v1, v9

    const-string v4, "tphv"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_65

    goto :goto_66

    :cond_65
    move-object v4, v2

    :goto_66
    const/4 v10, 0x5

    aput-object v4, v1, v10

    const-string v4, "tcc"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_74

    goto :goto_75

    :cond_74
    move-object v4, v2

    :goto_75
    const/4 v11, 0x6

    aput-object v4, v1, v11

    const-string v4, "tpc"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_83

    goto :goto_84

    :cond_83
    move-object v4, v2

    :goto_84
    const/4 v12, 0x7

    aput-object v4, v1, v12

    const-string v4, "tst"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_92

    goto :goto_93

    :cond_92
    move-object v3, v2

    :goto_93
    const/16 v4, 0x8

    aput-object v3, v1, v4

    move v3, v5

    :goto_98
    if-ge v3, v0, :cond_a3

    aget-object v4, v1, v3

    if-nez v4, :cond_a0

    aput-object v2, v1, v3

    :cond_a0
    add-int/lit8 v3, v3, 0x1

    goto :goto_98

    :cond_a3
    iget-object p0, p0, Loe30;->i:Lc930;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_bd
    aget-object p1, p0, v5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->n0(J)V

    aget-object p1, p0, v6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->D(J)V

    aget-object p1, p0, v7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->R0(J)V

    aget-object p1, p0, v8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->O0(J)V

    aget-object p1, p0, v9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->j0(J)V

    aget-object p1, p0, v10

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->k0(J)V

    aget-object p1, p0, v11

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->Q(J)V

    aget-object p0, p0, v12

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p0, p1}, Lpny;->R(J)V

    monitor-exit p2

    return-void

    :catchall_13f
    move-exception p0

    monitor-exit p2
    :try_end_141
    .catchall {:try_start_bd .. :try_end_141} :catchall_13f

    throw p0
.end method
