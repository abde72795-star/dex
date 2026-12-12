.class public final Lcom/vungle/ads/internal/model/d3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d3;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vungle/ads/internal/model/d3;->b:Z

    iput-boolean p3, p0, Lcom/vungle/ads/internal/model/d3;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZI)V
    .registers 7

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p2, v1

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move p3, v1

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/model/d3;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/vungle/ads/internal/model/d3;->b:Z

    return p0
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/vungle/ads/internal/model/d3;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/vungle/ads/internal/model/d3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/vungle/ads/internal/model/d3;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d3;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/d3;->b:Z

    iget-boolean v3, p1, Lcom/vungle/ads/internal/model/d3;->b:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean p0, p0, Lcom/vungle/ads/internal/model/d3;->c:Z

    iget-boolean p1, p1, Lcom/vungle/ads/internal/model/d3;->c:Z

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/d3;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    move v1, v2

    :cond_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/vungle/ads/internal/model/d3;->c:Z

    if-eqz p0, :cond_16

    goto :goto_17

    :cond_16
    move v2, p0

    :goto_17
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "ErrorInfo(description="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorIsTerminal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/d3;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRetryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/vungle/ads/internal/model/d3;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->y(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
