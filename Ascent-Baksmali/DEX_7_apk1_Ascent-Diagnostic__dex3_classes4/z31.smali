.class public final Lz31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    sget-object p0, La41;->b:Landroid/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object p0

    goto :goto_b

    :cond_a
    move-object p0, v0

    :goto_b
    if-ne p0, p1, :cond_21

    sget-object p0, La41;->b:Landroid/app/AlertDialog;

    if-eqz p0, :cond_1f

    :try_start_11
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    goto :goto_1c

    :catchall_17
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1c
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1f
    sput-object v0, La41;->b:Landroid/app/AlertDialog;

    :cond_21
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    sget-object p0, La41;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    if-ne p0, p1, :cond_11

    sput-object v0, La41;->h:Ljava/lang/ref/WeakReference;

    :cond_11
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_9
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1b

    sget-object v1, La41;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1b
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, La41;->h:Ljava/lang/ref/WeakReference;

    sget-object p0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p0

    invoke-static {p1, p0}, La41;->a(Landroid/app/Activity;Ljgl;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
