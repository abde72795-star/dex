.class public final Ls600;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lbh20;

.field public b:Lt600;

.field public c:Ltg20;

.field public d:Lah20;

.field public e:Lrf20;

.field public f:Lxh20;

.field public g:Leg20;

.field public h:Lag20;

.field public i:Lmh20;

.field public j:Ln250;

.field public k:Ln250;


# virtual methods
.method public final a()Luf20;
    .registers 5

    iget-object p0, p0, Ls600;->a:Lbh20;

    new-instance v0, Luf20;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcbv;->c:Landroid/os/Bundle;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    const-string v2, ""

    :cond_17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcbv;->h:Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Luf20;->a:Lhwz;

    iput-object v2, v0, Luf20;->b:Ljava/lang/String;

    return-object v0
.end method
