.class public final Ltrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lorg/chromium/base/JavaHandlerThread;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ltrc;->d:Lorg/chromium/base/JavaHandlerThread;

    iget-object v0, v0, Lorg/chromium/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-wide v0, p0, Ltrc;->c:J

    const/4 p0, 0x0

    invoke-static {p0, v0, v1}, LJ/N;->VJ(IJ)V

    return-void
.end method
