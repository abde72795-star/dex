.class public final Lyads/x24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/x24;->a:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/x24;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/x24;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyads/x24;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jy1;

    if-eqz v2, :cond_a

    iget v3, v2, Lyads/jy1;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lyads/jy1;->c:I

    iget-object v2, v2, Lyads/jy1;->a:Lyads/gy1;

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :cond_37
    iget-object p0, p0, Lyads/x24;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/ey5;Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lyads/x24;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jy1;

    if-eqz v0, :cond_84

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v1, Lyads/my1;

    sget-object p1, Lyads/nu2;->d:Lyads/ku2;

    sget-object v5, Lyads/lo4;->g:Lyads/lo4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p3

    invoke-direct/range {v1 .. v8}, Lyads/my1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[B)V

    iget-object p0, p0, Lyads/x24;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lyads/q56;

    invoke-direct {p0, v2, p2}, Lyads/q56;-><init>(Ljava/lang/String;Lyads/ey5;)V

    iget-object p1, v0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget p0, v0, Lyads/jy1;->c:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    iput p0, v0, Lyads/jy1;->c:I

    iget-object p0, v0, Lyads/jy1;->a:Lyads/gy1;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, p3, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    iget-boolean p0, v0, Lyads/jy1;->d:Z

    if-nez p0, :cond_41

    goto :goto_83

    :cond_41
    iput-boolean p3, v0, Lyads/jy1;->d:Z

    iget p0, v0, Lyads/jy1;->c:I

    add-int/2addr p0, p1

    iput p0, v0, Lyads/jy1;->c:I

    iget-object p0, v0, Lyads/jy1;->a:Lyads/gy1;

    invoke-virtual {p0, p1, p3, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Lyads/jy1;->a()Z

    move-result p0

    iget-object p1, v0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hy1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5b

    :cond_6b
    if-eqz p0, :cond_83

    iget-object p0, v0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_73
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_83

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_73

    :cond_83
    :goto_83
    return-void

    :cond_84
    invoke-interface {p2}, Lyads/ey5;->b()V

    invoke-virtual {p0}, Lyads/x24;->a()V

    return-void
.end method
