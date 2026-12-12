.class Lcom/applovin/impl/l6$b$a;
.super Lcom/applovin/impl/m3;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/l6$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/applovin/mediation/MaxAdFormat;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/applovin/impl/l6$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/l6$b;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    iput-object p3, p0, Lcom/applovin/impl/l6$b$a;->b:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p4, p0, Lcom/applovin/impl/l6$b$a;->c:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/applovin/impl/m3;-><init>(Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .registers 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {v2}, Lcom/applovin/impl/l6$b;->i(Lcom/applovin/impl/l6$b;)J

    move-result-wide v2

    sub-long v7, v0, v2

    iget-object v0, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {v0}, Lcom/applovin/impl/l6$b;->d(Lcom/applovin/impl/l6$b;)Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {v0}, Lcom/applovin/impl/l6$b;->f(Lcom/applovin/impl/l6$b;)Lcom/applovin/impl/sdk/p;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {v1}, Lcom/applovin/impl/l6$b;->e(Lcom/applovin/impl/l6$b;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ad failed to load in "

    const-string v3, " ms for "

    invoke-static {v7, v8, v2, v3}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/applovin/impl/l6$b$a;->b:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {v3}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ad unit "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with error: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object p1, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to load ad: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/applovin/impl/l6$b;->a(Lcom/applovin/impl/l6$b;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {v4}, Lcom/applovin/impl/l6$b;->g(Lcom/applovin/impl/l6$b;)Lcom/applovin/impl/c3;

    move-result-object v5

    sget-object v6, Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;->FAILED_TO_LOAD:Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;

    move-object v9, p2

    invoke-static/range {v4 .. v9}, Lcom/applovin/impl/l6$b;->a(Lcom/applovin/impl/l6$b;Lcom/applovin/impl/c3;Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;JLcom/applovin/mediation/MaxError;)V

    iget-object p1, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {p1}, Lcom/applovin/impl/l6$b;->b(Lcom/applovin/impl/l6$b;)I

    move-result p1

    iget-object p2, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {p2}, Lcom/applovin/impl/l6$b;->c(Lcom/applovin/impl/l6$b;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_a8

    new-instance p1, Lcom/applovin/impl/l6$b;

    iget-object p2, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    iget-object v0, p2, Lcom/applovin/impl/l6$b;->k:Lcom/applovin/impl/l6;

    invoke-static {p2}, Lcom/applovin/impl/l6$b;->b(Lcom/applovin/impl/l6$b;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {v1}, Lcom/applovin/impl/l6$b;->c(Lcom/applovin/impl/l6$b;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v1, v2}, Lcom/applovin/impl/l6$b;-><init>(Lcom/applovin/impl/l6;ILjava/util/List;Lcom/applovin/impl/l6$a;)V

    iget-object p0, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    invoke-static {p0}, Lcom/applovin/impl/l6$b;->h(Lcom/applovin/impl/l6$b;)Lcom/applovin/impl/sdk/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->s0()Lcom/applovin/impl/i6;

    move-result-object p0

    sget-object p2, Lcom/applovin/impl/i6$b;->c:Lcom/applovin/impl/i6$b;

    invoke-virtual {p0, p1, p2}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;)V

    return-void

    :cond_a8
    new-instance p1, Lcom/applovin/impl/mediation/MaxErrorImpl;

    const/16 p2, -0x1389

    const-string v0, "MAX returned eligible ads from mediated networks, but all ads failed to load. Inspect getWaterfall() for more info."

    invoke-direct {p1, p2, v0}, Lcom/applovin/impl/mediation/MaxErrorImpl;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/applovin/impl/l6$b$a;->d:Lcom/applovin/impl/l6$b;

    iget-object p0, p0, Lcom/applovin/impl/l6$b;->k:Lcom/applovin/impl/l6;

    invoke-static {p0, p1}, Lcom/applovin/impl/l6;->a(Lcom/applovin/impl/l6;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .registers 14

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
