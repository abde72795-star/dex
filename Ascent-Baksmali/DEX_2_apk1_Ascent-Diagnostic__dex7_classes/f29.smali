.class public Lf29;
.super Le29;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgi5;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Le29;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgi5;)V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lf29;->g:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf29;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf29;->i:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkpu;Ljpu;)V
    .registers 8

    iget-object p2, p0, Lf29;->h:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lf29;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lygg;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_18

    iget-object v2, p0, Lf29;->i:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1a

    :try_start_11
    invoke-virtual {v1, p3}, Lygg;->a(Ljpu;)V

    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :catchall_18
    move-exception p0

    goto :goto_41

    :cond_1a
    new-instance v1, Lygg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lygg;->c:Landroid/content/Context;

    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v3, v1, Lygg;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v1, Lygg;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p3}, Lygg;->a(Ljpu;)V

    iget-object p0, p0, Le29;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    invoke-static {p0, p1, v1}, Lre8;->w(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroid/content/Context;Landroidx/window/extensions/core/util/function/Consumer;)V
    :try_end_3d
    .catchall {:try_start_11 .. :try_end_3d} :catchall_18

    :goto_3d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_41
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Ljpu;)V
    .registers 9

    iget-object v0, p0, Lf29;->h:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lf29;->i:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lf29;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_42

    if-nez v3, :cond_15

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_15
    :try_start_15
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lygg;
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_42

    if-nez v4, :cond_21

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_21
    :try_start_21
    iget-object v5, v4, Lygg;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_42

    :try_start_26
    iget-object v6, v4, Lygg;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_48

    :try_start_2b
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lygg;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Le29;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    invoke-static {p0, v4}, Lre8;->x(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroidx/window/extensions/core/util/function/Consumer;)V
    :try_end_41
    .catchall {:try_start_2b .. :try_end_41} :catchall_42

    goto :goto_44

    :catchall_42
    move-exception p0

    goto :goto_4d

    :cond_44
    :goto_44
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_48
    move-exception p0

    :try_start_49
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_42

    :goto_4d
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
