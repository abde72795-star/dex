.class public final Ls0y;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Lcom/google/android/gms/ads/internal/client/zzr;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lyiz;

.field public synthetic f:Ltiy;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ls0y;->b:Landroid/content/Context;

    const-string v0, "interstitial"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lji20;

    invoke-direct {p0}, Lufz;-><init>()V

    return-object p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ls0y;->f:Ltiy;

    iget-object v1, v0, Ltiy;->a:Lnb50;

    iget-object v2, p0, Ls0y;->b:Landroid/content/Context;

    iget-object v3, p0, Ls0y;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v4, p0, Ls0y;->d:Ljava/lang/String;

    iget-object v5, p0, Ls0y;->e:Lyiz;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lnb50;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ls0y;->b:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Ls0y;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v4, p0, Ls0y;->d:Ljava/lang/String;

    iget-object v5, p0, Ls0y;->e:Lyiz;

    const v6, 0xfa08ca0

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Le500;->a4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object p0

    return-object p0
.end method
