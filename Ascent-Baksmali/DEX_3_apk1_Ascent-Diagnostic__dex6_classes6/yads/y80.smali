.class public final Lyads/y80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lyads/z80;


# direct methods
.method public constructor <init>(Lyads/z80;)V
    .registers 2

    iput-object p1, p0, Lyads/y80;->a:Lyads/z80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lyads/y80;->a:Lyads/z80;

    iget-object p0, p0, Lyads/z80;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    iget-object p1, p0, Lyads/y80;->a:Lyads/z80;

    iget-object p1, p1, Lyads/z80;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-gtz p1, :cond_b

    goto :goto_1c

    :cond_b
    iget-object p1, p0, Lyads/y80;->a:Lyads/z80;

    iget-object p1, p1, Lyads/z80;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p0, p0, Lyads/y80;->a:Lyads/z80;

    iget-object p0, p0, Lyads/z80;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1c
    :goto_1c
    return-void
.end method
