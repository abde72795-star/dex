.class public final Ljy20;
.super Lvsz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lam20;

.field public d:Llx20;

.field public e:Ljava/lang/String;


# virtual methods
.method public final J1(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Ljy20;->c:Lam20;

    iput-object p1, p0, Ljy20;->d:Llx20;

    iput-object p1, p0, Ljy20;->e:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Ljy20;->d:Llx20;

    iget-object v1, p0, Ljy20;->c:Lam20;

    if-eqz v1, :cond_15

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    iget-object v0, v0, Llx20;->a:Lrz30;

    invoke-virtual {v0, v1}, Lmx30;->c(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljy20;->c:Lam20;

    iput-object v0, p0, Ljy20;->d:Llx20;

    iput-object v0, p0, Ljy20;->e:Ljava/lang/String;

    :cond_15
    :goto_15
    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 8

    iget-object v0, p0, Ljy20;->d:Llx20;

    iget-object v1, p0, Ljy20;->c:Lam20;

    if-eqz v1, :cond_4e

    if-nez v0, :cond_9

    goto :goto_4e

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->d()Lv3e;

    move-result-object v1

    invoke-virtual {v1}, Lv3e;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljy20;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to load rewarded ad with error: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adUnitId: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object v0, v0, Llx20;->b:Lfy20;

    invoke-virtual {v0, p1}, Lfy20;->c(Lcom/google/android/gms/ads/internal/client/zze;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljy20;->c:Lam20;

    iput-object p1, p0, Ljy20;->d:Llx20;

    iput-object p1, p0, Ljy20;->e:Ljava/lang/String;

    :cond_4e
    :goto_4e
    return-void
.end method
