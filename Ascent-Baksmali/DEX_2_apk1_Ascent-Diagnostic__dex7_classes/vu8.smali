.class final Lvu8;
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
        "Lvu8;",
        "Lx4g;",
        "Lwu8;",
        "androidx.compose.material3:material3"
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
.field public c:Lev8;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lwu8;

    iget-object p0, p0, Lvu8;->c:Lev8;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Lwu8;->c:Lev8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_10

    :cond_3
    instance-of v0, p1, Lvu8;

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    iget-object p0, p0, Lvu8;->c:Lev8;

    check-cast p1, Lvu8;

    iget-object p1, p1, Lvu8;->c:Lev8;

    if-ne p0, p1, :cond_12

    :goto_10
    const/4 p0, 0x1

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lvu8;->c:Lev8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "exposedDropdownMenuAnchorType"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string/jumbo v0, "updateStateOnAttach"

    iget-object p0, p0, Lvu8;->c:Lev8;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Lwu8;

    iget-object p0, p0, Lvu8;->c:Lev8;

    iput-object p0, p1, Lwu8;->c:Lev8;

    return-void
.end method
