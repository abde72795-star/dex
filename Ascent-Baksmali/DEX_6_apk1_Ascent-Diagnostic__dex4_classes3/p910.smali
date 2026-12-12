.class public final Lp910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lq210;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lp910;->a:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    goto :goto_e

    :cond_a
    :try_start_a
    invoke-interface {p0}, Ljf10;->I1()Lqg10;

    move-result-object v0
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_e} :catch_e

    :catch_e
    :goto_e
    if-nez v0, :cond_11

    return-void

    :cond_11
    :try_start_11
    invoke-virtual {v0}, Lqg10;->c()V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Unable to call onVideoEnd()"

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
