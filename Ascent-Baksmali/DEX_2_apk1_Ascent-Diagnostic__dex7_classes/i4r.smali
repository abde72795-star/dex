.class public abstract Li4r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lubm;Ljava/lang/String;)Ll4r;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PRAGMA table_info(`"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_1b
    invoke-interface {v2}, Licm;->G1()Z

    move-result v4
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_2e

    const-wide/16 v7, 0x0

    const-string v9, "name"

    const/4 v10, 0x0

    if-nez v4, :cond_32

    :try_start_26
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_2e

    invoke-static {v2, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_99

    :catchall_2e
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1fb

    :cond_32
    :try_start_32
    invoke-static {v2, v9}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v11, "type"

    invoke-static {v2, v11}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    const-string v12, "notnull"

    invoke-static {v2, v12}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pk"

    invoke-static {v2, v13}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    const-string v14, "dflt_value"

    invoke-static {v2, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v15

    :cond_53
    invoke-interface {v2, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v12}, Licm;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-eqz v16, :cond_66

    const/16 v21, 0x1

    goto :goto_68

    :cond_66
    const/16 v21, 0x0

    :goto_68
    invoke-interface {v2, v13}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v2, v14}, Licm;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_76

    move-object/from16 v20, v10

    goto :goto_7c

    :cond_76
    invoke-interface {v2, v14}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v6

    :goto_7c
    new-instance v16, Lh4r;

    const/16 v22, 0x2

    move/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lh4r;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Licm;->G1()Z

    move-result v5

    if-nez v5, :cond_53

    invoke-static {v15}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v4
    :try_end_96
    .catchall {:try_start_32 .. :try_end_96} :catchall_2e

    invoke-static {v2, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_99
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "PRAGMA foreign_key_list(`"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_ae
    const-string v5, "id"

    invoke-static {v2, v5}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    const-string v6, "seq"

    invoke-static {v2, v6}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    const-string v11, "table"

    invoke-static {v2, v11}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    const-string v12, "on_delete"

    invoke-static {v2, v12}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    const-string v13, "on_update"

    invoke-static {v2, v13}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    invoke-static {v2}, Lxnm;->a(Licm;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v2}, Licm;->reset()V

    invoke-static {}, Lkotlin/collections/SetsKt;->b()Lkotlin/collections/builders/SetBuilder;

    move-result-object v15

    :goto_d7
    invoke-interface {v2}, Licm;->G1()Z

    move-result v16

    if-eqz v16, :cond_169

    invoke-interface {v2, v6}, Licm;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-eqz v16, :cond_e6

    goto :goto_d7

    :cond_e6
    invoke-interface {v2, v5}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/Iterable;

    move/from16 v20, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_104
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_125

    move/from16 v21, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v14

    move-object v14, v6

    check-cast v14, Lw1a;

    iget v14, v14, Lw1a;->c:I

    if-ne v14, v7, :cond_11c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11c
    move/from16 v6, v21

    move-object/from16 v14, v22

    goto :goto_104

    :catchall_121
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1f5

    :cond_125
    move/from16 v21, v6

    move-object/from16 v22, v14

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_144

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1a;

    iget-object v7, v6, Lw1a;->e:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lw1a;->f:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12d

    :cond_144
    new-instance v23, Lj4r;

    invoke-interface {v2, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2, v12}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2, v13}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, Lj4r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v23

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v14, v22

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    goto/16 :goto_d7

    :cond_169
    invoke-static {v15}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v5
    :try_end_16d
    .catchall {:try_start_ae .. :try_end_16d} :catchall_121

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "PRAGMA index_list(`"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_186
    invoke-static {v2, v9}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    const-string v6, "origin"

    invoke-static {v2, v6}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "unique"

    invoke-static {v2, v7}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v3, v8, :cond_19e

    if-eq v6, v8, :cond_19e

    if-ne v7, v8, :cond_1a0

    :cond_19e
    const/4 v6, 0x0

    goto :goto_1e5

    :cond_1a0
    invoke-static {}, Lkotlin/collections/SetsKt;->b()Lkotlin/collections/builders/SetBuilder;

    move-result-object v8

    :goto_1a4
    invoke-interface {v2}, Licm;->G1()Z

    move-result v9

    if-eqz v9, :cond_1db

    invoke-interface {v2, v6}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "c"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b7

    goto :goto_1a4

    :cond_1b7
    invoke-interface {v2, v3}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v10, v10, v12

    if-nez v10, :cond_1c7

    const/4 v10, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v10, 0x0

    :goto_1c8
    invoke-static {v0, v9, v10}, Lxnm;->b(Lubm;Ljava/lang/String;Z)Lk4r;

    move-result-object v9
    :try_end_1cc
    .catchall {:try_start_186 .. :try_end_1cc} :catchall_1d8

    if-nez v9, :cond_1d4

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    goto :goto_1e9

    :cond_1d4
    :try_start_1d4
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a4

    :catchall_1d8
    move-exception v0

    move-object v1, v0

    goto :goto_1ef

    :cond_1db
    invoke-static {v8}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v0
    :try_end_1df
    .catchall {:try_start_1d4 .. :try_end_1df} :catchall_1d8

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v10, v0

    goto :goto_1e9

    :goto_1e5
    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v10, v6

    :goto_1e9
    new-instance v0, Ll4r;

    invoke-direct {v0, v1, v4, v5, v10}, Ll4r;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    return-object v0

    :goto_1ef
    :try_start_1ef
    throw v1
    :try_end_1f0
    .catchall {:try_start_1ef .. :try_end_1f0} :catchall_1f0

    :catchall_1f0
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1f5
    :try_start_1f5
    throw v1
    :try_end_1f6
    .catchall {:try_start_1f5 .. :try_end_1f6} :catchall_1f6

    :catchall_1f6
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1fb
    :try_start_1fb
    throw v1
    :try_end_1fc
    .catchall {:try_start_1fb .. :try_end_1fc} :catchall_1fc

    :catchall_1fc
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
