.class public final Lj6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lak6;

.field public d:Lf7m;

.field public e:Ljava/util/List;

.field public f:Lce5;

.field public g:Ldnp;

.field public h:Lzmp;


# direct methods
.method public static a(Lubm;)V
    .registers 6

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v0

    :try_start_6
    invoke-interface {v0}, Licm;->G1()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Licm;->getLong(I)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_1e

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_1d

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :cond_1d
    return-void

    :catchall_1e
    move-exception p0

    :try_start_1f
    throw p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final b(Lubm;)V
    .registers 7

    iget-object v0, p0, Lj6m;->d:Lf7m;

    const-string v1, "PRAGMA user_version = "

    invoke-static {p1}, Lj6m;->a(Lubm;)V

    iget-object v2, p0, Lj6m;->c:Lak6;

    iget-object v3, v2, Lak6;->g:Lp6m;

    sget-object v4, Lp6m;->d:Lp6m;

    if-ne v3, v4, :cond_15

    const-string v3, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_1a

    :cond_15
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :goto_1a
    iget-object v2, v2, Lak6;->g:Lp6m;

    if-ne v2, v4, :cond_24

    const-string v2, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_29

    :cond_24
    const-string v2, "PRAGMA synchronous = FULL"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :goto_29
    const-string v2, "PRAGMA user_version"

    invoke-interface {p1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_2f
    invoke-interface {v2}, Licm;->G1()Z

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Licm;->getLong(I)J

    move-result-wide v3
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_87

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget v2, v0, Lf7m;->a:I

    iget v0, v0, Lf7m;->a:I

    if-eq v3, v2, :cond_83

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    if-nez v3, :cond_4f

    :try_start_49
    invoke-virtual {p0, p1}, Lj6m;->c(Lubm;)V

    goto :goto_52

    :catchall_4d
    move-exception v0

    goto :goto_64

    :cond_4f
    invoke-virtual {p0, p1, v3, v0}, Lj6m;->d(Lubm;II)V

    :goto_52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_63
    .catchall {:try_start_49 .. :try_end_63} :catchall_4d

    goto :goto_68

    :goto_64
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_68
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :cond_76
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7d

    goto :goto_83

    :cond_7d
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    throw v0

    :cond_83
    :goto_83
    invoke-virtual {p0, p1}, Lj6m;->e(Lubm;)V

    return-void

    :catchall_87
    move-exception p0

    :try_start_88
    throw p0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_89

    :catchall_89
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lubm;)V
    .registers 10

    iget-object v0, p0, Lj6m;->d:Lf7m;

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    :try_start_8
    invoke-interface {v1}, Licm;->G1()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v4
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_1b

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_1d

    const/4 v3, 0x1

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_56

    :cond_1d
    :goto_1d
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lf7m;->a(Lubm;)V

    if-nez v3, :cond_37

    invoke-virtual {v0, p1}, Lf7m;->g(Lubm;)Le7m;

    move-result-object v1

    iget-boolean v2, v1, Le7m;->a:Z

    if-eqz v2, :cond_2f

    goto :goto_37

    :cond_2f
    const-string p0, "Pre-packaged database has an invalid schema: "

    iget-object p1, v1, Le7m;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_37
    :goto_37
    invoke-virtual {p0, p1}, Lj6m;->f(Lubm;)V

    invoke-virtual {v0}, Lf7m;->c()V

    iget-object p0, p0, Lj6m;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_45

    :cond_55
    return-void

    :goto_56
    :try_start_56
    throw p0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_57

    :catchall_57
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Lubm;II)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lj6m;->d:Lf7m;

    iget-object v5, v0, Lj6m;->c:Lak6;

    iget-object v6, v5, Lak6;->d:Lq6m;

    iget-object v6, v6, Lq6m;->a:Ljava/util/LinkedHashMap;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v3, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    goto/16 :goto_9b

    :cond_1a
    if-le v3, v2, :cond_1e

    move v10, v9

    goto :goto_1f

    :cond_1e
    move v10, v8

    :goto_1f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v2

    :cond_25
    if-eqz v10, :cond_40

    if-ge v12, v3, :cond_9a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/TreeMap;

    if-nez v13, :cond_37

    :goto_35
    const/4 v13, 0x0

    goto :goto_57

    :cond_37
    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto :goto_57

    :cond_40
    if-le v12, v3, :cond_9a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/TreeMap;

    if-nez v13, :cond_4f

    goto :goto_35

    :cond_4f
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    :goto_57
    if-nez v13, :cond_5a

    goto :goto_98

    :cond_5a
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_95

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v10, :cond_83

    add-int/lit8 v7, v12, 0x1

    if-gt v7, v15, :cond_6a

    if-gt v15, v3, :cond_6a

    goto :goto_87

    :cond_83
    if-gt v3, v15, :cond_6a

    if-ge v15, v12, :cond_6a

    :goto_87
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    move v12, v15

    goto :goto_96

    :cond_95
    move v7, v8

    :goto_96
    if-nez v7, :cond_25

    :goto_98
    const/4 v6, 0x0

    goto :goto_9b

    :cond_9a
    move-object v6, v11

    :goto_9b
    if-eqz v6, :cond_cd

    invoke-virtual {v4, v1}, Lf7m;->f(Lubm;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvtf;

    invoke-virtual {v3, v1}, Lvtf;->a(Lubm;)V

    goto :goto_a6

    :cond_b6
    invoke-virtual {v4, v1}, Lf7m;->g(Lubm;)Le7m;

    move-result-object v2

    iget-boolean v3, v2, Le7m;->a:Z

    if-eqz v3, :cond_c5

    invoke-virtual {v4}, Lf7m;->e()V

    invoke-virtual/range {p0 .. p1}, Lj6m;->f(Lubm;)V

    return-void

    :cond_c5
    const-string v0, "Migration didn\'t properly handle: "

    iget-object v1, v2, Le7m;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_cd
    if-le v2, v3, :cond_d5

    iget-boolean v6, v5, Lak6;->l:Z

    if-eqz v6, :cond_d5

    :cond_d3
    move v6, v8

    goto :goto_e8

    :cond_d5
    iget-object v6, v5, Lak6;->m:Ljava/util/Set;

    iget-boolean v7, v5, Lak6;->k:Z

    if-eqz v7, :cond_d3

    if-eqz v6, :cond_e7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d3

    :cond_e7
    move v6, v9

    :goto_e8
    if-nez v6, :cond_1a8

    iget-boolean v2, v5, Lak6;->s:Z

    if-eqz v2, :cond_189

    const-string v2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_f4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    :cond_f8
    :goto_f8
    invoke-interface {v2}, Licm;->G1()Z

    move-result v5

    if-eqz v5, :cond_12d

    invoke-interface {v2, v8}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "sqlite_"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f8

    const-string v6, "android_metadata"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_113

    goto :goto_f8

    :cond_113
    invoke-interface {v2, v9}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "view"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f8

    :catchall_12a
    move-exception v0

    move-object v1, v0

    goto :goto_183

    :cond_12d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v3
    :try_end_131
    .catchall {:try_start_f4 .. :try_end_131} :catchall_12a

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v6, 0x60

    if-eqz v3, :cond_16e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "DROP VIEW IF EXISTS `"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_139

    :cond_16e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "DROP TABLE IF EXISTS `"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_139

    :goto_183
    :try_start_183
    throw v1
    :try_end_184
    .catchall {:try_start_183 .. :try_end_184} :catchall_184

    :catchall_184
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_189
    invoke-virtual {v4, v1}, Lf7m;->b(Lubm;)V

    :cond_18c
    iget-object v0, v0, Lj6m;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_194
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_194

    :cond_1a4
    invoke-virtual {v4, v1}, Lf7m;->a(Lubm;)V

    return-void

    :cond_1a8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "A migration from "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lubm;)V
    .registers 12

    iget-object v0, p0, Lj6m;->d:Lf7m;

    const-string v1, "Pre-packaged database has an invalid schema: "

    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_a
    invoke-interface {v2}, Licm;->G1()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    invoke-interface {v2, v5}, Licm;->getLong(I)J

    move-result-wide v6
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_1e

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_21

    move v3, v4

    goto :goto_22

    :catchall_1e
    move-exception p0

    goto/16 :goto_f3

    :cond_21
    move v3, v5

    :goto_22
    const/4 v6, 0x0

    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_78

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    :try_start_2e
    invoke-interface {v1}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1, v5}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v2
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_39

    goto :goto_3c

    :catchall_39
    move-exception p0

    goto :goto_72

    :cond_3b
    move-object v2, v6

    :goto_3c
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lf7m;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c3

    iget-object v1, v0, Lf7m;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_c3

    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v0, Lf7m;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", found: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_72
    :try_start_72
    throw p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_73

    :catchall_73
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_78
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :try_start_7d
    invoke-virtual {v0, p1}, Lf7m;->g(Lubm;)Le7m;

    move-result-object v2

    iget-boolean v3, v2, Le7m;->a:Z

    if-eqz v3, :cond_90

    invoke-virtual {v0}, Lf7m;->e()V

    invoke-virtual {p0, p1}, Lj6m;->f(Lubm;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_ac

    :catchall_8e
    move-exception v1

    goto :goto_a8

    :cond_90
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Le7m;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_a8
    .catchall {:try_start_7d .. :try_end_a8} :catchall_8e

    :goto_a8
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_ac
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    const-string v2, "END TRANSACTION"

    invoke-static {p1, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :cond_ba
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_ed

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_c3
    :goto_c3
    invoke-virtual {v0, p1}, Lf7m;->d(Lubm;)V

    iget-object v0, p0, Lj6m;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ce
    :goto_ce
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lymp;

    if-eqz v2, :cond_ce

    move-object v2, p1

    check-cast v2, Lymp;

    iget-object v2, v2, Lymp;->c:Lzmp;

    invoke-virtual {v1, v2}, Ln6m;->a(Lzmp;)V

    goto :goto_ce

    :cond_ea
    iput-boolean v4, p0, Lj6m;->a:Z

    return-void

    :cond_ed
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    throw v2

    :goto_f3
    :try_start_f3
    throw p0
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_f4

    :catchall_f4
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f(Lubm;)V
    .registers 4

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    iget-object p0, p0, Lj6m;->d:Lf7m;

    iget-object p0, p0, Lf7m;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    return-void
.end method
