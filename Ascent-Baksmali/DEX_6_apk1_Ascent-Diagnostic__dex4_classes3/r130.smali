.class public final synthetic Lr130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lr130;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lw430;

    invoke-direct {v0}, Lw430;-><init>()V

    new-instance v1, Lt430;

    invoke-direct {v1, v0}, Lt430;-><init>(Lv430;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
