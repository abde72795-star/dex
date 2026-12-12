.class public abstract Ld1p;
.super Landroid/app/Application;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Ljava/util/function/Supplier;

.field public d:Lc1p;


# virtual methods
.method public final a()Lc1p;
    .registers 2

    iget-object v0, p0, Ld1p;->d:Lc1p;

    if-nez v0, :cond_10

    iget-object v0, p0, Ld1p;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1p;

    iput-object v0, p0, Ld1p;->d:Lc1p;

    iput-object p0, v0, Lc1p;->a:Ld1p;

    :cond_10
    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v2

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x21

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_fe

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sput-wide v8, Lorg/chromium/chrome/browser/metrics/UmaUtils;->a:J

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-nez v10, :cond_31

    new-array v10, v5, [Ljava/lang/String;

    :cond_31
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-nez v8, :cond_3e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    goto :goto_a0

    :cond_3e
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    const-string v11, "oat"

    invoke-direct {v10, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v8

    if-eqz v8, :cond_64

    const-string v8, "arm64"

    const-string/jumbo v11, "x86_64"

    const-string v12, "riscv64"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_71

    :cond_64
    const-string v8, "arm"

    const-string/jumbo v11, "x86"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_71
    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_80
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Ljava/io/File;

    const-string v14, "/base.odex"

    invoke-static {v12, v14}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_9f
    move-object v8, v11

    :goto_a0
    const-class v10, Landroid/app/ActivityManager;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager;

    new-instance v11, Ljava/lang/Thread;

    new-instance v12, Lgwk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lgwk;->c:Landroid/app/ActivityManager;

    iput-object v9, v12, Lgwk;->d:Ljava/util/ArrayList;

    iput-object v8, v12, Lgwk;->e:Ljava/util/List;

    const-string v8, "AscentReadAhead"

    invoke-direct {v11, v12, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    sget-object v8, Lsna;->d:Lsna;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v4, :cond_c7

    iput-boolean v5, v8, Lsna;->c:Z

    move v9, v5

    goto :goto_ed

    :cond_c7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "Chrome.Language.ApplicationOverrideLanguage"

    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lsna;->b:Ljava/lang/String;

    iget-object v10, v8, Lsna;->a:Ljava/util/Locale;

    invoke-static {v10}, Lorg/chromium/base/LocaleUtils;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_ea

    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ea

    move v9, v6

    goto :goto_eb

    :cond_ea
    move v9, v5

    :goto_eb
    iput-boolean v9, v8, Lsna;->c:Z

    :goto_ed
    if-eqz v9, :cond_fe

    invoke-virtual {v8, v0}, Lsna;->a(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v9

    invoke-static {v9}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    invoke-virtual {v0, v8}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    :cond_fe
    move-object v8, v0

    invoke-super {v1, v8}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sget v0, Lhi3;->a:I

    sput-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lorg/chromium/base/BundleUtils;->hasAnyInstalledSplits()Z

    move-result v9

    if-nez v9, :cond_113

    const-string v9, "<none>"

    goto :goto_121

    :cond_113
    sget-object v9, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    const-string v10, ","

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    invoke-static {v10, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_121
    const-string v10, "cr_SplitCompatApp"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "version=155.0.8059.39 (805903978) minSdkVersion=29 processName="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isIsolatedProcess="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " splits="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v9, v10}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_150

    new-instance v0, Lz0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldpd;->j:Lz0p;

    sget-object v0, Lwo5;->a:Landroid/content/SharedPreferences;

    invoke-static {}, Lcyj;->a()Lcyj;

    move-result-object v0

    invoke-virtual {v0}, Lcyj;->b()Landroid/content/SharedPreferences;

    :cond_150
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v9, ":"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_162

    sget-object v0, Ldpd;->i:Ldpd;

    invoke-virtual {v0, v6}, Ldpd;->g(I)V

    goto :goto_17d

    :cond_162
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v9, "privileged_process"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_17d

    const-string v9, "sandboxed_process"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_177

    goto :goto_17d

    :cond_177
    sget-object v0, Ldpd;->i:Ldpd;

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Ldpd;->g(I)V

    :cond_17d
    :goto_17d
    sget-object v0, Ldpd;->i:Ldpd;

    sget-object v0, Lydk;->a:[Ljava/lang/String;

    sput-object v0, Lorg/chromium/ui/base/ResourceBundle;->a:[Ljava/lang/String;

    if-nez v3, :cond_45b

    const-string v0, "chrome-command-line"

    new-instance v9, Ljava/io/File;

    const-string v10, "/data/local/tmp"

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1c8

    sget-object v10, Lle4;->s0:Lsm3;

    invoke-virtual {v10}, Lsm3;->b()Z

    move-result v10

    if-eqz v10, :cond_19d

    goto :goto_1cf

    :cond_19d
    sget-object v10, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, "adb_enabled"

    invoke-static {v12, v13, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v6, :cond_1ba

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v12, "debug_app"

    invoke-static {v10, v12}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1bb

    :cond_1ba
    move-object v10, v7

    :goto_1bb
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1cf

    invoke-static {}, Lorg/chromium/base/AndroidInfo;->b()Z

    move-result v10

    if-eqz v10, :cond_1c8

    goto :goto_1cf

    :cond_1c8
    new-instance v9, Ljava/io/File;

    const-string v10, "/data/local"

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1cf
    :goto_1cf
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "cr_CommandLine"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1da
    new-instance v11, Ljava/io/FileReader;

    invoke-direct {v11, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_1df
    .catch Ljava/io/IOException; {:try_start_1da .. :try_end_1df} :catch_1f7

    :try_start_1df
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v12

    long-to-int v0, v12

    new-array v0, v0, [C

    invoke-virtual {v11, v0}, Ljava/io/Reader;->read([C)I

    move-result v12

    invoke-static {v0, v5, v12}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object v0
    :try_end_1ee
    .catchall {:try_start_1df .. :try_end_1ee} :catchall_1f2

    :try_start_1ee
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_1f1
    .catch Ljava/io/IOException; {:try_start_1ee .. :try_end_1f1} :catch_1f7

    goto :goto_1f8

    :catchall_1f2
    move-exception v0

    :try_start_1f3
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_1f6
    .catchall {:try_start_1f3 .. :try_end_1f6} :catchall_1f6

    :catchall_1f6
    :try_start_1f6
    throw v0
    :try_end_1f7
    .catch Ljava/io/IOException; {:try_start_1f6 .. :try_end_1f7} :catch_1f7

    :catch_1f7
    move-object v0, v7

    :goto_1f8
    if-nez v0, :cond_1ff

    move/from16 v16, v6

    move-object v0, v7

    goto/16 :goto_296

    :cond_1ff
    array-length v11, v0

    const v12, 0x18000

    if-gt v11, v12, :cond_450

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v0

    move v13, v5

    move v15, v13

    move-object v14, v7

    :goto_20e
    if-ge v13, v12, :cond_26c

    move/from16 v16, v6

    aget-char v6, v0, v13

    if-nez v15, :cond_21e

    const/16 v4, 0x27

    if-eq v6, v4, :cond_220

    const/16 v4, 0x22

    if-eq v6, v4, :cond_220

    :cond_21e
    if-ne v6, v15, :cond_246

    :cond_220
    if-eqz v14, :cond_240

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_240

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_240

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v14, v4, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_264

    :cond_240
    if-nez v15, :cond_244

    move v15, v6

    goto :goto_264

    :cond_244
    const/4 v15, 0x0

    goto :goto_264

    :cond_246
    if-nez v15, :cond_259

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_259

    if-eqz v14, :cond_264

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v7

    goto :goto_264

    :cond_259
    if-nez v14, :cond_261

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v14, v4

    :cond_261
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_264
    :goto_264
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    const/16 v4, 0x21

    const/4 v5, 0x0

    goto :goto_20e

    :cond_26c
    move/from16 v16, v6

    if-eqz v14, :cond_28a

    if-eqz v15, :cond_283

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unterminated quoted string: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_296
    invoke-static {v0}, Lorg/chromium/base/CommandLine;->d([Ljava/lang/String;)V

    if-eqz v0, :cond_2ae

    sput-boolean v16, Lorg/chromium/base/CommandLine;->e:Z

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "COMMAND-LINE FLAGS: "

    const-string v5, " (from "

    const-string v6, ")"

    invoke-static {v4, v0, v5, v9, v6}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2ae
    const-string v0, "off"

    const-string v4, ""

    const-string v5, "cr_SplitCompatApp"

    :try_start_2b4
    sget-object v6, Lwo5;->a:Landroid/content/SharedPreferences;

    const-string v9, "rm_proxy_mode"

    invoke-interface {v6, v9, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c4

    goto/16 :goto_366

    :cond_2c4
    sget-object v0, Ldlk;->a:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d6

    const-string v0, "proxy mode is not one Settings saves; not applied"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_366

    :catch_2d3
    move-exception v0

    goto/16 :goto_361

    :cond_2d6
    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v10, "direct"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e7

    const-string v4, "no-proxy-server"

    invoke-virtual {v0, v4, v7}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_366

    :cond_2e7
    const-string v10, "auto"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f5

    const-string v4, "proxy-auto-detect"

    invoke-virtual {v0, v4, v7}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_359

    :cond_2f5
    const-string v10, "pac"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31e

    const-string v9, "rm_proxy_pac_url"

    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_366

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_30c

    goto :goto_366

    :cond_30c
    invoke-static {v4}, Ldlk;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_318

    const-string v0, "proxy script address is not one Settings saves; not applied"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_366

    :cond_318
    const-string v6, "proxy-pac-url"

    invoke-virtual {v0, v6, v4}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_359

    :cond_31e
    const-string v10, "manual"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_359

    const-string v9, "rm_proxy_server"

    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_366

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_335

    goto :goto_366

    :cond_335
    invoke-static {v9}, Ldlk;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_341

    const-string v0, "proxy server is not one Settings saves; not applied"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_366

    :cond_341
    const-string v10, "proxy-server"

    invoke-virtual {v0, v10, v9}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "rm_proxy_bypass"

    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_359

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_359

    const-string v6, "proxy-bypass-list"

    invoke-virtual {v0, v6, v4}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_359
    :goto_359
    const-string v4, "force-webrtc-ip-handling-policy"

    const-string v6, "disable_non_proxied_udp"

    invoke-virtual {v0, v4, v6}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_360
    .catch Ljava/lang/RuntimeException; {:try_start_2b4 .. :try_end_360} :catch_2d3
    .catch Ljava/lang/LinkageError; {:try_start_2b4 .. :try_end_360} :catch_2d3

    goto :goto_366

    :goto_361
    const-string v4, "could not apply proxy settings"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_366
    :goto_366
    const-string v0, "force-webrtc-ip-handling-policy"

    const-string v4, "disable-features"

    const-string v5, "OptimizationHints,OptimizationTargetPrediction,AutofillServerCommunication,PreconnectToSearch,Prewarm,AimServerRequestOnStartupEnabled,MediaDrmPreprovisioningAtStartup,OmniboxOnDeviceHeadProviderNonIncognito,OmniboxOnDeviceHeadProviderIncognito"

    const/16 v6, 0x2c

    :try_start_36e
    sget-object v9, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    invoke-virtual {v9, v4}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v10, :cond_38a

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_38a

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_38a

    :catch_388
    move-exception v0

    goto :goto_3a5

    :cond_38a
    :goto_38a
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "no-pings"

    invoke-virtual {v9, v4, v7}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3ac

    const-string v4, "default_public_interface_only"

    invoke-virtual {v9, v0, v4}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a4
    .catch Ljava/lang/RuntimeException; {:try_start_36e .. :try_end_3a4} :catch_388

    goto :goto_3ac

    :goto_3a5
    const-string v4, "could not apply privacy switches"

    const-string v5, "cr_SplitCompatApp"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3ac
    :goto_3ac
    const-string v0, "enable-features"

    :try_start_3ae
    sget-object v4, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    invoke-virtual {v4, v0}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_3ca

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3ca

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3ca

    :catch_3c8
    move-exception v0

    goto :goto_3d7

    :cond_3ca
    :goto_3ca
    const-string v5, "BrowserWindowInterfaceMobile"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d6
    .catch Ljava/lang/RuntimeException; {:try_start_3ae .. :try_end_3d6} :catch_3c8

    goto :goto_3de

    :goto_3d7
    const-string v4, "could not apply extension switches"

    const-string v5, "cr_SplitCompatApp"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3de
    invoke-static {}, Lorg/chromium/base/PathUtils;->b()V

    sget-object v4, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v4

    const/4 v0, 0x4

    :try_start_3e5
    sput v0, Lorg/chromium/base/ApplicationStatus;->c:I

    monitor-exit v4
    :try_end_3e8
    .catchall {:try_start_3e5 .. :try_end_3e8} :catchall_44d

    new-instance v0, Lm51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/ApplicationStatus;->j(Lv51;)V

    new-instance v0, Ln51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    move-object v0, v1

    check-cast v0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    sget-object v1, Lle4;->f2:Lsm3;

    invoke-virtual {v1}, Lsm3;->b()Z

    move-result v4

    if-eqz v4, :cond_406

    invoke-static {}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->e()V

    :cond_406
    new-instance v4, Lf2p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lnbo;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lnbo;-><init>(I)V

    iput-object v5, v4, Lf2p;->a:Lnbo;

    iput-object v8, v4, Lf2p;->b:Landroid/content/Context;

    sput-object v4, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->k:Lf2p;

    const-string v6, "chrome"

    new-instance v9, Lu0p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lu0p;->a:Landroid/content/Context;

    iput-object v0, v9, Lu0p;->b:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    invoke-static {v6}, Lorg/chromium/base/BundleUtils;->d(Ljava/lang/String;)Z

    new-instance v8, Le2p;

    invoke-direct {v8, v4, v9}, Le2p;-><init>(Lf2p;Lu0p;)V

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, Lcf1;->d(I)V

    monitor-enter v5

    :try_start_42f
    invoke-virtual {v5, v6, v8}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_433
    .catchall {:try_start_42f .. :try_end_433} :catchall_44a

    invoke-virtual {v1}, Lsm3;->b()Z

    move-result v1

    if-nez v1, :cond_43c

    invoke-static {}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->e()V

    :cond_43c
    sget-object v1, Lle4;->g2:Lsm3;

    invoke-virtual {v1}, Lsm3;->b()Z

    move-result v1

    if-eqz v1, :cond_45d

    iget-object v0, v0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_45d

    :catchall_44a
    move-exception v0

    :try_start_44b
    monitor-exit v5
    :try_end_44c
    .catchall {:try_start_44b .. :try_end_44c} :catchall_44a

    throw v0

    :catchall_44d
    move-exception v0

    :try_start_44e
    monitor-exit v4
    :try_end_44f
    .catchall {:try_start_44e .. :try_end_44f} :catchall_44d

    throw v0

    :cond_450
    array-length v0, v0

    const-string v1, "Flags file too big: "

    invoke-static {v0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_45b
    move/from16 v16, v6

    :cond_45d
    :goto_45d
    sget-object v0, Lcf1;->e:Lxe1;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_46a

    goto :goto_472

    :cond_46a
    sget-object v1, Lcf1;->g:Lbf1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_472
    if-eqz v3, :cond_480

    sput-boolean v16, Lorg/chromium/base/EarlyTraceEvent;->b:Z

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()V

    const-string v0, "ChromeApplication.attachBaseContext"

    invoke-static {v0, v7}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_579

    :cond_480
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    if-eqz v0, :cond_5c5

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-le v1, v3, :cond_495

    goto :goto_4a9

    :cond_495
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_49c

    goto :goto_4a9

    :cond_49c
    invoke-static {}, Ln27;->b()Ln27;

    move-result-object v0

    new-instance v1, Ll97;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Ll97;-><init>(B)V

    invoke-virtual {v0, v1}, Ln27;->a(Ljava/lang/Runnable;)V

    :goto_4a9
    sget-byte v0, Lorg/chromium/base/EarlyTraceEvent;->a:B

    if-eqz v0, :cond_4ae

    goto :goto_4ef

    :cond_4ae
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_4b2
    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string/jumbo v3, "trace-startup"

    invoke-virtual {v0, v3}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0
    :try_end_4bb
    .catchall {:try_start_4b2 .. :try_end_4bb} :catchall_4cc

    if-eqz v0, :cond_4c0

    move/from16 v6, v16

    goto :goto_4d0

    :cond_4c0
    :try_start_4c0
    new-instance v0, Ljava/io/File;

    const-string v3, "/data/local/chrome-trace-config.json"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_4cb
    .catch Ljava/lang/SecurityException; {:try_start_4c0 .. :try_end_4cb} :catch_4cf
    .catchall {:try_start_4c0 .. :try_end_4cb} :catchall_4cc

    goto :goto_4d0

    :catchall_4cc
    move-exception v0

    goto/16 :goto_5c1

    :catch_4cf
    const/4 v6, 0x0

    :goto_4d0
    :try_start_4d0
    sget-object v0, Lwo5;->a:Landroid/content/SharedPreferences;

    const-string v3, "bg_startup_tracing"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4e7

    if-eqz v6, :cond_4e3

    invoke-static {v4}, Lorg/chromium/base/EarlyTraceEvent;->setBackgroundStartupTracingFlag(Z)V

    sput-boolean v4, Lorg/chromium/base/EarlyTraceEvent;->c:Z

    goto :goto_4e7

    :cond_4e3
    sput-boolean v16, Lorg/chromium/base/EarlyTraceEvent;->c:Z
    :try_end_4e5
    .catchall {:try_start_4d0 .. :try_end_4e5} :catchall_4cc

    move/from16 v6, v16

    :cond_4e7
    :goto_4e7
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v6, :cond_4ef

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()V

    :cond_4ef
    :goto_4ef
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v0

    if-eqz v0, :cond_502

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->e:Z

    if-eqz v0, :cond_502

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lrhs;->a:Lphs;

    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_502
    const-string v0, "ChromeApplication.attachBaseContext"

    invoke-static {v0, v7}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/ApplicationStatus;->i(Lr51;)V

    sput-object v0, Lsr4;->d:Lsr4;

    new-instance v0, Lz51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v1

    invoke-virtual {v0, v1}, Lz51;->k(I)V

    invoke-static {v0}, Lorg/chromium/base/ApplicationStatus;->g(Ls51;)V

    new-instance v0, La1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/ApplicationStatus;->g(Ls51;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_579

    const-string v0, "__UNSET__"

    const-string v1, "Chrome.Language.ApplicationOverrideLanguage"

    sget-object v3, Lwo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53f

    goto :goto_579

    :cond_53f
    invoke-static {}, Lorg/chromium/chrome/browser/preferences/ChromeSharedPreferences;->getInstance()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->removeKey(Ljava/lang/String;)V

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54d

    goto :goto_579

    :cond_54d
    invoke-static {}, Ltz0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_558

    goto :goto_579

    :cond_558
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "locale"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Luxv;->p(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_572

    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v0, v1}, Lf4;->s(Landroid/app/LocaleManager;Landroid/os/LocaleList;)V

    goto :goto_579

    :cond_572
    invoke-static {v3}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v0, v1}, Lf4;->s(Landroid/app/LocaleManager;Landroid/os/LocaleList;)V

    :cond_579
    :goto_579
    invoke-static {}, Lorg/chromium/base/BundleUtils;->hasAnyInstalledSplits()Z

    move-result v0

    if-nez v0, :cond_582

    const-string v0, "<none>"

    goto :goto_590

    :cond_582
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v1, ","

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_590
    const/16 v1, 0x2e

    const/16 v3, 0x24

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltv5;->a:Lorg/chromium/components/crash/CrashKeys;

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v0}, Lorg/chromium/components/crash/CrashKeys;->set(ILjava/lang/String;)V

    if-nez v2, :cond_5b9

    new-instance v0, Lb1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-boolean v1, Lorg/chromium/components/crash/PureJavaExceptionHandler;->d:Z

    if-eqz v1, :cond_5b9

    new-instance v1, Lorg/chromium/components/crash/PureJavaExceptionHandler;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lorg/chromium/components/crash/PureJavaExceptionHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v0, v1, Lorg/chromium/components/crash/PureJavaExceptionHandler;->c:Lb1p;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_5b9
    sget v0, Lhi3;->a:I

    const-string v0, "ChromeApplication.attachBaseContext"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return-void

    :goto_5c1
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_5c5
    const-string v0, "App out of date, getResources() null, closing app."

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ld1p;->a()Lc1p;

    move-result-object p0

    invoke-virtual {p0}, Lc1p;->a()V

    return-void
.end method

.method public onCreate()V
    .registers 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-object v0, Lbif;->g:Lbif;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    new-instance v1, Lzhf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {p0}, Ld1p;->a()Lc1p;

    move-result-object p0

    invoke-virtual {p0}, Lc1p;->b()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    invoke-virtual {p0}, Ld1p;->a()Lc1p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc1p;->c(I)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld1p;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Ld1p;->a()Lc1p;

    move-result-object p0

    iget-object p0, p0, Lc1p;->a:Ld1p;

    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
