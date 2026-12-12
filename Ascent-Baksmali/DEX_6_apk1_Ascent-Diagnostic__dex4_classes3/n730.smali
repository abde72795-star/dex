.class public final synthetic Ln730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public synthetic a:Lm730;


# virtual methods
.method public final synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 3

    iget-object p0, p0, Ln730;->a:Lm730;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmx30;->cancel(Z)Z

    return-void

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_25
    invoke-static {}, Lguv;->q()V

    return-void
.end method
