.class public final Lyads/l1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lyads/m1;


# direct methods
.method public constructor <init>(Lyads/m1;)V
    .registers 2

    iput-object p1, p0, Lyads/l1;->a:Lyads/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/WeakHashMap;)Ljava/util/HashSet;
    .registers 4

    iget-object p0, p0, Lyads/l1;->a:Lyads/m1;

    iget-object p0, p0, Lyads/m1;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_5
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_26

    goto :goto_16

    :catchall_26
    move-exception p1

    goto :goto_2a

    :cond_28
    monitor-exit p0

    return-object v0

    :goto_2a
    monitor-exit p0

    throw p1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lyads/l1;->a:Lyads/m1;

    iget-object v0, v0, Lyads/m1;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Lyads/l1;->a(Ljava/util/WeakHashMap;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ys4;

    check-cast v0, Lyads/s1;

    invoke-virtual {v0, p1, p2}, Lyads/s1;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_1e
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lyads/l1;->a:Lyads/m1;

    iget-object v0, v0, Lyads/m1;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Lyads/l1;->a(Ljava/util/WeakHashMap;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/a2;

    invoke-interface {v0, p1}, Lyads/a2;->b(Landroid/app/Activity;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lyads/l1;->a:Lyads/m1;

    iget-object v0, v0, Lyads/m1;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Lyads/l1;->a(Ljava/util/WeakHashMap;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/a2;

    invoke-interface {v0, p1}, Lyads/a2;->a(Landroid/app/Activity;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lyads/l1;->a:Lyads/m1;

    iget-object v0, v0, Lyads/m1;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Lyads/l1;->a(Ljava/util/WeakHashMap;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ys4;

    check-cast v0, Lyads/s1;

    invoke-virtual {v0, p1, p2}, Lyads/s1;->b(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_1e
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lyads/l1;->a:Lyads/m1;

    invoke-virtual {p0, p1}, Lyads/m1;->a(Landroid/content/Context;)V

    return-void
.end method
