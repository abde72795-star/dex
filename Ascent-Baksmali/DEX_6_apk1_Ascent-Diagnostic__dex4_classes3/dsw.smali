.class public final Ldsw;
.super Lnow;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Luzf;

.field public final synthetic f:Lltw;


# direct methods
.method public constructor <init>(Lltw;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;Luzf;)V
    .registers 5

    iput-object p2, p0, Ldsw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ldsw;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Ldsw;->e:Luzf;

    iput-object p1, p0, Ldsw;->f:Lltw;

    invoke-direct {p0}, Lnow;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;)V
    .registers 5

    if-eqz p2, :cond_7

    iget-object v0, p0, Ldsw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v0

    iget-object v1, p0, Ldsw;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_14
    invoke-static {p1}, Lzs0;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_1b
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result p1

    if-eqz p1, :cond_29

    if-eqz p2, :cond_28

    iget-boolean p1, p2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->d:Z

    if-eqz p1, :cond_28

    goto :goto_29

    :cond_28
    return-void

    :cond_29
    :goto_29
    const-class p1, Luzf;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lp2e;

    iget-object v0, p0, Ldsw;->e:Luzf;

    invoke-direct {p2, v0, p1}, Lp2e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x6aaa

    iget-object p0, p0, Ldsw;->f:Lltw;

    invoke-virtual {p0, p2, p1}, Luqa;->c(Lp2e;I)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
