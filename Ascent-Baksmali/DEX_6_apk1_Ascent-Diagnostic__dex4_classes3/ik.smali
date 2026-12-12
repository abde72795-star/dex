.class public final Lik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lscz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->b:Ltiy;

    new-instance v1, Lyiz;

    invoke-direct {v1}, Lyiz;-><init>()V

    new-instance v2, Ln4y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ln4y;->b:Landroid/content/Context;

    iput-object p2, v2, Ln4y;->c:Ljava/lang/String;

    iput-object v1, v2, Ln4y;->d:Lyiz;

    iput-object v0, v2, Ln4y;->e:Ltiy;

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lscz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik;->a:Landroid/content/Context;

    iput-object p2, p0, Lik;->b:Lscz;

    return-void
.end method


# virtual methods
.method public final a()Ljk;
    .registers 4

    iget-object v0, p0, Lik;->a:Landroid/content/Context;

    :try_start_2
    new-instance v1, Ljk;

    iget-object p0, p0, Lik;->b:Lscz;

    invoke-interface {p0}, Lscz;->c()Lp9z;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljk;-><init>(Landroid/content/Context;Lp9z;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_d} :catch_e

    return-object v1

    :catch_e
    move-exception p0

    const-string v1, "Failed to build AdLoader."

    invoke-static {v1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lng20;

    invoke-direct {p0}, Libz;-><init>()V

    new-instance v1, Ljk;

    new-instance v2, Lhf20;

    invoke-direct {v2, p0}, Lhf20;-><init>(Lng20;)V

    invoke-direct {v1, v0, v2}, Ljk;-><init>(Landroid/content/Context;Lp9z;)V

    return-object v1
.end method

.method public final b(Lamg;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lik;->b:Lscz;

    new-instance v0, Lbnz;

    invoke-direct {v0}, Lmaz;-><init>()V

    iput-object p1, v0, Lbnz;->c:Lamg;

    invoke-interface {p0, v0}, Lscz;->V1(Lnaz;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    const-string p1, "Failed to add google native ad listener"

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lgk;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lik;->b:Lscz;

    new-instance v0, Lb430;

    invoke-direct {v0, p1}, Lb430;-><init>(Lgk;)V

    invoke-interface {p0, v0}, Lscz;->Y1(Ld0z;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "Failed to set AdListener."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lcmg;)V
    .registers 14

    :try_start_0
    iget-object p0, p0, Lik;->b:Lscz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbmk;

    iget-boolean v2, p1, Lcmg;->a:Z

    iget-boolean v4, p1, Lcmg;->c:Z

    iget v5, p1, Lcmg;->d:I

    iget-object v1, p1, Lcmg;->e:Liwt;

    if-eqz v1, :cond_15

    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzfw;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(Liwt;)V

    :goto_13
    move-object v6, v3

    goto :goto_17

    :cond_15
    const/4 v3, 0x0

    goto :goto_13

    :goto_17
    iget-boolean v7, p1, Lcmg;->f:Z

    iget v8, p1, Lcmg;->b:I

    iget v9, p1, Lcmg;->h:I

    iget-boolean v10, p1, Lcmg;->g:Z

    iget p1, p1, Lcmg;->i:I

    add-int/lit8 v11, p1, -0x1

    const/4 v1, 0x4

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzbmk;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfw;ZIIZI)V

    invoke-interface {p0, v0}, Lscz;->g1(Lcom/google/android/gms/internal/ads/zzbmk;)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to specify native ad options"

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
