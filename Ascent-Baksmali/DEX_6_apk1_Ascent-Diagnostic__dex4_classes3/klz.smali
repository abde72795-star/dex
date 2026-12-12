.class public final Lklz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldgf;


# instance fields
.field public synthetic a:Lykz;

.field public synthetic b:Lqjz;


# virtual methods
.method public final a(Ldk;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lklz;->a:Lykz;

    invoke-virtual {p1}, Ldk;->b()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lykz;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lklz;->a:Lykz;

    check-cast p1, Ljgf;

    const-string v1, ""

    if-nez p1, :cond_19

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_e
    const-string p1, "Adapter returned null."

    invoke-interface {v0, p1}, Lykz;->k(Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p1

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_19
    :try_start_19
    invoke-interface {p1}, Ljgf;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lykz;->T(Lolb;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_25} :catch_26

    goto :goto_2a

    :catch_26
    move-exception p1

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    iget-object p0, p0, Lklz;->b:Lqjz;

    new-instance p1, Lzlz;

    invoke-direct {p1, p0}, Lzlz;-><init>(Lqjz;)V

    move-object p0, p1

    :goto_32
    return-object p0
.end method
