.class public final Lyads/wo4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yv4;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Lqsd;


# direct methods
.method public constructor <init>(Lyads/yv4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wo4;->a:Lyads/yv4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/wo4;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wo4;->c:Ljava/lang/Object;

    new-instance p1, Ljkw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ljkw;->c:Lyads/wo4;

    iput-object p1, p0, Lyads/wo4;->d:Lqsd;

    return-void
.end method

.method public static final a(Lyads/wo4;Lwsd;Lzrd;)V
    .registers 9

    iget-object v0, p0, Lyads/wo4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyads/uo4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_62

    iget-object p2, p0, Lyads/wo4;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_5d

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/dv0;

    invoke-virtual {v1}, Lyads/dv0;->j()V

    iget-object v2, p0, Lyads/wo4;->a:Lyads/yv4;

    iget-object v3, v2, Lyads/yv4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_57

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lyads/yv4;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/wv4;

    if-eqz v4, :cond_3b

    invoke-interface {v4, v1}, Lyads/wv4;->a(Lyads/dv0;)V

    goto :goto_3b

    :catchall_55
    move-exception p0

    goto :goto_64

    :cond_57
    iget-object v2, v2, Lyads/yv4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_5d
    iget-object p0, p0, Lyads/wo4;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_3 .. :try_end_62} :catchall_55

    :cond_62
    monitor-exit v0

    return-void

    :goto_64
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lwsd;Lyads/dv0;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lyads/wo4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/wo4;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_1e

    iget-object v2, p0, Lyads/wo4;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_22

    :try_start_d
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_20

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_38

    :catchall_1e
    move-exception p0

    goto :goto_3a

    :cond_20
    const/4 p0, 0x0

    goto :goto_38

    :cond_22
    filled-new-array {p2}, [Lyads/dv0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    iget-object p0, p0, Lyads/wo4;->d:Lqsd;

    invoke-virtual {p1, p0}, Lcsd;->a(Lvsd;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_38
    .catchall {:try_start_d .. :try_end_38} :catchall_1e

    :goto_38
    monitor-exit v0

    return-object p0

    :goto_3a
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/dv0;)V
    .registers 3

    iget-object v0, p1, Lyads/dv0;->l:Lyads/xu0;

    iget-object v0, v0, Lyads/xu0;->c:Lwsd;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0, p1}, Lyads/wo4;->a(Lwsd;Lyads/dv0;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v0, p1}, Lyads/wo4;->a(Lwsd;Lyads/dv0;)Ljava/lang/Object;

    return-void

    :cond_1a
    sget p0, Lyads/jd3;->a:I

    return-void

    :cond_1d
    new-instance v0, Lyads/vo4;

    invoke-direct {v0, p1, p1, p0}, Lyads/vo4;-><init>(Lyads/dv0;Lyads/dv0;Lyads/wo4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
