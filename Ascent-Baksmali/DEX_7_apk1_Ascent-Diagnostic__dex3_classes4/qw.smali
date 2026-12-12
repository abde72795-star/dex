.class public final Lqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static final d:Ljava/util/concurrent/CountDownLatch;

.field public static volatile e:Lzw;

.field public static volatile f:Z

.field public static volatile g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lqw;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 3

    sget-boolean v0, Lqw;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lqw;->b:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmw;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lqw;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "format"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "step"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_24

    const/16 p1, 0x28

    invoke-static {p3, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "why"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v0, :cond_2b

    const-string p1, "network"

    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object p1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lpw;

    const-string p3, "ad_flow"

    invoke-direct {p2, p0, p3, v1}, Lpw;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 22

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_a

    goto/16 :goto_275

    :cond_a
    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-nez v1, :cond_16

    goto/16 :goto_275

    :cond_16
    const-string v3, "ascent_exit_reasons"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "checked_until"

    const-wide/16 v6, 0x0

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v10, v8, v6

    const/4 v11, 0x1

    if-eqz v10, :cond_36

    sget-object v12, Lqw;->e:Lzw;

    if-eqz v12, :cond_33

    iget-boolean v12, v12, Lzw;->a:Z

    if-ne v12, v11, :cond_33

    goto :goto_36

    :cond_33
    sput-boolean v11, Lqw;->f:Z

    return-void

    :cond_36
    :goto_36
    sput-boolean v4, Lqw;->f:Z

    :try_start_38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Ld4;->k(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_40} :catch_275

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_4f

    const/4 v13, 0x0

    goto :goto_7d

    :cond_4f
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v13

    invoke-static {v13}, Lz5f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_5f
    :goto_5f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v15

    invoke-static {v15}, Lz5f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_5f

    move-object v13, v15

    goto :goto_5f

    :cond_7d
    :goto_7d
    if-eqz v13, :cond_275

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    if-eqz v10, :cond_264

    :try_start_85
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    iget-wide v6, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_93} :catch_93

    :catch_93
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v4

    invoke-static {v4}, Lz5f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v18

    cmp-long v17, v18, v8

    if-lez v17, :cond_1a4

    cmp-long v17, v18, v6

    if-ltz v17, :cond_1a4

    invoke-static {v4}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v17

    invoke-static {v4}, Lnzv;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    packed-switch v17, :pswitch_data_276

    :pswitch_cb
    move-object/from16 v17, v1

    :cond_cd
    const/4 v2, 0x0

    goto :goto_129

    :pswitch_cf
    const/16 v2, 0x2331

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v1

    goto :goto_129

    :pswitch_d8
    move-object/from16 v17, v1

    if-eqz v2, :cond_cd

    const-string v1, "MemoryLimiter"

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v11, :cond_cd

    const/16 v1, 0x2330

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_129

    :pswitch_eb
    move-object/from16 v17, v1

    const/16 v1, 0x232f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_129

    :pswitch_f4
    move-object/from16 v17, v1

    const/16 v1, 0x232d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_129

    :pswitch_fd
    move-object/from16 v17, v1

    const/16 v1, 0x232e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_129

    :pswitch_106
    move-object/from16 v17, v1

    const/16 v1, 0x232b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_129

    :pswitch_10f
    move-object/from16 v17, v1

    const/16 v1, 0x232a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_129

    :pswitch_118
    move-object/from16 v17, v1

    const/16 v1, 0x2329

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_129

    :pswitch_121
    move-object/from16 v17, v1

    const/16 v1, 0x232c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_129
    if-eqz v2, :cond_1a1

    invoke-static {v4}, Lnzv;->x(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_133

    const-string v1, ""

    :cond_133
    move/from16 v19, v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v20, v3

    const-string v3, "exit_browser"

    if-eqz v11, :cond_145

    move-object v1, v3

    goto :goto_15d

    :cond_145
    const-string v11, "sandboxed_process"

    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_150

    const-string v1, "exit_renderer"

    goto :goto_15d

    :cond_150
    const-string v11, "privileged_process"

    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15b

    const-string v1, "exit_gpu"

    goto :goto_15d

    :cond_15b
    const-string v1, "exit_other"

    :goto_15d
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_172

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_173

    :cond_172
    const/4 v2, 0x0

    :goto_173
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_196

    invoke-static {v4}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_18c

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18c
    invoke-static {v4}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_196

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_196
    :goto_196
    move-object/from16 v1, v17

    move/from16 v11, v19

    move-object/from16 v3, v20

    :goto_19c
    const/16 v2, 0x1e

    const/4 v4, 0x0

    goto/16 :goto_a6

    :cond_1a1
    move-object/from16 v1, v17

    goto :goto_19c

    :cond_1a4
    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move/from16 v19, v11

    goto :goto_196

    :cond_1ab
    move-object/from16 v20, v3

    move/from16 v19, v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1bc

    goto :goto_1d1

    :cond_1bc
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lnw;

    move/from16 v3, v19

    invoke-direct {v2, v3}, Lnw;-><init>(B)V

    iput-object v15, v2, Lnw;->d:Ljava/lang/Object;

    iput-object v0, v2, Lnw;->e:Landroid/content/Context;

    const-string v3, "AscentAnrDigest"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1d1
    :goto_1d1
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_1de

    goto :goto_1f2

    :cond_1de
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lnw;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnw;-><init>(B)V

    iput-object v14, v2, Lnw;->d:Ljava/lang/Object;

    iput-object v0, v2, Lnw;->e:Landroid/content/Context;

    const-string v3, "AscentNativeDigest"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1f2
    :goto_1f2
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1fa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_266

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, " at "

    const-string v7, " x"

    const-string v10, "E"

    invoke-static {v4, v10, v6, v3, v7}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AscentError"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v10, "code"

    int-to-long v14, v4

    invoke-virtual {v7, v10, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v4, "where"

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "count"

    int-to-long v10, v2

    invoke-virtual {v7, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lpw;

    const-string v4, "app_error"

    invoke-direct {v3, v6, v4, v7}, Lpw;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1fa

    :cond_264
    move-object/from16 v20, v3

    :cond_266
    cmp-long v0, v12, v8

    if-lez v0, :cond_275

    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :catch_275
    :cond_275
    :goto_275
    return-void

    :pswitch_data_276
    .packed-switch 0x3
        :pswitch_121
        :pswitch_118
        :pswitch_10f
        :pswitch_106
        :pswitch_fd
        :pswitch_cb
        :pswitch_f4
        :pswitch_cb
        :pswitch_cb
        :pswitch_eb
        :pswitch_d8
        :pswitch_cf
    .end packed-switch
.end method
