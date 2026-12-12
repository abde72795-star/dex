.class public final Lrtu;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrtu;",
        "Lx4g;",
        "Lx6o;",
        "androidx.compose.foundation:foundation-layout"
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
.field public c:Lku;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lx6o;

    iget-object p0, p0, Lrtu;->c:Lku;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Lx6o;->c:Lku;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lrtu;

    if-eqz v0, :cond_b

    check-cast p1, Lrtu;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-nez p1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    iget-object p0, p0, Lrtu;->c:Lku;

    iget-object p1, p1, Lrtu;->c:Lku;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lrtu;->c:Lku;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "alignBy"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p0, p0, Lrtu;->c:Lku;

    iput-object p0, p1, Lmec;->b:Ljava/lang/Object;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Lx6o;

    iget-object p0, p0, Lrtu;->c:Lku;

    iput-object p0, p1, Lx6o;->c:Lku;

    return-void
.end method
