.class public final Lfw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public synthetic a:Lcom/google/android/gms/tasks/Task;

.field public synthetic b:Ljw5;


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lfw5;->b:Ljw5;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_64

    iget-object p0, v0, Ljw5;->g:Llj9;

    sget-object p1, Ljw5;->r:Liw5;

    iget-object p0, p0, Llj9;->c:Ljava/io/File;

    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1d

    :cond_2d
    iget-object p0, v0, Ljw5;->m:Lrjn;

    iget-object p0, p0, Lrjn;->b:Ldy5;

    iget-object p0, p0, Ldy5;->b:Llj9;

    iget-object p1, p0, Llj9;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldy5;->a(Ljava/util/List;)V

    iget-object p1, p0, Llj9;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldy5;->a(Ljava/util/List;)V

    iget-object p0, p0, Llj9;->g:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Llj9;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ldy5;->a(Ljava/util/List;)V

    iget-object p0, v0, Ljw5;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Ljw5;->b:Lof6;

    if-eqz p1, :cond_84

    iget-object p1, v1, Lof6;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfw5;->a:Lcom/google/android/gms/tasks/Task;

    iget-object v0, v0, Ljw5;->e:Lly5;

    iget-object v0, v0, Lly5;->a:Liy5;

    new-instance v1, Lcw5;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcw5;-><init>(B)V

    iput-object p0, v1, Lcw5;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_84
    const-string p0, "An invalid data collection token was used."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
