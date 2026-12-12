.class public final Lnm20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lnm20;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl20;

    iget-object v1, p0, Lnm20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl20;

    iget-object p0, p0, Lnm20;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lan20;

    new-instance v2, Lmm20;

    const-string v3, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    invoke-direct {v2, v3}, Lcxy;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmm20;->g:Z

    iput-object v0, v2, Lmm20;->c:Lwl20;

    iput-object v1, v2, Lmm20;->d:Lnl20;

    iput-object p0, v2, Lmm20;->e:Lan20;

    return-object v2
.end method
