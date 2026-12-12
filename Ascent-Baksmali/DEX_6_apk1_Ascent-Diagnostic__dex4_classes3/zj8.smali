.class public final synthetic Lzj8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/firebase/messaging/FirebaseMessagingService;

.field public synthetic d:Landroid/content/Intent;

.field public synthetic e:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lzj8;->c:Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v1, p0, Lzj8;->d:Landroid/content/Intent;

    iget-object p0, p0, Lzj8;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_e

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_e
    move-exception v0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    throw v0
.end method
