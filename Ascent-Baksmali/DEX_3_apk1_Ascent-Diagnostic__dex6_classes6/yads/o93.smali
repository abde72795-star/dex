.class public final Lyads/o93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lyads/o93;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/o93;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_32

    iget-object v0, p0, Lyads/o93;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_f
    iget-object v2, p0, Lyads/o93;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1f

    sget-object p2, Lyads/p93;->a:Ljava/lang/Object;

    :cond_1f
    move-object v2, p2

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_30

    :goto_23
    iget-object p0, p0, Lyads/o93;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object p0, Lyads/p93;->a:Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_f .. :try_end_2a} :catchall_21

    if-ne v2, p0, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v2

    :goto_2e
    monitor-exit v0

    return-object v1

    :goto_30
    monitor-exit v0

    throw p0

    :cond_32
    sget-object p0, Lyads/p93;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_37

    return-object v1

    :cond_37
    return-object v0
.end method
