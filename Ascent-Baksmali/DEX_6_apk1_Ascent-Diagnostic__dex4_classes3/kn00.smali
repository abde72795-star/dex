.class public final Lkn00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Len00;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lkn00;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lkn00;->a:Len00;

    iget-object p0, p0, Len00;->f:Lrt10;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Lrt10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lrt10;->d:Lsm20;

    iput-object v1, p0, Lrt10;->e:Lpm20;

    iput-object v1, p0, Lrt10;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    invoke-static {}, Lu3a;->v()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lrt10;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lrt10;->a:Ljava/util/List;

    iput-object v0, p0, Lrt10;->c:Ljava/lang/String;

    return-object p0
.end method
