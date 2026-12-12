.class public final synthetic Lf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo20;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lf20;->c:Lo20;

    iget-object v0, p0, Lo20;->f:Lc20;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    iput-boolean v2, p0, Lo20;->I:Z

    return-void

    :cond_e
    const-string v1, "Compose:semantics:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_14
    invoke-virtual {v0, v1}, Lc20;->z(Z)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_2d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1f
    invoke-virtual {p0}, Lo20;->g()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_28

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v2, p0, Lo20;->I:Z

    return-void

    :catchall_28
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2d
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
