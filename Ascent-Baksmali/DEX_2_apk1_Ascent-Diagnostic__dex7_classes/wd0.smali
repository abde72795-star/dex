.class public final Lwd0;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o:Lkotlin/Lazy;

.field public static final p:Lud0;


# instance fields
.field public final e:Landroid/view/Choreographer;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/Object;

.field public final h:Lkotlin/collections/ArrayDeque;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public l:Z

.field public final m:Lvd0;

.field public final n:Lzd0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lwd0;->o:Lkotlin/Lazy;

    new-instance v0, Lud0;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lwd0;->p:Lud0;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .registers 3

    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    iput-object p1, p0, Lwd0;->e:Landroid/view/Choreographer;

    iput-object p2, p0, Lwd0;->f:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwd0;->g:Ljava/lang/Object;

    new-instance p2, Lkotlin/collections/ArrayDeque;

    invoke-direct {p2}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p2, p0, Lwd0;->h:Lkotlin/collections/ArrayDeque;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lwd0;->i:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lwd0;->j:Ljava/util/ArrayList;

    new-instance p2, Lvd0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lvd0;->c:Lwd0;

    iput-object p2, p0, Lwd0;->m:Lvd0;

    new-instance p2, Lzd0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lzd0;->c:Landroid/view/Choreographer;

    iput-object p0, p2, Lzd0;->d:Lwd0;

    iput-object p2, p0, Lwd0;->n:Lzd0;

    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, Lwd0;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lwd0;->h:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lwd0;->k:Z

    if-nez p2, :cond_26

    const/4 p2, 0x1

    iput-boolean p2, p0, Lwd0;->k:Z

    iget-object v0, p0, Lwd0;->f:Landroid/os/Handler;

    iget-object v1, p0, Lwd0;->m:Lvd0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lwd0;->l:Z

    if-nez v0, :cond_26

    iput-boolean p2, p0, Lwd0;->l:Z

    iget-object p2, p0, Lwd0;->e:Landroid/view/Choreographer;

    iget-object p0, p0, Lwd0;->m:Lvd0;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_24

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p1

    return-void

    :goto_28
    monitor-exit p1

    throw p0
.end method

.method public final i()V
    .registers 3

    :cond_0
    iget-object v0, p0, Lwd0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lwd0;->h:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_39

    monitor-exit v0

    :goto_c
    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lwd0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_14
    iget-object v1, p0, Lwd0;->h:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    goto :goto_c

    :catchall_1e
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_21
    iget-object v0, p0, Lwd0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_24
    iget-object v1, p0, Lwd0;->h:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwd0;->k:Z
    :try_end_2f
    .catchall {:try_start_24 .. :try_end_2f} :catchall_30

    goto :goto_33

    :catchall_30
    move-exception p0

    goto :goto_37

    :cond_32
    const/4 v1, 0x1

    :goto_33
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_37
    monitor-exit v0

    throw p0

    :catchall_39
    move-exception p0

    monitor-exit v0

    throw p0
.end method
