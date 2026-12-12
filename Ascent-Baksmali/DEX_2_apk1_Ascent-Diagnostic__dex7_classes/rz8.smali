.class public abstract Lrz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Lnf8;
    .registers 8

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object p0

    iget p0, p0, Latu;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p0, v0, :cond_b8

    :try_start_a
    invoke-static {}, Lmf8;->a()Z

    move-result v0

    if-eqz v0, :cond_b8

    const-class v0, Ltz8;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-static {}, Lmf8;->a()Z

    move-result v2
    :try_end_1c
    .catchall {:try_start_a .. :try_end_1c} :catchall_95

    const-class v3, Lnf8;

    if-eqz v2, :cond_54

    :try_start_20
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v4, Ladm;

    new-instance v5, Lgi5;

    invoke-direct {v5, v2}, Lgi5;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lre8;->g()Landroidx/window/extensions/WindowExtensions;

    move-result-object v6

    invoke-direct {v4, v2, v5, v6}, Ladm;-><init>(Ljava/lang/ClassLoader;Lgi5;Landroidx/window/extensions/WindowExtensions;)V

    invoke-virtual {v4}, Ladm;->a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v2

    if-nez v2, :cond_6d

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {}, Lre8;->p()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Llf8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lre8;->h(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v2

    goto :goto_6d

    :cond_54
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {}, Lre8;->p()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Llf8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lre8;->h(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v2

    :cond_6d
    :goto_6d
    new-instance v3, Lve8;

    new-instance v4, Ld3k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ld3k;->a:Ljava/lang/ClassLoader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lve8;->a:Ld3k;

    new-instance v5, Lte8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lte8;->a:Ld3k;

    iput-object v5, v3, Lve8;->b:Lte8;

    new-instance v4, Lnf8;

    new-instance v5, Lgi5;

    invoke-direct {v5, v0}, Lgi5;-><init>(Ljava/lang/ClassLoader;)V

    const/16 v0, 0x8

    if-lt p0, v0, :cond_97

    new-instance v0, Lt5i;

    invoke-direct {v0, v2, v3}, Lt5i;-><init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lve8;)V

    goto :goto_97

    :catchall_95
    move-exception p0

    goto :goto_b5

    :cond_97
    :goto_97
    const/4 v0, 0x6

    if-lt p0, v0, :cond_a5

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p0, Landroid/util/ArrayMap;

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object p0

    invoke-virtual {p0, v0}, Latu;->a(I)V

    :cond_a5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lnf8;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    iput-object v3, v4, Lnf8;->b:Lve8;

    iput-object v5, v4, Lnf8;->c:Lgi5;

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object p0

    iput-object p0, v4, Lnf8;->d:Latu;
    :try_end_b4
    .catchall {:try_start_20 .. :try_end_b4} :catchall_95

    return-object v4

    :goto_b5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_b8
    return-object v1
.end method
