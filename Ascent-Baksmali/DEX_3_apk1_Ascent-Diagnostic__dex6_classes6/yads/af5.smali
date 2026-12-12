.class public final Lyads/af5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/af5;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/af5;Lyads/ze5;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 3

    iget-object p2, p0, Lyads/af5;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_3
    iget-object p0, p0, Lyads/af5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit p2

    return-object p0

    :catchall_c
    move-exception p0

    monitor-exit p2

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lyads/af5;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/af5;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_10
    :goto_10
    if-ge v4, v2, :cond_29

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyads/ze5;

    iget-object v6, v6, Lyads/ze5;->a:Ljava/lang/Object;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_27

    goto :goto_10

    :catchall_27
    move-exception p0

    goto :goto_41

    :cond_29
    monitor-exit v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2e
    if-ge v3, p0, :cond_40

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    check-cast p1, Lyads/ze5;

    iget-object p1, p1, Lyads/ze5;->b:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2e

    :cond_40
    return-void

    :goto_41
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/Object;Lkotlinx/coroutines/Job;)V
    .registers 5

    new-instance v0, Lyads/ze5;

    invoke-direct {v0, p1, p2}, Lyads/ze5;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/Job;)V

    iget-object p1, p0, Lyads/af5;->a:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_8
    iget-object v1, p0, Lyads/af5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_1b

    monitor-exit p1

    new-instance p1, Lsev;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsev;->c:Lyads/af5;

    iput-object v0, p1, Lsev;->d:Lyads/ze5;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void

    :catchall_1b
    move-exception p0

    monitor-exit p1

    throw p0
.end method
