.class public final Lsml;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:B


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lsml;->c:B

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
