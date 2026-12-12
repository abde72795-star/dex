.class public final synthetic Ldrz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lerz;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Ldrz;->c:Lerz;

    iget-object p0, p0, Lerz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
