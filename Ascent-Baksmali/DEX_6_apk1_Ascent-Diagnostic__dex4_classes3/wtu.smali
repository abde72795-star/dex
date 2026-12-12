.class public final Lwtu;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyj8;


# virtual methods
.method public final a(Lztu;)V
    .registers 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_3c

    iget-object p0, p0, Lwtu;->c:Lyj8;

    iget-object v0, p1, Lztu;->a:Landroid/content/Intent;

    iget-object p0, p0, Lyj8;->a:Lcom/google/firebase/messaging/FirebaseMessagingService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lzj8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lzj8;->c:Lcom/google/firebase/messaging/FirebaseMessagingService;

    iput-object v0, v3, Lzj8;->d:Landroid/content/Intent;

    iput-object v1, v3, Lzj8;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lb5f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lvtu;->a:Lztu;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_3c
    const-string p0, "Binding only allowed within app"

    invoke-static {p0}, Lpb3;->v(Ljava/lang/String;)V

    return-void
.end method
