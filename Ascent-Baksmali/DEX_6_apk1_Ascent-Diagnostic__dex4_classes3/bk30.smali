.class public final synthetic Lbk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public synthetic a:Lgl30;

.field public synthetic b:J


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .registers 4

    iget-object p1, p0, Lbk30;->a:Lgl30;

    iget-wide v0, p0, Lbk30;->b:J

    iget-object p0, p1, Lgl30;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
