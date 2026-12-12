.class public final Llw20;
.super Lf0z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Llx20;

.field public d:Ljava/lang/String;


# virtual methods
.method public final l(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Llw20;->c:Llx20;

    iput-object p1, p0, Llw20;->d:Ljava/lang/String;

    return-void
.end method

.method public final o2(Lvzy;)V
    .registers 3

    iget-object v0, p0, Llw20;->c:Llx20;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v0, Llx20;->a:Lrz30;

    invoke-virtual {v0, p1}, Lmx30;->c(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Llw20;->c:Llx20;

    iput-object p1, p0, Llw20;->d:Ljava/lang/String;

    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 8

    iget-object v0, p0, Llw20;->c:Llx20;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->d()Lv3e;

    move-result-object v1

    invoke-virtual {v1}, Lv3e;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llw20;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x3c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to load app open ad with error parcel: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for ad unit: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object v0, v0, Llx20;->b:Lfy20;

    invoke-virtual {v0, p1}, Lfy20;->c(Lcom/google/android/gms/ads/internal/client/zze;)V

    const/4 p1, 0x0

    iput-object p1, p0, Llw20;->c:Llx20;

    iput-object p1, p0, Llw20;->d:Ljava/lang/String;

    return-void
.end method
