.class public final synthetic Ltq20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldu20;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Ltq20;->c:Ldu20;

    iget-object p0, p0, Ltq20;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v0, Ldu20;->a:Lct20;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lrr20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrr20;->c:Lct20;

    iput-object p0, v2, Lrr20;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p0, "ExoPlayer:WakeLockManager"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1f
    return-void
.end method
