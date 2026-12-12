.class public final Lk1p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnec;


# static fields
.field public static final c:Ljava/util/HashMap;


# instance fields
.field public a:Ll1p;

.field public b:Li1p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lk1p;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 9

    iget-object p0, p0, Lk1p;->a:Ll1p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx0p;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0p;

    if-nez p0, :cond_21

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lx0p;->c(Landroid/content/Context;Z)Z

    :cond_1d
    invoke-static {p1, v0}, Lx0p;->c(Landroid/content/Context;Z)Z

    return-void

    :cond_21
    iget-object v0, p0, Lx0p;->d:Lrvw;

    iget-object v1, p0, Lx0p;->c:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_26
    new-instance v2, Ljava/util/HashSet;

    iget-object p0, p0, Lx0p;->c:Ljava/util/HashSet;

    invoke-direct {v2, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_a1

    monitor-enter v0

    :try_start_2f
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_33} :catch_3e
    .catchall {:try_start_2f .. :try_end_33} :catchall_3a

    :try_start_33
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_39} :catch_3c
    .catchall {:try_start_33 .. :try_end_39} :catchall_3a

    goto :goto_47

    :catchall_3a
    move-exception p0

    goto :goto_9f

    :catch_3c
    move-exception v1

    goto :goto_40

    :catch_3e
    move-exception v1

    const/4 p0, 0x0

    :goto_40
    :try_start_40
    const-string v3, "SplitCompat"

    const-string v4, "Unable to set up strict mode."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_3a

    :goto_47
    :try_start_47
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lrvw;->a:Lpe10;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lpe10;->g()Ljava/io/File;

    move-result-object v4

    const-string/jumbo v6, "verified-splits"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lpe10;->e(Ljava/io/File;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lpe10;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :catchall_7f
    move-exception p1

    goto :goto_98

    :catch_81
    move-exception p1

    goto :goto_8d

    :cond_83
    invoke-virtual {v0, p1, v1}, Lrvw;->a(Landroid/content/Context;Ljava/util/HashSet;)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_86} :catch_81
    .catchall {:try_start_47 .. :try_end_86} :catchall_7f

    if-eqz p0, :cond_8b

    :goto_88
    :try_start_88
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_3a

    :cond_8b
    monitor-exit v0

    goto :goto_97

    :goto_8d
    :try_start_8d
    const-string v1, "SplitCompat"

    const-string v2, "Error installing additional splits"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_7f

    if-eqz p0, :cond_8b

    goto :goto_88

    :goto_97
    return-void

    :goto_98
    if-nez p0, :cond_9b

    goto :goto_9e

    :cond_9b
    :try_start_9b
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_9e
    throw p1

    :goto_9f
    monitor-exit v0
    :try_end_a0
    .catchall {:try_start_9b .. :try_end_a0} :catchall_3a

    throw p0

    :catchall_a1
    move-exception p0

    :try_start_a2
    monitor-exit v1
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a1

    throw p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .registers 11

    sget-object v0, Lk1p;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf77;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p2, :cond_61

    iget-object v2, p0, Lk1p;->a:Ll1p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lre;->a:Lpe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpe;->d:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, Lorg/chromium/base/ApplicationStatus;->b(Landroid/app/Activity;)I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpe;->d:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lpe;->c:Lk1p;

    invoke-virtual {v5, v4}, Lk1p;->a(Landroid/app/Activity;)V

    goto :goto_35

    :cond_61
    iget-object v0, v0, Lf77;->a:Lorg/chromium/base/JniOnceCallback;

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_c

    :cond_67
    sget-object p1, Lk1p;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_78

    iget-object p1, p0, Lk1p;->a:Ll1p;

    iget-object p1, p1, Ll1p;->a:La2p;

    iget-object p0, p0, Lk1p;->b:Li1p;

    invoke-interface {p1, p0}, La2p;->d(Ld2p;)V

    :cond_78
    return-void
.end method
