.class public final Ldpy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lesd;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lunz;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ldpy;->c:Lesd;

    iget-object v1, p0, Ldpy;->e:Lunz;

    iget-byte v2, v1, Lunz;->b:B

    if-lez v2, :cond_17

    iget-object v2, v1, Lunz;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_13

    iget-object p0, p0, Ldpy;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    invoke-virtual {v0, p0}, Lesd;->onCreate(Landroid/os/Bundle;)V

    :cond_17
    iget-byte p0, v1, Lunz;->b:B

    const/4 v2, 0x2

    if-lt p0, v2, :cond_1f

    invoke-virtual {v0}, Lesd;->onStart()V

    :cond_1f
    iget-byte p0, v1, Lunz;->b:B

    const/4 v2, 0x3

    if-lt p0, v2, :cond_27

    invoke-virtual {v0}, Lesd;->onResume()V

    :cond_27
    iget-byte p0, v1, Lunz;->b:B

    const/4 v1, 0x4

    if-lt p0, v1, :cond_2f

    invoke-virtual {v0}, Lesd;->onStop()V

    :cond_2f
    return-void
.end method
