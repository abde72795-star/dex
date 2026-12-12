.class public final Lx0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:Lpe10;

.field public b:Lyvy;

.field public c:Ljava/util/HashSet;

.field public d:Lrvw;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lx0p;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static c(Landroid/content/Context;Z)Z
    .registers 11

    new-instance v0, Lx0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lx0p;->c:Ljava/util/HashSet;

    :try_start_c
    new-instance v1, Lpe10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpe10;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v2

    iput-wide v2, v1, Lpe10;->a:J

    iput-object v1, v0, Lx0p;->a:Lpe10;
    :try_end_27
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_27} :catch_b9

    new-instance v2, Lrvw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lrvw;->a:Lpe10;

    iput-object v2, v0, Lx0p;->d:Lrvw;

    new-instance v1, Lyvy;

    invoke-direct {v1, p0}, Lyvy;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lx0p;->b:Lyvy;

    :cond_37
    sget-object v1, Lx0p;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_43

    move v0, v5

    goto :goto_50

    :cond_43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_37

    move v0, v4

    :goto_50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0p;

    if-eqz v0, :cond_ac

    sget-object v0, Ly160;->c:Ly160;

    new-instance v0, Lusx;

    invoke-static {}, Lxi00;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    new-instance v6, Luxx;

    iget-object v7, v1, Lx0p;->a:Lpe10;

    new-instance v8, Lhvx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Luxx;->a:Lpe10;

    iput-object p0, v6, Luxx;->b:Landroid/content/Context;

    iput-object v8, v6, Luxx;->c:Lhvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lusx;->a:Landroid/content/Context;

    iput-object v7, v0, Lusx;->b:Lpe10;

    iput-object v6, v0, Lusx;->c:Luxx;

    iput-object v3, v0, Lusx;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v3, Ly160;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lv760;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lv760;->a:Lx0p;

    sget-object v3, Ldi60;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8b
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_92

    goto :goto_9e

    :cond_92
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8b

    :goto_9e
    invoke-static {}, Lxi00;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lx160;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lx160;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_ac
    :try_start_ac
    invoke-virtual {v1, p0, p1}, Lx0p;->b(Landroid/content/Context;Z)V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_af} :catch_b0

    return v5

    :catch_b0
    move-exception p0

    const-string p1, "SplitCompat"

    const-string v0, "Error installing additional splits"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4

    :catch_b9
    move-exception p0

    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    const-string v0, "Failed to initialize FileStorage"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lx0p;->a:Lpe10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lpe10;->g()Ljava/io/File;

    move-result-object v1

    const-string v3, "verified-splits"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lpe10;->e(Ljava/io/File;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lpe10;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lpe10;->c(Ljava/io/File;)V

    goto :goto_4

    :cond_35
    iget-object p0, p0, Lx0p;->b:Lyvy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lyvy;

    monitor-enter p1

    :try_start_3d
    iget-object p0, p0, Lyvy;->a:Landroid/content/Context;

    const-string v0, "playcore_split_install_internal"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "modules_to_uninstall_if_emulated"

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit p1

    return-void

    :catchall_5a
    move-exception p0

    monitor-exit p1
    :try_end_5c
    .catchall {:try_start_3d .. :try_end_5c} :catchall_5a

    throw p0
.end method

.method public final declared-synchronized b(Landroid/content/Context;Z)V
    .registers 17

    const-string v1, "Cannot load data for application \'"

    monitor-enter p0

    if-eqz p2, :cond_f

    :try_start_5
    iget-object v0, p0, Lx0p;->a:Lpe10;

    invoke-virtual {v0}, Lpe10;->b()V

    goto :goto_1d

    :catchall_b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_42d

    :cond_f
    invoke-static {}, Lxi00;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lrd60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lrd60;->c:Lx0p;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_1d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_b

    :try_start_21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-nez v0, :cond_38

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3c

    :catch_34
    move-exception v0

    move-object p1, v0

    goto/16 :goto_416

    :cond_38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_3c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_21 .. :try_end_3c} :catch_34
    .catchall {:try_start_21 .. :try_end_3c} :catchall_b

    :goto_3c
    :try_start_3c
    iget-object v1, p0, Lx0p;->a:Lpe10;

    invoke-virtual {v1}, Lpe10;->a()Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, p0, Lx0p;->b:Lyvy;

    invoke-virtual {v2}, Lyvy;->a()Ljava/util/Set;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    :goto_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbqy;

    iget-object v6, v6, Lbqy;->b:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_81

    sget-object v8, Ljm60;->c:Lwu60;

    const-string v8, "config."

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_73

    const-string v7, ""

    goto :goto_7b

    :cond_73
    const-string v8, "\\.config\\."

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v3

    :goto_7b
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    :cond_81
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_51

    :cond_88
    if-eqz p2, :cond_8e

    invoke-virtual {p0, v4}, Lx0p;->a(Ljava/util/HashSet;)V

    goto :goto_a4

    :cond_8e
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a4

    invoke-static {}, Lxi00;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v5, Lci60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lci60;->d:Lx0p;

    iput-object v4, v5, Lci60;->c:Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_a4
    :goto_a4
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ad
    :goto_ad
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbqy;

    iget-object v5, v5, Lbqy;->b:Ljava/lang/String;

    invoke-static {v5}, Ljm60;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_ad

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_c5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c9
    :goto_c9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_df

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljm60;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c9

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c9

    :cond_df
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ec
    :goto_ec
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_123

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbqy;

    iget-object v5, v4, Lbqy;->b:Ljava/lang/String;

    sget-object v6, Ljm60;->c:Lwu60;

    const-string v6, "config."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11f

    iget-object v5, v4, Lbqy;->b:Ljava/lang/String;

    const-string v6, "config."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_111

    const-string v5, ""

    goto :goto_119

    :cond_111
    const-string v6, "\\.config\\."

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v3

    :goto_119
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ec

    :cond_11f
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_123
    new-instance v1, Lcw50;

    iget-object v2, p0, Lx0p;->a:Lpe10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcw50;->a:Lpe10;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p2, :cond_224

    invoke-virtual {v1}, Lcw50;->a()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13f

    goto/16 :goto_349

    :cond_13f
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_148
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_148

    :cond_15c
    const-string v1, "pathList"

    const-class v6, Ljava/lang/Object;

    invoke-static {v4, v1}, La6z;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_164
    .catchall {:try_start_3c .. :try_end_164} :catchall_b

    :try_start_164
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_16c} :catch_1ee
    .catchall {:try_start_164 .. :try_end_16c} :catchall_b

    :try_start_16c
    const-string v7, "nativeLibraryDirectories"

    const-class v8, Ljava/util/List;

    new-instance v9, Ll4z;

    invoke-static {v1, v7}, La6z;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-direct {v9, v1, v7, v8}, Ll4z;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;)V

    const-class v7, Ldw50;

    monitor-enter v7
    :try_end_17c
    .catchall {:try_start_16c .. :try_end_17c} :catchall_b

    :try_start_17c
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ll4z;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v10}, Ll4z;->b(Ljava/lang/Object;)V

    monitor-exit v7
    :try_end_191
    .catchall {:try_start_17c .. :try_end_191} :catchall_1ea

    :try_start_191
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, "makePathElements"

    const-class v11, [Ljava/lang/Object;

    invoke-static {v1, v5, v11, v8, v10}, La6z;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d5

    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    const-string v0, "Error in makePathElements"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1b6
    if-ge v3, v0, :cond_1d4

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;
    :try_end_1be
    .catchall {:try_start_191 .. :try_end_1be} :catchall_b

    :try_start_1be
    const-class v2, Ljava/lang/Throwable;

    const-string v4, "addSuppressed"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p1, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d1
    .catch Ljava/lang/Exception; {:try_start_1be .. :try_end_1d1} :catch_1d1
    .catchall {:try_start_1be .. :try_end_1d1} :catchall_b

    :catch_1d1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b6

    :cond_1d4
    :try_start_1d4
    throw p1

    :cond_1d5
    monitor-enter v7
    :try_end_1d6
    .catchall {:try_start_1d4 .. :try_end_1d6} :catchall_b

    :try_start_1d6
    const-string v3, "nativeLibraryPathElements"

    invoke-static {v1, v6, v3}, La6z;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lz0z;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz0z;->d(Ljava/util/Collection;)V

    monitor-exit v7

    goto/16 :goto_349

    :catchall_1e6
    move-exception v0

    move-object p1, v0

    monitor-exit v7
    :try_end_1e9
    .catchall {:try_start_1d6 .. :try_end_1e9} :catchall_1e6

    :try_start_1e9
    throw p1
    :try_end_1ea
    .catchall {:try_start_1e9 .. :try_end_1ea} :catchall_b

    :catchall_1ea
    move-exception v0

    move-object p1, v0

    :try_start_1ec
    monitor-exit v7
    :try_end_1ed
    .catchall {:try_start_1ec .. :try_end_1ed} :catchall_1ea

    :try_start_1ed
    throw p1

    :catch_1ee
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to get value of field "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of type "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " on object of type "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_224
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_228
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_349

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbqy;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Lev30;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lev30;->d:Lcw50;

    iput-object v6, v9, Lev30;->a:Lbqy;

    iput-object v8, v9, Lev30;->b:Ljava/util/HashSet;

    iput-object v7, v9, Lev30;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6, v9}, Lcw50;->b(Lbqy;Lsb50;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_256

    goto :goto_257

    :cond_256
    move-object v8, v2

    :goto_257
    if-nez v8, :cond_25d

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_228

    :cond_25d
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_264

    goto :goto_228

    :cond_264
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_281

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_26d

    :cond_281
    const-string v7, "pathList"

    const-class v8, Ljava/lang/Object;

    invoke-static {v4, v7}, La6z;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7
    :try_end_289
    .catchall {:try_start_1ed .. :try_end_289} :catchall_b

    :try_start_289
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_291
    .catch Ljava/lang/Exception; {:try_start_289 .. :try_end_291} :catch_313
    .catchall {:try_start_289 .. :try_end_291} :catchall_b

    :try_start_291
    const-string v9, "nativeLibraryDirectories"

    const-class v10, Ljava/util/List;

    new-instance v11, Ll4z;

    invoke-static {v7, v9}, La6z;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-direct {v11, v7, v9, v10}, Ll4z;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;)V

    const-class v9, Ldw50;

    monitor-enter v9
    :try_end_2a1
    .catchall {:try_start_291 .. :try_end_2a1} :catchall_b

    :try_start_2a1
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ll4z;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v12}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v12}, Ll4z;->b(Ljava/lang/Object;)V

    monitor-exit v9
    :try_end_2b6
    .catchall {:try_start_2a1 .. :try_end_2b6} :catchall_30f

    :try_start_2b6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "makePathElements"

    const-class v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v13, v10, v12}, La6z;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2fa

    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    const-string v0, "Error in makePathElements"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2db
    if-ge v3, v0, :cond_2f9

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;
    :try_end_2e3
    .catchall {:try_start_2b6 .. :try_end_2e3} :catchall_b

    :try_start_2e3
    const-class v2, Ljava/lang/Throwable;

    const-string v4, "addSuppressed"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p1, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f6
    .catch Ljava/lang/Exception; {:try_start_2e3 .. :try_end_2f6} :catch_2f6
    .catchall {:try_start_2e3 .. :try_end_2f6} :catchall_b

    :catch_2f6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2db

    :cond_2f9
    :try_start_2f9
    throw p1

    :cond_2fa
    monitor-enter v9
    :try_end_2fb
    .catchall {:try_start_2f9 .. :try_end_2fb} :catchall_b

    :try_start_2fb
    const-string v10, "nativeLibraryPathElements"

    invoke-static {v7, v8, v10}, La6z;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lz0z;

    move-result-object v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, Lz0z;->d(Ljava/util/Collection;)V

    monitor-exit v9

    goto/16 :goto_228

    :catchall_30b
    move-exception v0

    move-object p1, v0

    monitor-exit v9
    :try_end_30e
    .catchall {:try_start_2fb .. :try_end_30e} :catchall_30b

    :try_start_30e
    throw p1
    :try_end_30f
    .catchall {:try_start_30e .. :try_end_30f} :catchall_b

    :catchall_30f
    move-exception v0

    move-object p1, v0

    :try_start_311
    monitor-exit v9
    :try_end_312
    .catchall {:try_start_311 .. :try_end_312} :catchall_30f

    :try_start_312
    throw p1

    :catch_313
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to get value of field "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of type "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " on object of type "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_349
    :goto_349
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_352
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3df

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lbqy;
    :try_end_35f
    .catchall {:try_start_312 .. :try_end_35f} :catchall_b

    :try_start_35f
    new-instance v5, Ljava/util/zip/ZipFile;

    iget-object v6, v11, Lbqy;->a:Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_366
    .catch Ljava/io/IOException; {:try_start_35f .. :try_end_366} :catch_3c0
    .catchall {:try_start_35f .. :try_end_366} :catchall_b

    :try_start_366
    const-string v6, "classes.dex"

    invoke-virtual {v5, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_36f
    .catch Ljava/io/IOException; {:try_start_366 .. :try_end_36f} :catch_3bc
    .catchall {:try_start_366 .. :try_end_36f} :catchall_b

    if-eqz v6, :cond_3b6

    :try_start_371
    iget-object v5, p0, Lx0p;->a:Lpe10;

    iget-object v6, v11, Lbqy;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Lpe10;->g()Ljava/io/File;

    move-result-object v5

    const-string v8, "dex"

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Lpe10;->e(Ljava/io/File;)V

    invoke-static {v7, v6}, Lpe10;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lpe10;->e(Ljava/io/File;)V

    iget-object v6, v11, Lbqy;->a:Ljava/io/File;

    new-instance v8, Llgy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v9, "path"

    move/from16 v7, p2

    invoke-static/range {v4 .. v10}, Lmcy;->a(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLlgy;Ljava/lang/String;Lkxy;)Z

    move-result v5

    if-eqz v5, :cond_3a4

    goto :goto_3b6

    :cond_3a4
    iget-object v5, v11, Lbqy;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "split was not installed "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SplitCompat"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_352

    :cond_3b6
    :goto_3b6
    iget-object v5, v11, Lbqy;->a:Ljava/io/File;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3bb
    .catchall {:try_start_371 .. :try_end_3bb} :catchall_b

    goto :goto_352

    :catch_3bc
    move-exception v0

    move-object p1, v0

    move-object v2, v5

    goto :goto_3c2

    :catch_3c0
    move-exception v0

    move-object p1, v0

    :goto_3c2
    if-eqz v2, :cond_3de

    :try_start_3c4
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3c7
    .catch Ljava/io/IOException; {:try_start_3c4 .. :try_end_3c7} :catch_3c8
    .catchall {:try_start_3c4 .. :try_end_3c7} :catchall_b

    goto :goto_3de

    :catch_3c8
    move-exception v0

    :try_start_3c9
    const-class v1, Ljava/lang/Throwable;

    const-string v2, "addSuppressed"

    const-class v3, Ljava/lang/Throwable;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3de
    .catch Ljava/lang/Exception; {:try_start_3c9 .. :try_end_3de} :catch_3de
    .catchall {:try_start_3c9 .. :try_end_3de} :catchall_b

    :catch_3de
    :cond_3de
    :goto_3de
    :try_start_3de
    throw p1

    :cond_3df
    iget-object v2, p0, Lx0p;->d:Lrvw;

    invoke-virtual {v2, p1, v1}, Lrvw;->a(Landroid/content/Context;Ljava/util/HashSet;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3ed
    :goto_3ed
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_407

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqy;

    iget-object v3, v2, Lbqy;->a:Ljava/io/File;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3ed

    iget-object v2, v2, Lbqy;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3ed

    :cond_407
    iget-object v1, p0, Lx0p;->c:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_40a
    .catchall {:try_start_3de .. :try_end_40a} :catchall_b

    :try_start_40a
    iget-object v0, p0, Lx0p;->c:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_410
    .catchall {:try_start_40a .. :try_end_410} :catchall_412

    monitor-exit p0

    return-void

    :catchall_412
    move-exception v0

    move-object p1, v0

    :try_start_414
    monitor-exit v1
    :try_end_415
    .catchall {:try_start_414 .. :try_end_415} :catchall_412

    :try_start_415
    throw p1

    :goto_416
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_42d
    monitor-exit p0
    :try_end_42e
    .catchall {:try_start_415 .. :try_end_42e} :catchall_b

    throw p1
.end method
