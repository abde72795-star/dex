.class public final synthetic Lp130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lp130;->c:Landroid/content/Context;

    iget-object p0, p0, Lp130;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v1, "GLAS"

    invoke-static {v0, v1}, Lt430;->a(Landroid/content/Context;Ljava/lang/String;)Lt430;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
