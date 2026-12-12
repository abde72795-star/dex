.class public final Lzwj;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lzwj;",
        "Lx4g;",
        "Laxj;",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lcxj;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Laxj;

    iget-object p0, p0, Lzwj;->c:Lcxj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwbb;-><init>(Lcxj;Lju7;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lzwj;

    if-nez v1, :cond_9

    goto :goto_15

    :cond_9
    check-cast p1, Lzwj;

    iget-object p0, p0, Lzwj;->c:Lcxj;

    iget-object p1, p1, Lzwj;->c:Lcxj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    :goto_15
    const/4 p0, 0x0

    return p0

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lzwj;->c:Lcxj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "pointerHoverIcon"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "icon"

    iget-object p0, p0, Lzwj;->c:Lcxj;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "overrideDescendants"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lzwj;->c:Lcxj;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideDescendants=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Laxj;

    iget-object p0, p0, Lzwj;->c:Lcxj;

    iget-object v0, p1, Lwbb;->d:Lcxj;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object p0, p1, Lwbb;->d:Lcxj;

    iget-boolean p0, p1, Lwbb;->e:Z

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lwbb;->M0()V

    :cond_15
    return-void
.end method
