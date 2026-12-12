.class public final Lxlz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldgf;


# instance fields
.field public final synthetic a:Lelz;

.field public final synthetic b:Lqjz;

.field public final synthetic c:Lylz;


# direct methods
.method public constructor <init>(Lylz;Lelz;Lqjz;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxlz;->a:Lelz;

    iput-object p3, p0, Lxlz;->b:Lqjz;

    iput-object p1, p0, Lxlz;->c:Lylz;

    return-void
.end method


# virtual methods
.method public final a(Ldk;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lxlz;->a:Lelz;

    invoke-virtual {p1}, Ldk;->b()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lelz;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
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

    check-cast p1, Lwgf;

    const-string v0, ""

    iget-object v1, p0, Lxlz;->a:Lelz;

    if-nez p1, :cond_19

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_e
    const-string p1, "Adapter returned null."

    invoke-interface {v1, p1}, Lelz;->k(Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p1

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :cond_19
    :try_start_19
    iget-object v2, p0, Lxlz;->c:Lylz;

    iput-object p1, v2, Lylz;->e:Lwgf;

    invoke-interface {v1}, Lelz;->c()V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    move-exception p1

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    new-instance p1, Lzlz;

    iget-object p0, p0, Lxlz;->b:Lqjz;

    invoke-direct {p1, p0}, Lzlz;-><init>(Lqjz;)V

    move-object p0, p1

    :goto_2d
    return-object p0
.end method
