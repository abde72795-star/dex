.class public final synthetic Lj430;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfa2;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lj430;->c:Lfa2;

    :try_start_2
    iget-object v0, p0, Lfa2;->c:Ltq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_7} :catch_16

    :try_start_7
    iget-object v0, v0, Ltq10;->h:Lbhz;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lbhz;->t()V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_e} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_e} :catch_16

    goto :goto_15

    :catch_f
    move-exception v0

    :try_start_10
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_15} :catch_16

    :cond_15
    :goto_15
    return-void

    :catch_16
    move-exception v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    const-string v1, "BaseAdView.destroy"

    invoke-interface {p0, v1, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
