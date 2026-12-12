.class public final synthetic Lq710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lr710;

.field public synthetic b:Lorg/json/JSONObject;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Lq710;->a:Lr710;

    iget-object p0, p0, Lq710;->b:Lorg/json/JSONObject;

    check-cast p1, Lm200;

    iget-object v1, v0, Lr710;->a:Lhn20;

    iget-object v1, v1, Lhn20;->b:Lcom/google/android/gms/internal/ads/zzbst;

    invoke-static {p1}, Lmwz;->c(Ljava/lang/Object;)Lmwz;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    new-instance v1, Lw400;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v3, v3}, Lw400;-><init>(III)V

    invoke-interface {p1, v1}, Lm200;->z0(Lw400;)V

    goto :goto_24

    :cond_1b
    new-instance v1, Lw400;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3, v3}, Lw400;-><init>(III)V

    invoke-interface {p1, v1}, Lm200;->z0(Lw400;)V

    :goto_24
    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object v1

    new-instance v3, Lp710;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lp710;->c:Lr710;

    iput-object p1, v3, Lp710;->d:Lm200;

    iput-object v2, v3, Lp710;->e:Lmwz;

    iput-object v3, v1, Li400;->i:Lk400;

    const-string v0, "google.afma.nativeAds.renderVideo"

    invoke-interface {p1, v0, p0}, Lhgz;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2
.end method
