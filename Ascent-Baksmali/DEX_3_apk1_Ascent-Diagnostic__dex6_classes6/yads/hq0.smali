.class public final Lyads/hq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/x24;

.field public final c:Lyads/x34;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/h6;Lyads/x24;)V
    .registers 4

    new-instance v0, Lyads/x34;

    invoke-direct {v0}, Lyads/x34;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hq0;->a:Lyads/h6;

    iput-object p2, p0, Lyads/hq0;->b:Lyads/x24;

    iput-object v0, p0, Lyads/hq0;->c:Lyads/x34;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hq0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lyads/hq0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/hq0;->b:Lyads/x24;

    iget-object v1, p0, Lyads/x24;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object p0, p0, Lyads/x24;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jy1;

    if-eqz p0, :cond_2b

    iget v1, p0, Lyads/jy1;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lyads/jy1;->c:I

    iget-object p0, p0, Lyads/jy1;->a:Lyads/gy1;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_29

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v0

    return-void

    :goto_2d
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/cw3;Lyads/e34;Lyads/fh0;)V
    .registers 8

    iget-object v0, p0, Lyads/hq0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p1, p1, Lyads/cw3;->a:Lyads/uy3;

    iget-object v1, p0, Lyads/hq0;->c:Lyads/x34;

    invoke-virtual {v1, p1}, Lyads/x34;->a(Lyads/uy3;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p2}, Lyads/e34;->a()V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    goto :goto_4f

    :cond_18
    :try_start_18
    new-instance v1, Lyads/gq0;

    iget-object v2, p0, Lyads/hq0;->a:Lyads/h6;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v2, v3, p2, p3}, Lyads/gq0;-><init>(Lyads/h6;ILyads/e34;Lyads/fh0;)V

    iget-object p2, p0, Lyads/hq0;->a:Lyads/h6;

    sget-object p3, Lyads/g6;->u:Lyads/g6;

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, Lyads/hq0;->b:Lyads/x24;

    invoke-virtual {v2, p3, v1, p2}, Lyads/x24;->a(Ljava/lang/String;Lyads/ey5;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_18 .. :try_end_4c} :catchall_16

    goto :goto_2f

    :cond_4d
    monitor-exit v0

    return-void

    :goto_4f
    monitor-exit v0

    throw p0
.end method
