.class public final Ldut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    sget-object p0, Ljut;->r:Lwci;

    sget-object p0, Ljut;->s:Ljava/util/WeakHashMap;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p0, p1, Lcom/rm/browser/video/VideoPlayerActivity;

    if-eqz p0, :cond_1c

    sget-object p0, Ljut;->r:Lwci;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    iput p2, p0, Lwci;->c:I

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Ljut;->t:Ljava/lang/ref/WeakReference;

    :cond_1c
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    sget-object p0, Ljut;->r:Lwci;

    sget-object p0, Ljut;->s:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p0, p1, Lcom/rm/browser/video/VideoPlayerActivity;

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    sget-object p0, Ljut;->r:Lwci;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lwci;->c:I

    if-eq v1, v2, :cond_17

    goto :goto_1c

    :cond_17
    iput v0, p0, Lwci;->c:I

    const/4 v1, -0x1

    iput v1, p0, Lwci;->a:I

    :cond_1c
    :goto_1c
    sget-object p0, Ljut;->t:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_29

    :cond_28
    move-object p0, v1

    :goto_29
    if-ne p1, p0, :cond_2f

    sput-object v1, Ljut;->t:Ljava/lang/ref/WeakReference;

    sput-boolean v0, Ljut;->u:Z

    :cond_2f
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    sget-object p0, Ljut;->r:Lwci;

    sget-object p0, Ljut;->t:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-ne p1, p0, :cond_13

    const/4 p0, 0x0

    sput-boolean p0, Ljut;->u:Z

    :cond_13
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    sget-object p0, Ljut;->r:Lwci;

    sget-object p0, Ljut;->t:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-ne p1, p0, :cond_13

    const/4 p0, 0x1

    sput-boolean p0, Ljut;->u:Z

    :cond_13
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    sget-object p0, Ljut;->r:Lwci;

    sget-object p0, Ljut;->s:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    sget-object p0, Ljut;->r:Lwci;

    sget-object p0, Ljut;->s:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
