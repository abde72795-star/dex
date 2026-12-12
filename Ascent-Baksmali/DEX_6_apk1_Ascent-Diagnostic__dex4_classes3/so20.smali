.class public final synthetic Lso20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldu20;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic e:Z

.field public synthetic f:Z


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Lso20;->c:Ldu20;

    iget-object v1, p0, Lso20;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v2, p0, Lso20;->e:Z

    iget-boolean p0, p0, Lso20;->f:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Ldu20;->a:Lct20;

    invoke-virtual {v0, v2, p0}, Lct20;->a(ZZ)V

    return-void
.end method
