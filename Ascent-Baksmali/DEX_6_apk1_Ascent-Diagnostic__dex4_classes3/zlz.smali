.class public final Lzlz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgf;
.implements Lqgf;
.implements Lxgf;
.implements Ltgf;
.implements Lhgf;


# instance fields
.field public final a:Lqjz;


# direct methods
.method public constructor <init>(Lqjz;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlz;->a:Lqjz;

    return-void
.end method


# virtual methods
.method public final a(Ldk;)V
    .registers 10

    const-string v0, " Error Domain = "

    const-string v1, ". Error Message = "

    const-string v2, "Mediated ad failed to show: Error Code = "

    :try_start_6
    iget v3, p1, Ldk;->a:I

    iget-object v4, p1, Ldk;->b:Ljava/lang/String;

    iget-object v5, p1, Ldk;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x3b

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x10

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-virtual {p1}, Ldk;->b()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lqjz;->i0(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_51} :catch_51

    :catch_51
    return-void
.end method

.method public final b()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->A1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final c()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->o()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final d()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->u()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final e()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->c()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final f()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->E1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final g()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->D1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final onAdClosed()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->z1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final onVideoComplete()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->H1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final onVideoPause()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->G1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final onVideoPlay()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lzlz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->n()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
