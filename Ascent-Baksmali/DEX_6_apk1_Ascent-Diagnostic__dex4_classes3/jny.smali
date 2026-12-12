.class public final Ljny;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final c:Landroid/app/Activity;

.field public final synthetic d:Lgty;


# direct methods
.method public constructor <init>(Lgty;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljny;->d:Lgty;

    iput-object p2, p0, Ljny;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Ljny;->d:Lgty;

    iget-object p2, p0, Lgty;->f:Landroid/app/Dialog;

    iget-object v0, p0, Lgty;->k:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_39

    iget-boolean v1, p0, Lgty;->l:Z

    if-eqz v1, :cond_39

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object p2, p0, Lgty;->b:Lpkz;

    if-eqz p2, :cond_15

    iput-object p1, p2, Lpkz;->a:Landroid/app/Activity;

    :cond_15
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljny;

    if-eqz p2, :cond_32

    iget-object v1, p2, Ljny;->d:Lgty;

    iget-object v1, v1, Lgty;->a:Landroid/app/Application;

    invoke-virtual {v1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p2, Ljny;

    invoke-direct {p2, p0, p1}, Ljny;-><init>(Lgty;Landroid/app/Activity;)V

    iget-object p1, p0, Lgty;->a:Landroid/app/Application;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_32
    iget-object p0, p0, Lgty;->f:Landroid/app/Dialog;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_39
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Ljny;->c:Landroid/app/Activity;

    if-eq p1, v0, :cond_5

    goto :goto_4a

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iget-object p0, p0, Ljny;->d:Lgty;

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Lgty;->l:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lgty;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_19
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v0, 0x3

    const-string v1, "Activity is destroyed."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lgty;->f:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lgty;->f:Landroid/app/Dialog;

    :cond_2b
    iget-object v0, p0, Lgty;->b:Lpkz;

    iput-object v1, v0, Lpkz;->a:Landroid/app/Activity;

    iget-object v0, p0, Lgty;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljny;

    if-eqz v0, :cond_40

    iget-object v2, v0, Ljny;->d:Lgty;

    iget-object v2, v2, Lgty;->a:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_40
    iget-object p0, p0, Lgty;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p0, :cond_4b

    :goto_4a
    return-void

    :cond_4b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lcom/google/android/ump/FormError;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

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

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
