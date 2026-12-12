.class public final synthetic Lld6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lmd6;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lld6;->c:Lmd6;

    iget-object p0, p0, Lld6;->d:Ljava/lang/Runnable;

    iget-byte v1, v0, Lmd6;->e:B

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lmd6;->f:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_10

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
