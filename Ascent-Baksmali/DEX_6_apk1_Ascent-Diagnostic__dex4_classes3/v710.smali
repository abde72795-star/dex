.class public final synthetic Lv710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw710;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lv710;->c:Lw710;

    :try_start_2
    invoke-virtual {p0}, Lw710;->l5()V

    iget-object v0, p0, Lw710;->e:Ll210;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll210;->n()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lw710;->e:Ll210;

    iput-object v0, p0, Lw710;->c:Landroid/view/View;

    iput-object v0, p0, Lw710;->d:Ljf10;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw710;->f:Z
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
