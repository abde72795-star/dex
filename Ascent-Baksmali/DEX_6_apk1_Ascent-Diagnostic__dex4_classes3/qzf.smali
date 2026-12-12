.class public final synthetic Lqzf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Lltw;

.field public synthetic c:Luzf;


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 7

    iget-object v0, p0, Lqzf;->a:Ljava/util/List;

    iget-object v1, p0, Lqzf;->b:Lltw;

    iget-object p0, p0, Lqzf;->c:Luzf;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "asked"

    goto :goto_27

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    const-string v3, "refused ("

    const-string v4, ")"

    invoke-static {v3, v2, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_27
    const-string v3, "recogniser packs asked for at once: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AscentOcrMlKit"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_3b

    const/4 v2, 0x1

    sput-boolean v2, Lvzf;->c:Z

    :cond_3b
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    if-eqz p1, :cond_60

    iget p1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->c:I

    if-nez p1, :cond_60

    :cond_4d
    :try_start_4d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Luzf;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lp2e;

    invoke-direct {v2, p0, p1}, Lp2e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x6aaa

    invoke-virtual {v1, v2, p0}, Luqa;->c(Lp2e;I)Lcom/google/android/gms/tasks/Task;
    :try_end_60
    .catchall {:try_start_4d .. :try_end_60} :catchall_60

    :catchall_60
    :cond_60
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_66
    :goto_66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_78

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liqr;

    :try_start_72
    check-cast p1, La0g;

    invoke-virtual {p1}, La0g;->close()V
    :try_end_77
    .catchall {:try_start_72 .. :try_end_77} :catchall_66

    goto :goto_66

    :cond_78
    return-void
.end method
