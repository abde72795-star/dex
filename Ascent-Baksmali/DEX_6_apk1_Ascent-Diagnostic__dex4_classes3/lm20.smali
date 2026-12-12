.class public final synthetic Llm20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwsz;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Llm20;->c:Lwsz;

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {p0, v0}, Lwsz;->J1(I)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_f
    return-void
.end method
