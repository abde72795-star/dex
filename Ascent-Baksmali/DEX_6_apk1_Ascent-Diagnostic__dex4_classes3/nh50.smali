.class public final Lnh50;
.super Lcom/google/common/util/concurrent/AbstractFuture;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lcom/google/android/gms/tasks/Task;


# virtual methods
.method public final l()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lnh50;->g:Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lnh50;->g:Lcom/google/android/gms/tasks/Task;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
