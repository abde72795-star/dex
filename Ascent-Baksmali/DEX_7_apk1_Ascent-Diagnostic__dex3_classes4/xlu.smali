.class public abstract Lxlu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Ljava/lang/String;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d+(\\.\\d+){1,5}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxlu;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<([A-Za-z]{2,3}(?:-[A-Za-z0-9]{2,4})?)>(.*?)</\\1>"

    sget-object v2, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lxlu;->b:Lkotlin/text/Regex;

    const-string/jumbo v0, "\ufeff"

    sput-object v0, Lxlu;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x2e

    aput-char v4, v3, v0

    const/4 v5, 0x6

    invoke-static {p0, v3, v0, v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_38

    :cond_37
    move v6, v0

    :goto_38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    new-array p0, v2, [C

    aput-char v4, p0, v0

    invoke-static {p1, p0, v0, v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6f

    :cond_6e
    move v2, v0

    :goto_6f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    move v2, v0

    :goto_84
    if-ge v2, p0, :cond_b8

    if-ltz v2, :cond_93

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_93

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_94

    :cond_93
    move-object v4, v1

    :goto_94
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v2, :cond_a7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_a7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a8

    :cond_a7
    move-object v5, v1

    :goto_a8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    if-eqz v4, :cond_b5

    return v4

    :cond_b5
    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_b8
    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 20

    move-object/from16 v1, p0

    sget-object v0, Lulu;->a:Lulu;

    sget-object v2, Lulu;->b:Lulu;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v4, :cond_23

    sget-object v7, Lxlu;->a:Lkotlin/text/Regex;

    invoke-virtual {v7, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_21

    :cond_20
    const/4 v4, 0x0

    :goto_21
    if-nez v4, :cond_26

    :cond_23
    :goto_23
    const/4 v5, 0x0

    goto/16 :goto_34d

    :cond_26
    const-string v8, "ascent_whats_new"

    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    const-string/jumbo v11, "whats-new"

    invoke-virtual {v10, v11}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3b

    new-array v10, v5, [Ljava/lang/String;

    :cond_3b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v10

    move v13, v5

    :goto_42
    const-string v14, ".txt"

    if-ge v13, v12, :cond_66

    aget-object v15, v10, v13

    move/from16 v16, v5

    invoke-static {v15, v14}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v14}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5b

    invoke-virtual {v7, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5b

    goto :goto_5c

    :cond_5b
    const/4 v5, 0x0

    :goto_5c
    if-eqz v5, :cond_61

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    goto :goto_42

    :cond_66
    move/from16 v16, v5

    iget-wide v12, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v6, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v3, v12, v6

    const/4 v6, 0x1

    if-nez v3, :cond_73

    move v3, v6

    goto :goto_75

    :cond_73
    move/from16 v3, v16

    :goto_75
    const-string v7, "seen_version"

    const/4 v5, 0x0

    invoke-interface {v9, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_91

    invoke-static {v10, v4}, Lxlu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_89

    move-object v3, v0

    :goto_85
    move/from16 v18, v6

    goto/16 :goto_1a2

    :cond_89
    invoke-static {v10, v4}, Lxlu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_94

    :goto_8f
    move-object v3, v2

    goto :goto_85

    :cond_91
    if-eqz v3, :cond_94

    goto :goto_8f

    :cond_94
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9e

    :cond_9a
    move/from16 v18, v6

    goto/16 :goto_1a1

    :cond_9e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v4}, Lxlu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-nez v12, :cond_19d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_bd
    :goto_bd
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v4}, Lxlu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    if-gtz v15, :cond_bd

    if-nez v10, :cond_d9

    invoke-static {v13, v4}, Lxlu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_bd

    goto :goto_df

    :cond_d9
    invoke-static {v13, v10}, Lxlu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_bd

    :goto_df
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_e3
    new-instance v10, Lrlu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lslu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lslu;->c:Lrlu;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_103
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    new-array v15, v6, [C

    const/16 v17, 0x2e

    aput-char v17, v15, v16

    const/4 v5, 0x6

    move/from16 v18, v6

    move/from16 v6, v16

    invoke-static {v13, v15, v6, v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_145

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_146

    :cond_145
    const/4 v13, 0x0

    :goto_146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    :cond_14e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_15c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_17a

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-nez v13, :cond_16f

    goto :goto_15c

    :cond_16f
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_17e

    :cond_17a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    :goto_17e
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_187

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_187
    move/from16 v6, v18

    const/16 v16, 0x0

    goto/16 :goto_103

    :cond_18d
    move/from16 v18, v6

    const/4 v3, 0x3

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lvlu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lvlu;->a:Ljava/util/List;

    move-object v3, v5

    goto :goto_1a2

    :cond_19d
    const/16 v16, 0x0

    goto/16 :goto_a2

    :goto_1a1
    move-object v3, v0

    :goto_1a2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1aa

    goto/16 :goto_23

    :cond_1aa
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1bd

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1bb
    const/4 v5, 0x0

    return-object v5

    :cond_1bd
    instance-of v0, v3, Lvlu;

    if-eqz v0, :cond_348

    check-cast v3, Lvlu;

    iget-object v0, v3, Lvlu;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :try_start_1dd
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "whats-new/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1dd .. :try_end_1fa} :catch_2de

    :try_start_1fa
    new-instance v0, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v10

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_205
    .catchall {:try_start_1fa .. :try_end_205} :catchall_2e2

    const/4 v5, 0x0

    :try_start_206
    invoke-static {v9, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_209} :catch_2de

    sget-object v9, Lxlu;->c:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lxlu;->b:Lkotlin/text/Regex;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v9, v0, v11, v10, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_220
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/MatchResult;

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v12

    move/from16 v13, v18

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_253
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_253

    :cond_26b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_274
    :goto_274
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_274

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_274

    :cond_28c
    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v18, v13

    goto :goto_220

    :cond_29e
    move/from16 v13, v18

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_2b4

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b4

    goto :goto_2ce

    :cond_2b4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b8

    move-object v5, v9

    goto :goto_2cf

    :cond_2ce
    :goto_2ce
    const/4 v5, 0x0

    :goto_2cf
    if-eqz v5, :cond_2dc

    new-instance v0, Ltlu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Ltlu;->a:Ljava/lang/String;

    iput-object v5, v0, Ltlu;->b:Ljava/util/LinkedHashMap;

    move-object v5, v0

    goto :goto_312

    :cond_2dc
    :goto_2dc
    const/4 v5, 0x0

    goto :goto_312

    :catch_2de
    move-exception v0

    move/from16 v13, v18

    goto :goto_2ed

    :catchall_2e2
    move-exception v0

    move/from16 v13, v18

    move-object v5, v0

    :try_start_2e6
    throw v5
    :try_end_2e7
    .catchall {:try_start_2e6 .. :try_end_2e7} :catchall_2e7

    :catchall_2e7
    move-exception v0

    :try_start_2e8
    invoke-static {v9, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2ec
    .catch Ljava/lang/Exception; {:try_start_2e8 .. :try_end_2ec} :catch_2ec

    :catch_2ec
    move-exception v0

    :goto_2ed
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "the notes of "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " could not be read: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "WhatsNew"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2dc

    :goto_312
    if-eqz v5, :cond_317

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_317
    move/from16 v18, v13

    goto/16 :goto_1d0

    :cond_31b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_331

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltlu;

    iget-object v0, v0, Ltlu;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_331

    move-object v5, v2

    goto :goto_332

    :cond_331
    const/4 v5, 0x0

    :goto_332
    if-eqz v5, :cond_346

    const/4 v6, 0x0

    invoke-virtual {v1, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v6, v5

    goto :goto_347

    :cond_346
    const/4 v6, 0x0

    :goto_347
    return-object v6

    :cond_348
    invoke-static {}, Lkhv;->a()V

    goto/16 :goto_1bb

    :goto_34d
    return-object v5
.end method

.method public static c(Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/util/List;I)V
    .registers 23

    move-object/from16 v0, p2

    move/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_e

    goto/16 :goto_290

    :cond_e
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_290

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto/16 :goto_290

    :cond_1c
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    if-nez v3, :cond_52

    if-lez v1, :cond_290

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lolu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Lolu;->c:Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p1

    iput-object v4, v3, Lolu;->d:Landroid/content/Context;

    iput-object v0, v3, Lolu;->e:Ljava/util/List;

    iput v1, v3, Lolu;->f:I

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_52
    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltlu;

    iget-object v6, v5, Ltlu;->b:Ljava/util/LinkedHashMap;

    sget-object v7, Llhs;->a:Llhs;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v1, v7}, Llhs;->d(Ljava/util/Locale;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d1

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_85
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v10, "en-US"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_85

    goto :goto_9c

    :cond_9b
    const/4 v8, 0x0

    :goto_9c
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d1

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ab
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v10, "en"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ca

    const-string v10, "en-"

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ab

    goto :goto_ca

    :cond_c9
    const/4 v8, 0x0

    :cond_ca
    :goto_ca
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d1

    const/4 v6, 0x0

    goto :goto_d7

    :cond_d1
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_d7
    if-eqz v6, :cond_ed

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e3

    goto :goto_e4

    :cond_e3
    const/4 v6, 0x0

    :goto_e4
    if-eqz v6, :cond_ed

    iget-object v5, v5, Ltlu;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_ee

    :cond_ed
    const/4 v5, 0x0

    :goto_ee
    if-eqz v5, :cond_61

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_61

    :cond_f5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fd

    goto/16 :goto_290

    :cond_fd
    new-instance v0, Lx3o;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lx3o;-><init>(Landroid/content/Context;Z)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v8}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v8}, Lx3o;->e(F)F

    move-result v10

    float-to-int v10, v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v6, v9, v1, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v1

    :goto_12c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, -0x1

    const/4 v14, -0x2

    iget v15, v0, Lx3o;->i:I

    if-eqz v10, :cond_21f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_219

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/16 v18, 0x0

    const-string v4, "Version %1$s"

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v9, :cond_16e

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v0, v9}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_16e
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_177
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_213

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v9, "\u2022"

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_198

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_198
    const/16 v13, 0xc

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static {v0, v8, v14, v1, v13}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v8

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v0, v13}, Lx3o;->e(F)F

    move-result v13

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v13, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    if-nez v10, :cond_1c5

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0, v12}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v0, v12}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v8, v7, v9, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_209

    :cond_1c5
    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v13, v0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v0, v12}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0, v12}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v10, v13, v1, v7, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v1, 0x1

    invoke-virtual {v0, v9, v14, v15, v1}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v7

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v0, v9}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    const/4 v12, -0x2

    invoke-direct {v1, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v8, v10

    :goto_209
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v14, -0x2

    goto/16 :goto_177

    :cond_213
    move/from16 v9, v16

    const/high16 v8, 0x41800000    # 16.0f

    goto/16 :goto_12c

    :cond_219
    const/16 v18, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v18

    :cond_21f
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v0, v3}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v7, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    const-string v3, "Close"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lplu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lplu;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0, v3, v4}, Lx3o;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "See all changes"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lqlu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lqlu;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lqlu;->d:Landroid/app/Activity;

    invoke-virtual {v0, v3, v15, v4}, Lx3o;->o(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v3, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "What\'s new"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v0, v2, v6, v1, v3}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_284
    invoke-virtual {v0}, Ly1o;->show()V
    :try_end_287
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_284 .. :try_end_287} :catch_288

    return-void

    :catch_288
    const-string v0, "WhatsNew"

    const-string/jumbo v1, "the window went before the notes could show"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_290
    :goto_290
    return-void
.end method
