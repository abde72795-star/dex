.class public final Ls910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lgh00;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ls910;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp00;

    iget-object p0, p0, Ls910;->b:Lgh00;

    invoke-virtual {p0}, Lgh00;->a()Lpm20;

    move-result-object p0

    new-instance v1, Lr910;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lr910;->c:Lnp00;

    iget-object v0, p0, Lpm20;->l:Lcom/google/android/gms/internal/ads/zzcct;

    iput-object v0, v1, Lr910;->d:Lcom/google/android/gms/internal/ads/zzcct;

    iget-object v0, p0, Lpm20;->j:Ljava/lang/String;

    iput-object v0, v1, Lr910;->e:Ljava/lang/String;

    iget-object p0, p0, Lpm20;->k:Ljava/lang/String;

    iput-object p0, v1, Lr910;->f:Ljava/lang/String;

    return-object v1
.end method
