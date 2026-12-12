.class public final synthetic Lyn30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lao30;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object p0, p0, Lyn30;->c:Lao30;

    iget-object p0, p0, Lao30;->c:Lgo30;

    iget-object v0, p0, Lgo30;->c:Lho30;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "unlinkToDeath"

    invoke-virtual {v0, v3, v2}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgo30;->j:Lan30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lgo30;->h:Lbo30;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgo30;->j:Lan30;

    iput-boolean v1, p0, Lgo30;->f:Z

    return-void
.end method
