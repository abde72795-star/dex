.class public final Lcom/inmobi/media/Lf;
.super Lcom/inmobi/media/Nf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/Bm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/Bm;)V
    .registers 3

    invoke-direct {p0}, Lcom/inmobi/media/Nf;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Lf;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/Lf;->b:Lcom/inmobi/media/Bm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/inmobi/media/ck;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Lf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/Lf;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/Lf;

    iget-object v1, p0, Lcom/inmobi/media/Lf;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Lf;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    return v2

    :cond_1f
    iget-object p0, p0, Lcom/inmobi/media/Lf;->b:Lcom/inmobi/media/Bm;

    iget-object p1, p1, Lcom/inmobi/media/Lf;->b:Lcom/inmobi/media/Bm;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    return v2

    :cond_2a
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    return v2

    :cond_31
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/Lf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Lcom/inmobi/media/Lf;->b:Lcom/inmobi/media/Bm;

    invoke-virtual {p0}, Lcom/inmobi/media/Bm;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit16 p0, p0, 0x3c1

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Lf;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/Lf;->b:Lcom/inmobi/media/Bm;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HeadRequest(url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headers=null, timeouts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", retryPolicy=null, followRedirects=true)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
