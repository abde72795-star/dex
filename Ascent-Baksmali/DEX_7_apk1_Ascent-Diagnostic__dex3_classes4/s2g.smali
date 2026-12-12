.class public abstract Ls2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ls2g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ls2g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ls2g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo v0, "zh"

    const-string v1, "ko"

    const-string v2, "ja"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls2g;->d:Ljava/util/List;

    const-string v0, "multi"

    const-string v1, "other"

    const-string v2, "all"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls2g;->e:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 28

    move-object/from16 v1, p0

    const-string v2, ": "

    const-string v3, "); at the next start"

    const-string v4, "done_for_install"

    const-string v5, "AscentOcrPrefetch"

    const-string v0, "ocr_prefetch"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-wide/16 v8, 0x0

    :try_start_13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    move-wide v10, v8

    :goto_23
    cmp-long v0, v10, v8

    if-eqz v0, :cond_502

    invoke-interface {v7, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v0, v12, v10

    if-nez v0, :cond_31

    goto/16 :goto_502

    :cond_31
    invoke-static {v1}, Ls2g;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not now ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4c
    invoke-static {v1}, Lvzf;->f(Landroid/content/Context;)V

    invoke-static {}, Lvzf;->b()V

    const/4 v0, -0x1

    :try_start_53
    sget-object v12, Lwqa;->b:Lwqa;

    sget v13, Lwqa;->a:I

    invoke-virtual {v12, v13, v1}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5b} :catch_5b
    .catch Ljava/lang/LinkageError; {:try_start_53 .. :try_end_5b} :catch_5b

    :catch_5b
    sget-boolean v12, Ln9i;->l:Z

    const/4 v13, 0x1

    if-nez v12, :cond_6b

    if-eq v0, v13, :cond_6b

    const/4 v12, 0x3

    if-eq v0, v12, :cond_6b

    const/16 v12, 0x9

    if-eq v0, v12, :cond_6b

    move v12, v13

    goto :goto_6c

    :cond_6b
    move v12, v6

    :goto_6c
    new-instance v14, Lwts;

    invoke-direct {v14, v1}, Lwts;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Lwts;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lwts;->f()Ljava/lang/String;

    move-result-object v16

    const-string v8, ".ext"

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_80
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v13, v6, :cond_93

    invoke-static {}, Lgq6;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v6

    invoke-static {v0, v6}, Lgq6;->A(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageManager$PackageInfoFlags;)Ljava/util/List;

    move-result-object v0

    goto :goto_99

    :cond_93
    const/16 v6, 0x4000

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    :goto_99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v13, v6, Landroid/content/pm/PackageInfo;->reqFeatures:[Landroid/content/pm/FeatureInfo;
    :try_end_ab
    .catch Ljava/lang/RuntimeException; {:try_start_80 .. :try_end_ab} :catch_e3

    if-nez v13, :cond_b5

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :try_start_b0
    new-array v13, v7, [Landroid/content/pm/FeatureInfo;

    goto :goto_b7

    :catch_b3
    move-exception v0

    goto :goto_ea

    :cond_b5
    move-object/from16 v18, v7

    :goto_b7
    array-length v7, v13

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_bb
    if-ge v0, v7, :cond_d9

    move/from16 v20, v0

    aget-object v0, v13, v20

    iget-object v0, v0, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    move/from16 v21, v7

    const-string/jumbo v7, "tachiyomi.extension"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    iget-object v0, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Ls2g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_d9
    .catch Ljava/lang/RuntimeException; {:try_start_b0 .. :try_end_d9} :catch_b3

    :cond_d9
    move-object/from16 v7, v18

    move-object/from16 v0, v19

    goto :goto_9d

    :cond_de
    add-int/lit8 v0, v20, 0x1

    move/from16 v7, v21

    goto :goto_bb

    :catch_e3
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_ea

    :cond_e7
    move-object/from16 v18, v7

    goto :goto_fc

    :goto_ea
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "the reader\'s sources not looked at: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_fc
    :try_start_fc
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "exts"

    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_135

    array-length v6, v0

    const/4 v7, 0x0

    :goto_10f
    if-ge v7, v6, :cond_135

    aget-object v13, v0, v7

    move-object/from16 v19, v0

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls2g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_130

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_130
    .catch Ljava/lang/RuntimeException; {:try_start_fc .. :try_end_130} :catch_135

    :cond_130
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v19

    goto :goto_10f

    :catch_135
    :cond_135
    :try_start_135
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v6
    :try_end_145
    .catch Ljava/lang/RuntimeException; {:try_start_135 .. :try_end_145} :catch_170

    const/4 v7, 0x0

    :try_start_146
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_157
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_175

    move-object v13, v6

    check-cast v13, Lkotlin/collections/IntIterator;

    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16f
    .catch Ljava/lang/RuntimeException; {:try_start_146 .. :try_end_16f} :catch_171

    goto :goto_157

    :catch_170
    const/4 v7, 0x0

    :catch_171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_175
    check-cast v8, Ljava/util/Collection;

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18f

    const-string v0, "auto"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18f

    invoke-static {v15}, Ls2g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_24e

    :cond_18f
    invoke-static/range {v16 .. v16}, Ls2g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ls2g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a0

    :cond_1b4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1bd
    :goto_1bd
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1da

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_1bd

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1bd

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1bd

    :cond_1da
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1ee
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_202

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ls2g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ee

    :cond_202
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_229

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_227

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_227

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_227
    const/4 v7, 0x0

    goto :goto_20b

    :cond_229
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22d

    :cond_23d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24a

    sget-object v0, Ls2g;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_24a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_24e
    invoke-virtual {v14}, Lwts;->d()Lmnj;

    move-result-object v6

    const-string v7, "activity"

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/app/ActivityManager;

    if-eqz v8, :cond_25f

    check-cast v7, Landroid/app/ActivityManager;

    goto :goto_260

    :cond_25f
    const/4 v7, 0x0

    :goto_260
    if-nez v7, :cond_264

    :catch_262
    :cond_262
    :goto_262
    const/4 v7, 0x1

    goto :goto_285

    :cond_264
    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_269
    invoke-virtual {v7, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v9

    if-eqz v9, :cond_262

    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v7

    if-nez v7, :cond_262

    iget-wide v7, v8, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_27a
    .catch Ljava/lang/RuntimeException; {:try_start_269 .. :try_end_27a} :catch_262

    const-wide v15, 0xc0000000L

    cmp-long v7, v7, v15

    if-gez v7, :cond_284

    goto :goto_262

    :cond_284
    const/4 v7, 0x0

    :goto_285
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_333

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v15, Lrkh;->c:Lqkh;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lqkh;->a(Ljava/lang/String;)Lrkh;

    move-result-object v15

    move/from16 v16, v7

    sget-object v7, La9i;->c:Ljava/util/Map;

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Lo9i;

    if-nez v9, :cond_2b8

    move/from16 v7, v16

    move-object/from16 v9, v20

    goto :goto_28e

    :cond_2b8
    move/from16 v19, v12

    sget-object v12, Lrkh;->e:Lrkh;

    move-object/from16 v21, v13

    if-ne v15, v12, :cond_2d9

    invoke-static/range {v21 .. v21}, Ls2g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v14

    const-string/jumbo v14, "vi"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2d0

    goto :goto_2db

    :cond_2d0
    :goto_2d0
    move/from16 v7, v16

    move/from16 v12, v19

    move-object/from16 v9, v20

    move-object/from16 v14, v22

    goto :goto_28e

    :cond_2d9
    move-object/from16 v22, v14

    :goto_2db
    invoke-interface {v7, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e2

    goto :goto_2d0

    :cond_2e2
    invoke-virtual {v15}, Lrkh;->a()Z

    move-result v7

    if-nez v7, :cond_309

    if-nez v19, :cond_2eb

    goto :goto_309

    :cond_2eb
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmnj;->a(Ljava/lang/String;)Lz3l;

    move-result-object v7

    sget-object v13, Lz3l;->c:Lz3l;

    if-eq v7, v13, :cond_2f8

    goto :goto_309

    :cond_2f8
    sget-object v7, Lh1t;->a:Lkotlin/text/Regex;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lh1t;->a(Ljava/lang/String;)F

    move-result v7

    const/4 v13, 0x0

    cmpl-float v7, v7, v13

    if-lez v7, :cond_2d0

    if-nez v16, :cond_2d0

    :cond_309
    :goto_309
    sget-object v7, La9i;->a:Lz8i;

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lo9i;->a:Lz8i;

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lo9i;->b:Lz8i;

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-ne v15, v12, :cond_2d0

    invoke-static/range {v21 .. v21}, Ls2g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "en"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d0

    sget-object v7, La9i;->b:Lo9i;

    iget-object v9, v7, Lo9i;->a:Lz8i;

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lo9i;->b:Lz8i;

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2d0

    :cond_333
    move-object/from16 v22, v14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Lwts;->d()Lmnj;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", pictures likely in "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " file(s)"

    invoke-static {v9, v0, v5}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln9i;->k:Lj9i;

    invoke-virtual {v0, v1}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    move-result-object v0

    iget-object v7, v0, Ln9i;->d:Lu9i;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_373
    :goto_373
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lz8i;

    invoke-virtual {v7, v9}, Lu9i;->i(Lz8i;)Z

    move-result v9

    if-nez v9, :cond_373

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_373

    :cond_38a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3ce

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v14, 0x0

    :goto_39a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3ad

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz8i;

    iget v9, v9, Lz8i;->c:I

    const-wide/16 v19, 0x400

    int-to-long v12, v9

    add-long/2addr v14, v12

    goto :goto_39a

    :cond_3ad
    const-wide/16 v19, 0x400

    div-long v14, v14, v19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to fetch, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3d0

    :cond_3ce
    const-wide/16 v19, 0x400

    :goto_3d0
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_3d5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4ea

    add-int/lit8 v9, v0, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz8i;

    invoke-static {v1}, Ls2g;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3f8

    iget-object v0, v12, Lz8i;->a:Ljava/lang/String;

    const-string/jumbo v1, "stopped before "

    const-string v2, " ("

    invoke-static {v1, v0, v2, v13, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3f8
    invoke-static {v1}, Ls2g;->e(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v13

    if-nez v13, :cond_400

    goto/16 :goto_502

    :cond_400
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v8, v0, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v14, 0x0

    :goto_410
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_429

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lz8i;

    iget v0, v0, Lz8i;->c:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    move-object/from16 v1, p0

    move-object/from16 v0, v17

    goto :goto_410

    :cond_429
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v21

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v23

    const-wide/16 v25, 0x64

    div-long v23, v23, v25

    const-wide/16 v25, 0x5

    move-object/from16 v16, v0

    mul-long v0, v23, v25

    move-object/from16 v17, v8

    move/from16 v23, v9

    const-wide/32 v8, 0x1f400000

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/32 v8, 0x1400000

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v21, v21, v14

    cmp-long v0, v21, v0

    if-ltz v0, :cond_4ca

    new-instance v0, Lo2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lo2g;->c:Landroid/net/Network;

    invoke-virtual {v7, v12}, Lu9i;->i(Lz8i;)Z

    move-result v1

    if-eqz v1, :cond_466

    const/4 v0, 0x1

    goto :goto_4b4

    :cond_466
    :try_start_466
    iget-object v1, v7, Lu9i;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sget-object v8, Lu9i;->g:Ljava/lang/Object;

    monitor-enter v8
    :try_end_473
    .catchall {:try_start_466 .. :try_end_473} :catchall_486

    :try_start_473
    invoke-virtual {v7, v12}, Lu9i;->i(Lz8i;)Z

    move-result v9
    :try_end_477
    .catchall {:try_start_473 .. :try_end_477} :catchall_488

    if-eqz v9, :cond_47c

    :try_start_479
    monitor-exit v8
    :try_end_47a
    .catchall {:try_start_479 .. :try_end_47a} :catchall_486

    const/4 v0, 0x1

    goto :goto_481

    :cond_47c
    :try_start_47c
    invoke-virtual {v7, v12, v1, v0}, Lu9i;->a(Lz8i;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;)Z

    move-result v0
    :try_end_480
    .catchall {:try_start_47c .. :try_end_480} :catchall_488

    :try_start_480
    monitor-exit v8

    :goto_481
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_48f

    :catchall_486
    move-exception v0

    goto :goto_48b

    :catchall_488
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_48b
    .catchall {:try_start_480 .. :try_end_48b} :catchall_486

    :goto_48b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_48f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_496

    goto :goto_4ae

    :cond_496
    const-string v0, "AscentOcrModels"

    iget-object v8, v12, Lz8i;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4ae
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4b4
    if-nez v0, :cond_4c2

    iget-object v0, v12, Lz8i;->a:Ljava/lang/String;

    const-string v1, ": not fetched; at the next start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4c2
    move-object/from16 v1, p0

    move-object/from16 v8, v17

    move/from16 v0, v23

    goto/16 :goto_3d5

    :cond_4ca
    div-long v14, v14, v19

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    div-long v0, v0, v19

    const-string v2, "no room for "

    const-string v3, " KB ("

    invoke-static {v14, v15, v2, v3}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB free); at the next start"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4ea
    move-object/from16 v17, v8

    invoke-interface/range {v18 .. v18}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_502

    const-string v0, "all fetched"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_502
    :goto_502
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "eu.kanade.tachiyomi.extension."

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_24

    :cond_9
    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_24

    :cond_1c
    sget-object v0, Ls2g;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_24
    const/4 p0, 0x0

    :cond_25
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-eqz v0, :cond_1b

    :try_start_11
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_15} :catch_18

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    :catch_18
    const-string p0, "battery saver"

    return-object p0

    :cond_1b
    invoke-static {p0}, Ls2g;->e(Landroid/content/Context;)Landroid/net/Network;

    move-result-object p0

    if-nez p0, :cond_24

    const-string p0, "no unmetered network"

    return-object p0

    :cond_24
    return-object v2
.end method

.method public static e(Landroid/content/Context;)Landroid/net/Network;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_e

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_f

    :cond_e
    move-object p0, v0

    :goto_f
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    goto :goto_17

    :cond_16
    move-object v1, v0

    :goto_17
    if-eqz v1, :cond_1e

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    goto :goto_1f

    :cond_1e
    move-object p0, v0

    :goto_1f
    if-eqz p0, :cond_3a

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_37} :catch_3a

    if-eqz p0, :cond_3a

    return-object v1

    :catch_3a
    :cond_3a
    return-object v0
.end method
