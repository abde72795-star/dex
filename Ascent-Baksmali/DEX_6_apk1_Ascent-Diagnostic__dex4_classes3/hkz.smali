.class public final Lhkz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldgf;


# instance fields
.field public final synthetic a:Lqjz;

.field public final synthetic b:Ljkz;


# direct methods
.method public constructor <init>(Ljkz;Lqjz;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhkz;->a:Lqjz;

    iput-object p1, p0, Lhkz;->b:Ljkz;

    return-void
.end method


# virtual methods
.method public final a(Ldk;)V
    .registers 11

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to load mediation ad: ErrorCode = "

    :try_start_6
    iget-object v3, p0, Lhkz;->b:Ljkz;

    iget-object v3, v3, Ljkz;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ldk;->a()I

    move-result v4

    iget-object v5, p1, Ldk;->b:Ljava/lang/String;

    iget-object v6, p1, Ldk;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lhkz;->a:Lqjz;

    invoke-virtual {p1}, Ldk;->b()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lqjz;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p1}, Ldk;->a()I

    move-result v0

    invoke-interface {p0, v0, v5}, Lqjz;->e5(ILjava/lang/String;)V

    invoke-virtual {p1}, Ldk;->a()I

    move-result p1

    invoke-interface {p0, p1}, Lqjz;->M1(I)V
    :try_end_7b
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_7b} :catch_7c

    return-void

    :catch_7c
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lhkz;->a:Lqjz;

    check-cast p1, Lwgf;

    :try_start_4
    iget-object p0, p0, Lhkz;->b:Ljkz;

    iput-object p1, p0, Ljkz;->k:Lwgf;

    invoke-interface {v0}, Lqjz;->B1()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_b} :catch_c

    goto :goto_12

    :catch_c
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    new-instance p0, Lbtz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbtz;->a:Lqjz;

    return-object p0
.end method
