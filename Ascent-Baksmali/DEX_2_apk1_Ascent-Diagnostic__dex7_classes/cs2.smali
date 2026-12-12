.class final Lcs2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcs2;",
        "Lx4g;",
        "Les2;",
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
.field public c:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Les2;

    iget-object p0, p0, Lcs2;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0}, Les2;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcs2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcs2;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcs2;

    iget-object p1, p1, Lcs2;->c:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lcs2;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "graphicsLayer"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "block"

    iget-object p0, p0, Lcs2;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Les2;

    iget-object p0, p0, Lcs2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Les2;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1e

    :cond_11
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p1

    iget-object p1, p1, Lj6h;->x:Lj6h;

    if-eqz p1, :cond_1e

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lj6h;->E1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1e
    :goto_1e
    return-void
.end method
