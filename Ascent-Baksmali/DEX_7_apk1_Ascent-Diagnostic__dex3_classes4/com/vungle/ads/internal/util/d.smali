.class public final Lcom/vungle/ads/internal/util/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final f:Lcom/vungle/ads/internal/util/d;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:I

.field public volatile c:Z

.field public volatile d:Lcom/vungle/ads/internal/util/c;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/util/d;

    invoke-direct {v0}, Lcom/vungle/ads/internal/util/d;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/util/d;->f:Lcom/vungle/ads/internal/util/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vungle/ads/internal/util/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/internal/util/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/util/d;Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lcom/vungle/ads/internal/util/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_30

    :cond_a
    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    goto :goto_1b

    :catchall_16
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_30

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "ActivityManager"

    const-string v1, "Error initializing ActivityManager"

    invoke-static {v0, v1, p1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/util/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_30
    :goto_30
    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/util/d;Lcom/vungle/ads/internal/util/b;)V
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/util/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic a(Lcom/vungle/ads/internal/util/d;Lcom/vungle/ads/internal/util/c;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/util/d;->d:Lcom/vungle/ads/internal/util/c;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/util/d;)Z
    .registers 2

    iget-object v0, p0, Lcom/vungle/ads/internal/util/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean p0, p0, Lcom/vungle/ads/internal/util/d;->c:Z

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lcom/vungle/ads/internal/util/d;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/m;)Z
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_12

    :try_start_7
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p4, :cond_3c

    invoke-interface {p4, v0}, Lcom/vungle/ads/internal/ui/m;->a(Z)V

    goto :goto_3c

    :catch_10
    move-exception v1

    goto :goto_18

    :cond_12
    if-eqz p3, :cond_3d

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_17} :catch_10

    goto :goto_3c

    :goto_18
    sget-boolean v2, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start activity: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActivityManager"

    invoke-static {v2, v1}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_34

    if-eqz p4, :cond_34

    :try_start_31
    invoke-interface {p4, p0}, Lcom/vungle/ads/internal/ui/m;->a(Z)V

    :cond_34
    if-eqz p2, :cond_3d

    if-nez p3, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3c} :catch_3d

    :cond_3c
    :goto_3c
    move p0, v0

    :catch_3d
    :cond_3d
    :goto_3d
    return p0
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/util/b;)V
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/util/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/internal/util/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/b;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/util/b;->a(Landroid/app/Activity;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/internal/util/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/b;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/util/b;->b(Landroid/app/Activity;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 5

    iget p1, p0, Lcom/vungle/ads/internal/util/d;->b:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/vungle/ads/internal/util/d;->b:I

    iget-boolean p1, p0, Lcom/vungle/ads/internal/util/d;->c:Z

    if-nez p1, :cond_48

    iget p1, p0, Lcom/vungle/ads/internal/util/d;->b:I

    if-ne p1, v0, :cond_48

    iput-boolean v0, p0, Lcom/vungle/ads/internal/util/d;->c:Z

    iget-object p1, p0, Lcom/vungle/ads/internal/util/d;->d:Lcom/vungle/ads/internal/util/c;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/c;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/c;->c()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/c;->d()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/c;->a()Lcom/vungle/ads/internal/ui/m;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/vungle/ads/internal/util/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/m;)Z

    :cond_2f
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/vungle/ads/internal/util/d;->d:Lcom/vungle/ads/internal/util/c;

    :cond_32
    iget-object p0, p0, Lcom/vungle/ads/internal/util/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/util/b;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/b;->b()V

    goto :goto_38

    :cond_48
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    iget p1, p0, Lcom/vungle/ads/internal/util/d;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/vungle/ads/internal/util/d;->b:I

    iget-boolean p1, p0, Lcom/vungle/ads/internal/util/d;->c:Z

    if-eqz p1, :cond_27

    iget p1, p0, Lcom/vungle/ads/internal/util/d;->b:I

    if-nez p1, :cond_27

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/vungle/ads/internal/util/d;->c:Z

    iget-object p0, p0, Lcom/vungle/ads/internal/util/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/util/b;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/b;->a()V

    goto :goto_17

    :cond_27
    return-void
.end method
