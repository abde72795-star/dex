.class public final Lvlz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldgf;


# instance fields
.field public synthetic a:Lwkz;

.field public synthetic b:Lqjz;

.field public synthetic c:Lylz;


# virtual methods
.method public final a(Ldk;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lvlz;->a:Lwkz;

    invoke-virtual {p1}, Ldk;->b()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lwkz;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvlz;->a:Lwkz;

    check-cast p1, Lggf;

    const-string v1, ""

    if-nez p1, :cond_19

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_e
    const-string p1, "Adapter returned null."

    invoke-interface {v0, p1}, Lwkz;->k(Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p1

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :cond_19
    :try_start_19
    iget-object v2, p0, Lvlz;->c:Lylz;

    iput-object p1, v2, Lylz;->f:Lggf;

    invoke-interface {v0}, Lwkz;->c()V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    move-exception p1

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    iget-object p0, p0, Lvlz;->b:Lqjz;

    new-instance p1, Lzlz;

    invoke-direct {p1, p0}, Lzlz;-><init>(Lqjz;)V

    move-object p0, p1

    :goto_2d
    return-object p0
.end method
