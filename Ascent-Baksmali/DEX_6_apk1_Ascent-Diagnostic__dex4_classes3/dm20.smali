.class public final Ldm20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnuh;


# instance fields
.field public synthetic c:Lpjz;

.field public synthetic d:Lmm20;


# virtual methods
.method public final q()V
    .registers 3

    iget-object v0, p0, Ldm20;->d:Lmm20;

    iget-object v0, v0, Lmm20;->f:Lu910;

    if-eqz v0, :cond_19

    :try_start_6
    iget-object p0, p0, Ldm20;->c:Lpjz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_19
    return-void
.end method
