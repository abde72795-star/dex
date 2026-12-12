.class public final Lr910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcez;


# instance fields
.field public c:Lnp00;

.field public d:Lcom/google/android/gms/internal/ads/zzcct;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcct;)V
    .registers 5

    iget-object v0, p0, Lr910;->d:Lcom/google/android/gms/internal/ads/zzcct;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcct;->c:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcct;->d:I

    goto :goto_f

    :cond_c
    const/4 p1, 0x1

    const-string v0, ""

    :goto_f
    new-instance v1, Lurz;

    const-string v2, "com.google.android.gms.ads.internal.reward.client.IRewardItem"

    invoke-direct {v1, v2}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lurz;->c:Ljava/lang/String;

    iput p1, v1, Lurz;->d:I

    iget-object p1, p0, Lr910;->c:Lnp00;

    iget-object v0, p0, Lr910;->e:Ljava/lang/String;

    iget-object p0, p0, Lr910;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkp00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lkp00;->a:Lurz;

    iput-object v0, v2, Lkp00;->b:Ljava/lang/String;

    iput-object p0, v2, Lkp00;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object p0, p0, Lr910;->c:Lnp00;

    sget-object v0, Ljp00;->a:Ljp00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final v()V
    .registers 2

    iget-object p0, p0, Lr910;->c:Lnp00;

    sget-object v0, Llp00;->a:Llp00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method
