.class public final Lorg/chromium/chrome/modules/dev_ui/DevUiModuleProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static ensureNativeLoaded()V
    .registers 1

    sget-object v0, Le77;->a:Lz4g;

    invoke-virtual {v0}, Lz4g;->a()V

    return-void
.end method

.method public static installModule(Lorg/chromium/base/JniOnceCallback;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/chromium/base/JniOnceCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Lf77;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf77;->a:Lorg/chromium/base/JniOnceCallback;

    sget-object p0, Le77;->a:Lz4g;

    invoke-virtual {p0}, Lz4g;->c()Lnec;

    move-result-object p0

    check-cast p0, Lb5g;

    iget-object v1, p0, Lb5g;->a:Lk1p;

    if-nez v1, :cond_32

    new-instance v1, Lk1p;

    new-instance v2, Ll1p;

    sget-object v3, Lxo5;->a:Landroid/content/Context;

    invoke-static {v3}, Lb2p;->a(Landroid/content/Context;)La2p;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ll1p;->a:La2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Li1p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Li1p;->a:Lk1p;

    iput-object v3, v1, Lk1p;->b:Li1p;

    iput-object v2, v1, Lk1p;->a:Ll1p;

    iput-object v1, p0, Lb5g;->a:Lk1p;

    :cond_32
    iget-object p0, v1, Lk1p;->a:Ll1p;

    sget-object v2, Lk1p;->c:Ljava/util/HashMap;

    const-string v3, "dev_ui"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_44

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_44
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    if-nez v4, :cond_51

    iget-object v4, p0, Ll1p;->a:La2p;

    iget-object v5, v1, Lk1p;->b:Li1p;

    invoke-interface {v4, v5}, La2p;->e(Ld2p;)V

    :cond_51
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc2p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v3, Lc2p;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lc2p;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Ll1p;->a:La2p;

    invoke-interface {p0, v3}, La2p;->f(Lc2p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lj1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj1p;->a:Lk1p;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_8f
    return-void
.end method

.method public static isModuleInstalled()Z
    .registers 3

    sget-object v0, Le77;->a:Lz4g;

    invoke-virtual {v0}, Lz4g;->c()Lnec;

    move-result-object v0

    check-cast v0, Lb5g;

    const-string v1, "dev_ui"

    invoke-static {v1}, Lorg/chromium/base/BundleUtils;->d(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    :try_start_12
    invoke-static {}, Ltdp;->h()Ltdp;
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_15} :catch_23

    :try_start_15
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v0, v0, Lb5g;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_21

    return v2

    :catchall_21
    move-exception v0

    :try_start_22
    throw v0
    :try_end_23
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22 .. :try_end_23} :catch_23

    :catch_23
    move-exception v0

    const-string v1, "crbug.com/490145251"

    const-string v2, "cr_ModuleEngine"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method
