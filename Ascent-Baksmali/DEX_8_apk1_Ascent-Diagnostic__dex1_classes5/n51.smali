.class public final Ln51;
.super Lme;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/app/Activity;I)V
    .registers 16

    const/4 p0, 0x1

    if-ne p2, p0, :cond_2d

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget-object v2, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    const-class v2, Landroid/view/Window$Callback;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v4, Lu51;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lu51;->a:Landroid/view/Window$Callback;

    iput-object p1, v4, Lu51;->b:Landroid/app/Activity;

    invoke-static {v3, v2, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_2d
    sget-object v0, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_39

    if-eq p2, p0, :cond_39

    if-eq p2, v2, :cond_39

    if-ne p2, v1, :cond_3b

    :cond_39
    sput-object p1, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    :cond_3b
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v0

    invoke-static {p1}, Lorg/chromium/base/ApplicationStatus;->c(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v3}, Lorg/chromium/base/ApplicationStatus;->f(I)Z

    move-result v3

    sget-object v4, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v4

    const/4 v5, 0x6

    if-ne p2, p0, :cond_62

    :try_start_4d
    new-instance v6, Lq51;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-byte v5, v6, Lq51;->a:B

    new-instance v7, Luih;

    invoke-direct {v7}, Luih;-><init>()V

    iput-object v7, v6, Lq51;->c:Luih;

    invoke-virtual {v4, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :catchall_5f
    move-exception p0

    goto/16 :goto_138

    :cond_62
    :goto_62
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq51;

    iput-byte p2, v6, Lq51;->a:B

    if-ne p2, v5, :cond_76

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    if-ne p1, v7, :cond_76

    const/4 v7, 0x0

    sput-object v7, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    :cond_76
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :cond_80
    :goto_80
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x4

    if-eqz v10, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq51;

    iget-byte v10, v10, Lq51;->a:B

    const/4 v12, 0x5

    if-eq v10, v11, :cond_97

    if-eq v10, v12, :cond_97

    if-eq v10, v5, :cond_97

    goto :goto_a8

    :cond_97
    if-ne v10, v11, :cond_9b

    move v8, p0

    goto :goto_80

    :cond_9b
    if-ne v10, v12, :cond_80

    move v9, p0

    goto :goto_80

    :cond_9f
    if-eqz v8, :cond_a3

    move p0, v1

    goto :goto_a8

    :cond_a3
    if-eqz v9, :cond_a7

    move p0, v2

    goto :goto_a8

    :cond_a7
    move p0, v11

    :goto_a8
    sput p0, Lorg/chromium/base/ApplicationStatus;->c:I

    monitor-exit v4
    :try_end_ab
    .catchall {:try_start_4d .. :try_end_ab} :catchall_5f

    iget-object p0, v6, Lq51;->c:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b1
    move-object v1, p0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c4

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr51;

    invoke-interface {v1, p1, p2}, Lr51;->t(Landroid/app/Activity;I)V

    goto :goto_b1

    :cond_c4
    sget-object p0, Lorg/chromium/base/ApplicationStatus;->f:Luih;

    if-eqz p0, :cond_df

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_cc
    move-object v1, p0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_df

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr51;

    invoke-interface {v1, p1, p2}, Lr51;->t(Landroid/app/Activity;I)V

    goto :goto_cc

    :cond_df
    invoke-static {p1}, Lorg/chromium/base/ApplicationStatus;->c(Landroid/app/Activity;)I

    move-result p0

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->f(I)Z

    move-result p0

    if-eq p0, v3, :cond_108

    sget-object v1, Lorg/chromium/base/ApplicationStatus;->i:Luih;

    if-eqz v1, :cond_108

    invoke-virtual {v1}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f1
    move-object v2, v1

    check-cast v2, Ltih;

    invoke-virtual {v2}, Ltih;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_108

    invoke-virtual {v2}, Ltih;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt51;

    invoke-static {p1}, Lorg/chromium/base/ApplicationStatus;->c(Landroid/app/Activity;)I

    move-result v3

    invoke-interface {v2, v3, p0}, Lt51;->a(IZ)V

    goto :goto_f1

    :cond_108
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result p0

    if-eq p0, v0, :cond_129

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->g:Luih;

    if-eqz v0, :cond_129

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_116
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_129

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls51;

    invoke-interface {v1, p0}, Ls51;->k(I)V

    goto :goto_116

    :cond_129
    sget-object p0, Lorg/chromium/base/ApplicationStatus;->b:Ljava/util/Map;

    monitor-enter p0

    if-ne p2, v5, :cond_134

    :try_start_12e
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_134

    :catchall_132
    move-exception p1

    goto :goto_136

    :cond_134
    :goto_134
    monitor-exit p0

    return-void

    :goto_136
    monitor-exit p0
    :try_end_137
    .catchall {:try_start_12e .. :try_end_137} :catchall_132

    throw p1

    :goto_138
    :try_start_138
    monitor-exit v4
    :try_end_139
    .catchall {:try_start_138 .. :try_end_139} :catchall_5f

    throw p0
.end method
