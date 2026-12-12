.class public final Lde20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhf20;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lde20;->c:Lhf20;

    iget-object p0, p0, Lhf20;->c:Lng20;

    iget-object p0, p0, Lng20;->c:Ld0z;

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {p0, v0}, Ld0z;->l(I)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method
