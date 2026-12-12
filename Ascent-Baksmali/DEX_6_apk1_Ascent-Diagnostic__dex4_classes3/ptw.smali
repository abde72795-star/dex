.class public final Lptw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public synthetic b:Lsow;


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    iget-object p1, p0, Lptw;->b:Lsow;

    iget-object p1, p1, Lsow;->b:Ljava/util/Map;

    iget-object p0, p0, Lptw;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
