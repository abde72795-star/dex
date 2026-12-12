.class public final Lyads/jd4;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lyads/hd4;

.field public static volatile i:Lyads/jd4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/y05;

.field public final c:Lyads/fd4;

.field public final d:Lyads/ed4;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/lang/Object;

.field public g:Lyads/dd4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/hd4;

    invoke-direct {v0}, Lyads/hd4;-><init>()V

    sput-object v0, Lyads/jd4;->h:Lyads/hd4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 9

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/fd4;

    invoke-direct {v1, p1}, Lyads/fd4;-><init>(Landroid/content/Context;)V

    new-instance v2, Lyads/ed4;

    invoke-direct {v2}, Lyads/ed4;-><init>()V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lyads/jd4;->a:Landroid/content/Context;

    iput-object v0, p0, Lyads/jd4;->b:Lyads/y05;

    iput-object v1, p0, Lyads/jd4;->c:Lyads/fd4;

    iput-object v2, p0, Lyads/jd4;->d:Lyads/ed4;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/jd4;->e:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jd4;->f:Ljava/lang/Object;

    sget-object p1, Lyads/dd4;->e:Lyads/dd4;

    iput-object p1, p0, Lyads/jd4;->g:Lyads/dd4;

    new-instance v3, Lyads/gd4;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lyads/gd4;-><init>(Lyads/jd4;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lyads/jd4;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyads/jd4;->d:Lyads/ed4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_29

    iget-object v2, p0, Lyads/jd4;->a:Landroid/content/Context;

    const/16 v3, 0x21

    if-lt v1, v3, :cond_26

    const/4 v1, 0x2

    :try_start_22
    invoke-virtual {v2, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_26
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_29

    :catch_29
    return-void
.end method


# virtual methods
.method public final a(Lyads/id4;)V
    .registers 4

    iget-object v0, p0, Lyads/jd4;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/jd4;->e:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a()Z
    .registers 3

    iget-object v0, p0, Lyads/jd4;->b:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-object v1, p0, Lyads/jd4;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-boolean v0, v0, Lyads/jy4;->h:Z
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_1c

    iget-object p0, p0, Lyads/jd4;->g:Lyads/dd4;

    if-eqz v0, :cond_1e

    :try_start_13
    sget-object v0, Lyads/dd4;->c:Lyads/dd4;

    if-eq p0, v0, :cond_22

    sget-object v0, Lyads/dd4;->e:Lyads/dd4;

    if-ne p0, v0, :cond_24

    goto :goto_22

    :catchall_1c
    move-exception p0

    goto :goto_27

    :cond_1e
    sget-object v0, Lyads/dd4;->e:Lyads/dd4;
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_1c

    if-ne p0, v0, :cond_24

    :cond_22
    :goto_22
    const/4 p0, 0x1

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    monitor-exit v1

    return p0

    :goto_27
    monitor-exit v1

    throw p0
.end method

.method public final b(Lyads/id4;)V
    .registers 3

    iget-object v0, p0, Lyads/jd4;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/jd4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    iget-object p1, p0, Lyads/jd4;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lyads/jd4;->g:Lyads/dd4;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object p2, Lyads/dd4;->d:Lyads/dd4;

    goto :goto_34

    :catchall_14
    move-exception p0

    goto :goto_65

    :cond_16
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object p2, Lyads/dd4;->e:Lyads/dd4;

    goto :goto_34

    :cond_21
    iget-object v1, p0, Lyads/jd4;->g:Lyads/dd4;

    sget-object v2, Lyads/dd4;->e:Lyads/dd4;

    if-eq v1, v2, :cond_32

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    sget-object p2, Lyads/dd4;->c:Lyads/dd4;

    goto :goto_34

    :cond_32
    iget-object p2, p0, Lyads/jd4;->g:Lyads/dd4;

    :goto_34
    iput-object p2, p0, Lyads/jd4;->g:Lyads/dd4;

    if-eq v0, p2, :cond_3a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_40

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_40
    iget-object p2, p0, Lyads/jd4;->g:Lyads/dd4;

    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lyads/jd4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_14

    monitor-exit p1

    if-eqz v0, :cond_64

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_54
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_64

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/id4;

    invoke-interface {p1, p2}, Lyads/id4;->a(Lyads/dd4;)V

    goto :goto_54

    :cond_64
    return-void

    :goto_65
    monitor-exit p1

    throw p0
.end method
