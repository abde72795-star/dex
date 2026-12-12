.class public final Leb9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La2p;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/content/Context;

.field public c:Ljm60;

.field public d:Lwmz;

.field public e:Lkez;

.field public f:Ltq60;

.field public g:Ltq60;

.field public h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public i:Ly160;

.field public j:Ljava/io/File;

.field public k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Ljava/util/Set;

.field public m:Ljava/util/Set;

.field public n:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final a(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    new-instance p0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 p1, -0x5

    invoke-direct {p0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Leb9;->c:Ljm60;

    invoke-virtual {v1}, Ljm60;->b()Ljava/util/HashSet;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ljm60;->b()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object p0, p0, Leb9;->m:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    new-instance p0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 p1, -0x5

    invoke-direct {p0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ld2p;)V
    .registers 3

    iget-object p0, p0, Leb9;->g:Ltq60;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Ltq60;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final e(Ld2p;)V
    .registers 3

    iget-object p0, p0, Leb9;->g:Ltq60;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Ltq60;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final f(Lc2p;)Lcom/google/android/gms/tasks/Task;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lc2p;->b:Ljava/util/ArrayList;

    iget-object v3, v1, Leb9;->d:Lwmz;

    const/4 v5, 0x2

    :try_start_9
    new-instance v8, Lub50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lub50;->a:Lc2p;

    invoke-virtual {v1, v8}, Leb9;->i(Lfi60;)Lsvw;

    move-result-object v8

    if-eqz v8, :cond_272

    iget v8, v8, Lsvw;->a:I
    :try_end_18
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_9 .. :try_end_18} :catch_270

    move v9, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lc2p;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Locale;

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Leb9;->j:Ljava/io/File;

    sget-object v13, Lhi50;->a:Lhi50;

    invoke-virtual {v12, v13}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v12

    const-string v13, "FakeSplitInstallManager"

    if-eqz v12, :cond_265

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_53
    array-length v15, v12

    if-ge v14, v15, :cond_1d6

    aget-object v15, v12, v14

    const/16 v20, 0x0

    invoke-static {v15}, Lojz;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "\\.config\\."

    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v22

    aget-object v4, v22, v20

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v22, v2

    const-string v2, ""

    if-eqz v4, :cond_174

    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v20

    new-instance v6, Ljava/util/HashSet;

    iget-object v5, v1, Leb9;->e:Lkez;

    iget-object v5, v5, Lkez;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    move-object/from16 v23, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 p1, v4

    invoke-virtual {v5}, Landroid/os/LocaleList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v9

    move/from16 v4, v20

    :goto_9c
    invoke-virtual {v5}, Landroid/os/LocaleList;->size()I

    move-result v9

    move-object/from16 v25, v12

    const-string v12, "_"

    if-ge v4, v9, :cond_d6

    invoke-virtual {v5, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_ba

    move-object v9, v2

    goto :goto_c6

    :cond_ba
    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_c6
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v12, v25

    goto :goto_9c

    :cond_d6
    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Leb9;->h()Ltb50;

    move-result-object v3

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltb50;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_106

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_f6

    :cond_106
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_130

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v26

    move-object/from16 p1, v3

    if-eqz v26, :cond_12a

    const/4 v3, -0x1

    invoke-virtual {v9, v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v20

    :cond_12a
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    goto :goto_10f

    :cond_130
    move-object/from16 p1, v3

    iget-object v3, v1, Leb9;->m:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_147
    :goto_147
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_167

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_147

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v3, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_147

    :cond_167
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c0

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17a

    goto :goto_1c0

    :cond_174
    move-object/from16 v23, v3

    move/from16 v24, v9

    move-object/from16 v25, v12

    :cond_17a
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Leb9;->l:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "base"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Leb9;->h()Ltb50;

    move-result-object v2

    invoke-virtual {v2, v3}, Ltb50;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19a

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19a

    :cond_1c0
    :goto_1c0
    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long v18, v2, v18

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move/from16 v9, v24

    move-object/from16 v12, v25

    const/4 v5, 0x2

    goto/16 :goto_53

    :cond_1d6
    move-object/from16 v23, v3

    move/from16 v24, v9

    const/16 v20, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "availableSplits "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " want "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_21a

    invoke-virtual/range {v23 .. v23}, Lwmz;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoz;

    iget-object v2, v2, Lzoz;->b:Ljava/util/Map;

    move/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_222

    :cond_21a
    invoke-virtual/range {v23 .. v23}, Lwmz;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoz;

    iget-object v2, v2, Lzoz;->a:Ljava/lang/Integer;

    :cond_222
    if-eqz v2, :cond_22d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Leb9;->g(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_22d
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_23e

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Leb9;->g(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_23e
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, Leb9;->j(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    iget-object v0, v1, Leb9;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ljp50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljp50;->c:Leb9;

    iput-object v11, v2, Ljp50;->d:Ljava/util/ArrayList;

    iput-object v8, v2, Ljp50;->e:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_265
    const-string v0, "Specified splits directory does not exist."

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x5

    invoke-virtual {v1, v0}, Leb9;->g(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catch_270
    move-exception v0

    goto :goto_279

    :cond_272
    const/16 v0, -0x64

    :try_start_274
    invoke-virtual {v1, v0}, Leb9;->g(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_278
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_274 .. :try_end_278} :catch_270

    return-object v0

    :goto_279
    const-class v2, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    const/16 v20, 0x0

    aget-object v3, v3, v20

    const-class v4, Ljava/lang/RuntimeException;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_340

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    const-string v0, "getCause"

    aput-object v0, v4, v20

    const/16 v21, 0x1

    aput-object v3, v4, v21

    move/from16 v3, v20

    :goto_29a
    if-ge v3, v2, :cond_2e7

    aget-object v2, v4, v3

    if-nez v2, :cond_2a3

    const-string v0, "null"

    goto :goto_2e1

    :cond_2a3
    :try_start_2a3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a7
    .catch Ljava/lang/Exception; {:try_start_2a3 .. :try_end_2a7} :catch_2a8

    goto :goto_2e1

    :catch_2a8
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "@"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " threw "

    const-string v6, ">"

    const-string v7, "<"

    invoke-static {v7, v2, v5, v0, v6}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2e1
    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x2

    goto :goto_29a

    :cond_2e7
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x76

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move/from16 v2, v20

    move v7, v2

    :goto_2f1
    const-string v3, "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s"

    const/4 v5, 0x2

    if-ge v7, v5, :cond_30f

    const-string v5, "%s"

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_300

    goto :goto_30f

    :cond_300
    invoke-virtual {v0, v3, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v7, 0x1

    aget-object v3, v4, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v5, 0x2

    move v7, v2

    move v2, v3

    goto :goto_2f1

    :cond_30f
    :goto_30f
    const/16 v5, 0x56

    invoke-virtual {v0, v3, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    if-ge v7, v2, :cond_338

    const-string v3, " ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v7, 0x1

    aget-object v5, v4, v7

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_323
    if-ge v3, v2, :cond_333

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v3, 0x1

    aget-object v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v3, v5

    goto :goto_323

    :cond_333
    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_340
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->a()Ljava/lang/Exception;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35f

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->a()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->c:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->c:I

    invoke-virtual {v1, v0}, Leb9;->g(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_35f
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->a()Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getCause("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") doesn\'t match underlying exception"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public final g(I)Lcom/google/android/gms/tasks/Task;
    .registers 3

    new-instance v0, Lw760;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lw760;->a:I

    invoke-virtual {p0, v0}, Leb9;->i(Lfi60;)Lsvw;

    new-instance p0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-direct {p0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ltb50;
    .registers 5

    iget-object v0, p0, Leb9;->b:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_11} :catch_24

    iget-object p0, p0, Leb9;->c:Ljm60;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Ljm60;->a(Landroid/os/Bundle;)Ltb50;

    move-result-object p0

    if-eqz p0, :cond_1e

    return-object p0

    :cond_1e
    const-string p0, "Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :catch_24
    move-exception p0

    const-string v0, "App is not found in PackageManager"

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final declared-synchronized i(Lfi60;)Lsvw;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Leb9;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsvw;

    invoke-interface {p1, v0}, Lfi60;->a(Lsvw;)Lsvw;

    move-result-object p1

    iget-object v1, p0, Leb9;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_f
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_26

    if-eqz v2, :cond_17

    monitor-exit p0

    return-object p1

    :cond_17
    :try_start_17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_f

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_26

    if-eq v2, v0, :cond_f

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final j(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z
    .registers 9

    new-instance v0, Lw330;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, Lw330;->a:Ljava/lang/Integer;

    iput-byte p1, v0, Lw330;->b:B

    iput p2, v0, Lw330;->c:I

    iput-object p3, v0, Lw330;->d:Ljava/lang/Long;

    iput-object p4, v0, Lw330;->e:Ljava/lang/Long;

    iput-object p5, v0, Lw330;->f:Ljava/util/List;

    iput-object p7, v0, Lw330;->g:Ljava/util/List;

    invoke-virtual {p0, v0}, Leb9;->i(Lfi60;)Lsvw;

    move-result-object p1

    if-eqz p1, :cond_29

    iget-object p2, p0, Leb9;->a:Landroid/os/Handler;

    new-instance p3, Lp920;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lp920;->c:Leb9;

    iput-object p1, p3, Lp920;->d:Lsvw;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method
