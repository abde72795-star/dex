.class public final Leyx;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Lcom/google/android/gms/ads/internal/client/zzr;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lbjz;

.field public synthetic f:Ltiy;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Leyx;->b:Landroid/content/Context;

    const-string v0, "app_open"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lji20;

    invoke-direct {p0}, Lufz;-><init>()V

    return-object p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Leyx;->f:Ltiy;

    iget-object v1, v0, Ltiy;->a:Lnb50;

    iget-object v2, p0, Leyx;->b:Landroid/content/Context;

    iget-object v3, p0, Leyx;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v4, p0, Leyx;->d:Ljava/lang/String;

    iget-object v5, p0, Leyx;->e:Lbjz;

    const/4 v6, 0x4

    invoke-virtual/range {v1 .. v6}, Lnb50;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Leyx;->b:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Leyx;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v4, p0, Leyx;->d:Ljava/lang/String;

    iget-object v5, p0, Leyx;->e:Lbjz;

    const v6, 0xfa08ca0

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Le500;->S2(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object p0

    return-object p0
.end method
