.class public final Lley;
.super Lcsy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Lcsy;->a(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcsy;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
