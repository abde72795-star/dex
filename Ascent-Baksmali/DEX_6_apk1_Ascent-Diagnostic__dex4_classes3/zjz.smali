.class public final Lzjz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgf;
.implements Lqgf;
.implements Ltgf;
.implements Lhgf;


# instance fields
.field public final a:Lqjz;


# direct methods
.method public constructor <init>(Lqjz;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjz;->a:Lqjz;

    return-void
.end method


# virtual methods
.method public final a(Ldk;)V
    .registers 8

    const-string v0, "Adapter called onAdFailedToShow."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    iget v0, p1, Ldk;->a:I

    iget-object v1, p1, Ldk;->b:Ljava/lang/String;

    iget-object v2, p1, Ldk;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x3c

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v5

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Mediation ad failed to show: Error Code = "

    const-string v5, ". Error Message = "

    invoke-static {v4, v3, v0, v5, v1}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, " Error Domain = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :try_start_44
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-virtual {p1}, Ldk;->b()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lqjz;->i0(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_4d
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b()V
    .registers 2

    const-string v0, "Adapter called onAdLeftApplication."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->A1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final e()V
    .registers 2

    const-string v0, "Adapter called reportAdClicked."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->c()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final f()V
    .registers 2

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->E1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final g()V
    .registers 2

    const-string v0, "Adapter called reportAdImpression."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->D1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onAdClosed()V
    .registers 2

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->z1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onVideoComplete()V
    .registers 2

    const-string v0, "Adapter called onVideoComplete."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->e1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onVideoPause()V
    .registers 2

    const-string v0, "Adapter called onVideoPause."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->G1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onVideoPlay()V
    .registers 2

    const-string v0, "Adapter called onVideoPlay."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lzjz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->n()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
