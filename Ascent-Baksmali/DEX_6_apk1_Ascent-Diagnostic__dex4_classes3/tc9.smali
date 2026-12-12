.class public final synthetic Ltc9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Landroid/content/Intent;

.field public synthetic c:Z


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ltc9;->a:Landroid/content/Context;

    iget-object v1, p0, Ltc9;->b:Landroid/content/Intent;

    iget-boolean p0, p0, Ltc9;->c:Z

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x192

    if-eq v2, v3, :cond_15

    return-object p1

    :cond_15
    invoke-static {v0, v1, p0}, Lvc9;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lb5f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luc9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luc9;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
