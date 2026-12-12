.class public final synthetic Lpyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lpyu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
