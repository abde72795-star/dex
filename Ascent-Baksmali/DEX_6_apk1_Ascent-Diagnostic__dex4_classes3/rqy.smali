.class public final Lrqy;
.super Lcsy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final Y(ILandroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcsy;->Y(ILandroid/os/Bundle;)V

    iget-object p0, p0, Lcsy;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
