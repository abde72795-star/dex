.class public final Li0o;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Li0o;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static d:Landroid/net/NetworkCapabilities;

.field public static e:Z

.field public static f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li0o;

    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    sput-object v0, Li0o;->a:Li0o;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0o;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Li0o;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Li0o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-boolean v2, Li0o;->e:Z

    if-eqz v2, :cond_85

    sget-object v2, Li0o;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    goto/16 :goto_85

    :cond_12
    sget-object v2, Li0o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/NetworkRequest;

    sget-object v5, Li0o;->a:Li0o;

    sget-object v6, Li0o;->d:Landroid/net/NetworkCapabilities;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Li0o;->f:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-static {v3, v6}, Lz5f;->z(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v3, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v3, 0x0

    :goto_4e
    if-eqz v3, :cond_55

    sget-object v3, Lwh5;->a:Lwh5;

    goto :goto_5b

    :catchall_53
    move-exception v0

    goto :goto_90

    :cond_55
    new-instance v3, Lxh5;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lxh5;-><init>(I)V

    :goto_5b
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_62
    .catchall {:try_start_8 .. :try_end_62} :catchall_53

    goto :goto_1e

    :cond_63
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh5;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :cond_84
    return-void

    :cond_85
    :goto_85
    :try_start_85
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v2, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8e
    .catchall {:try_start_85 .. :try_end_8e} :catchall_53

    monitor-exit v1

    return-void

    :goto_90
    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .registers 4

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object p1, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li0o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    sget-object p1, Li0o;->f:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_25

    if-eqz p1, :cond_1a

    monitor-exit p0

    return-void

    :cond_1a
    :try_start_1a
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Li0o;->f:Ljava/lang/Boolean;
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_25

    monitor-exit p0

    invoke-static {}, Li0o;->a()V

    return-void

    :catchall_25
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object p1, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li0o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    sput-object p2, Li0o;->d:Landroid/net/NetworkCapabilities;

    const/4 p1, 0x1

    sput-boolean p1, Li0o;->e:Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_16

    monitor-exit p0

    invoke-static {}, Li0o;->a()V

    return-void

    :catchall_16
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 5

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object p1, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li0o;->b:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_d
    sput-object p1, Li0o;->d:Landroid/net/NetworkCapabilities;

    sget-object p1, Li0o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lxh5;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxh5;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_d .. :try_end_30} :catchall_31

    goto :goto_1b

    :catchall_31
    move-exception p1

    goto :goto_35

    :cond_33
    monitor-exit p0

    return-void

    :goto_35
    monitor-exit p0

    throw p1
.end method
