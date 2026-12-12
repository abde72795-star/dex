.class public final Lth20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lji20;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lth20;->c:Lji20;

    iget-object p0, p0, Lji20;->c:Ld0z;

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {p0, v0}, Ld0z;->l(I)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method
