.class public final Lorg/chromium/base/ApplicationStatus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/Map;

.field public static c:I

.field public static d:Landroid/app/Activity;

.field public static e:Lo51;

.field public static f:Luih;

.field public static g:Luih;

.field public static h:Luih;

.field public static i:Luih;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    invoke-static {}, Lu3a;->v()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->b:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lorg/chromium/base/ApplicationStatus;->c:I

    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .registers 3

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public static b(Landroid/app/Activity;)I
    .registers 3

    const/4 v0, 0x6

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget-object v1, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq51;

    if-eqz p0, :cond_14

    iget-byte v0, p0, Lq51;->a:B

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit v1

    return v0

    :goto_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_12

    throw p0
.end method

.method public static c(Landroid/app/Activity;)I
    .registers 3

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    monitor-enter v0

    :try_start_9
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_19

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw p0

    :cond_19
    :goto_19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static d()Z
    .registers 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_9
    move-exception v1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v1
.end method

.method public static e()Z
    .registers 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    sget v1, Lorg/chromium/base/ApplicationStatus;->c:I

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public static f(I)Z
    .registers 5

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Lorg/chromium/base/ApplicationStatus;->c(Landroid/app/Activity;)I

    move-result v3

    if-ne v3, p0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq51;

    iget-byte v2, v2, Lq51;->a:B

    const/4 v3, 0x3

    if-eq v2, v3, :cond_31

    const/4 v3, 0x4

    if-ne v2, v3, :cond_b

    :cond_31
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :catchall_34
    move-exception p0

    goto :goto_39

    :cond_36
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_34

    throw p0
.end method

.method public static g(Ls51;)V
    .registers 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->g:Luih;

    if-nez v0, :cond_b

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->g:Luih;

    :cond_b
    invoke-virtual {v0, p0}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getStateForApplication()I
    .registers 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    sget v1, Lorg/chromium/base/ApplicationStatus;->c:I

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static h(Lr51;Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq51;

    iget-object p1, p1, Lq51;->c:Luih;

    invoke-virtual {p1, p0}, Luih;->a(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p0
.end method

.method public static hasVisibleActivities()Z
    .registers 3

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    return v1
.end method

.method public static i(Lr51;)V
    .registers 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->f:Luih;

    if-nez v0, :cond_b

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->f:Luih;

    :cond_b
    invoke-virtual {v0, p0}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public static j(Lv51;)V
    .registers 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->h:Luih;

    if-nez v0, :cond_b

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->h:Luih;

    :cond_b
    invoke-virtual {v0, p0}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public static k(Lr51;)V
    .registers 4

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->f:Luih;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Luih;->d(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_a
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq51;

    iget-object v2, v2, Lq51;->c:Luih;

    invoke-virtual {v2, p0}, Luih;->d(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_24
    move-exception p0

    goto :goto_28

    :cond_26
    monitor-exit v0

    return-void

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_24

    throw p0
.end method

.method public static l(Ls51;)V
    .registers 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->g:Luih;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p0}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerThreadSafeNativeApplicationStateListener()V
    .registers 1

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/ThreadUtils;->f(Ljava/lang/Runnable;)V

    return-void
.end method
