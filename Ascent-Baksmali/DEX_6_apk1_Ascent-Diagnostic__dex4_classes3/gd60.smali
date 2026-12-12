.class public final synthetic Lgd60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public synthetic a:Lth60;


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lgd60;->a:Lth60;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5a

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v1, :cond_5a

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->c:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->c:I

    const v1, 0xa7f9

    if-eq v0, v1, :cond_53

    const v1, 0xa7fa

    if-eq v0, v1, :cond_53

    const v1, 0xa7fb

    if-eq v0, v1, :cond_53

    const/16 v1, 0x11

    if-ne v0, v1, :cond_31

    goto :goto_53

    :cond_31
    const p0, 0xa7f8

    if-ne v0, p0, :cond_42

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_42
    const/16 p0, 0xf

    if-eq v0, p0, :cond_47

    goto :goto_5a

    :cond_47
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_53
    :goto_53
    iget-object p0, p0, Lth60;->b:Lth50;

    invoke-virtual {p0}, Lth50;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_5a
    :goto_5a
    return-object p1
.end method
