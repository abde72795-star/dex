.class public final synthetic Lc0b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lg0b;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lf5k;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lc0b;->c:Lg0b;

    iget-object v2, v0, Lc0b;->d:Ljava/lang/String;

    iget-object v3, v0, Lc0b;->e:Ljava/lang/String;

    iget-object v0, v0, Lc0b;->f:Lf5k;

    move-object/from16 v4, p1

    check-cast v4, Lujg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v5, Lg0b;->d:Lf5k;

    invoke-virtual {v4, v5}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_22

    move-object v6, v7

    :cond_22
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_59

    invoke-static {v4, v2}, Lg0b;->c(Lujg;Ljava/lang/String;)Lf5k;

    move-result-object v1

    if-nez v1, :cond_32

    goto :goto_3a

    :cond_32
    iget-object v1, v1, Lf5k;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :goto_3a
    return-object v8

    :cond_3b
    invoke-static {v4, v2}, Lg0b;->d(Lujg;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v0}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4c

    goto :goto_4d

    :cond_4c
    move-object v3, v5

    :goto_4d
    check-cast v3, Ljava/util/Collection;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    return-object v8

    :cond_59
    sget-object v3, Lg0b;->c:Lf5k;

    invoke-virtual {v4, v3}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_62

    move-object v6, v1

    :cond_62
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long v13, v9, v11

    const-wide/16 v15, 0x1e

    cmp-long v6, v13, v15

    if-nez v6, :cond_f6

    invoke-virtual {v4, v3}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_79

    goto :goto_7a

    :cond_79
    move-object v1, v6

    :goto_7a
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Lujg;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v13, v8

    :goto_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_db

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_d6

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    if-eqz v13, :cond_c8

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v17

    if-lez v17, :cond_d3

    :cond_c8
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5k;

    iget-object v1, v1, Lf5k;->a:Ljava/lang/String;

    move-object v7, v1

    move-object v13, v8

    move-object v1, v15

    :cond_d3
    move-object/from16 v8, p0

    goto :goto_b0

    :cond_d6
    move-object/from16 p0, v8

    move-object/from16 v8, p0

    goto :goto_92

    :cond_db
    move-object/from16 p0, v8

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lf5k;

    invoke-direct {v1, v7}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v6}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto :goto_f8

    :cond_f6
    move-object/from16 p0, v8

    :goto_f8
    new-instance v1, Ljava/util/HashSet;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v0}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_106

    goto :goto_107

    :cond_106
    move-object v6, v7

    :goto_107
    check-cast v6, Ljava/util/Collection;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v9, v11

    invoke-virtual {v4, v0, v1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v2}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    return-object p0
.end method
