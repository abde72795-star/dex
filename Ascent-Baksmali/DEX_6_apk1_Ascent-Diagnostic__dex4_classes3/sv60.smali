.class public final synthetic Lsv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public synthetic a:Lwv60;

.field public synthetic b:J


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .registers 4

    iget-object p1, p0, Lsv60;->a:Lwv60;

    iget-wide v0, p0, Lsv60;->b:J

    iget-object p0, p1, Lwv60;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
