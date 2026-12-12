.class final Lla3;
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
        "Lla3;",
        "Lx4g;",
        "Lqa3;",
        "androidx.compose.foundation:foundation"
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
.field public c:Loa3;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lqa3;

    iget-object p0, p0, Lla3;->c:Loa3;

    invoke-direct {v0, p0}, Lqa3;-><init>(Loa3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_15

    instance-of v0, p1, Lla3;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lla3;->c:Loa3;

    check-cast p1, Lla3;

    iget-object p1, p1, Lla3;->c:Loa3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lla3;->c:Loa3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "bringIntoViewRequester"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-object p0, p0, Lla3;->c:Loa3;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lqa3;

    iget-object p0, p0, Lla3;->c:Loa3;

    iget-object v0, p1, Lqa3;->c:Loa3;

    if-eqz v0, :cond_d

    iget-object v0, v0, Loa3;->a:Likg;

    invoke-virtual {v0, p1}, Likg;->j(Ljava/lang/Object;)Z

    :cond_d
    if-eqz p0, :cond_14

    iget-object v0, p0, Loa3;->a:Likg;

    invoke-virtual {v0, p1}, Likg;->b(Ljava/lang/Object;)V

    :cond_14
    iput-object p0, p1, Lqa3;->c:Loa3;

    return-void
.end method
