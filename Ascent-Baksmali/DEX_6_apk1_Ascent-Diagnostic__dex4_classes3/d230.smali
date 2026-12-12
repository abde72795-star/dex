.class public final synthetic Ld230;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public synthetic a:Lf230;


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .registers 5

    iget-object p0, p0, Ld230;->a:Lf230;

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_d
    iget-object p0, p0, Lf230;->c:Lt130;

    const/16 v0, 0x7e9

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, Lt130;->c(IJLjava/lang/Exception;)V

    return-void
.end method
