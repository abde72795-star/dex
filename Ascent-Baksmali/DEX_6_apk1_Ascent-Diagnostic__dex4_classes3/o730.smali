.class public abstract Lo730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/google/android/gms/tasks/Task;)Lm730;
    .registers 4

    new-instance v0, Lm730;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm730;->j:Lcom/google/android/gms/tasks/Task;

    new-instance v1, Ln730;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ln730;->a:Lm730;

    sget-object v2, Lry30;->c:Lry30;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-object v0
.end method
