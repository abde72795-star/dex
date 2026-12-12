.class public final Lrpi;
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
        "Lrpi;",
        "Lx4g;",
        "Lqpi;",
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
.field public c:Lxj2;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lqpi;

    iget-object p0, p0, Lrpi;->c:Lxj2;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Lqpi;->c:Lxj2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_10

    :cond_3
    instance-of v0, p1, Lrpi;

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    iget-object p0, p0, Lrpi;->c:Lxj2;

    check-cast p1, Lrpi;

    iget-object p1, p1, Lrpi;->c:Lxj2;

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

    iget-object p0, p0, Lrpi;->c:Lxj2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "parentSemantics"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "properties"

    iget-object p0, p0, Lrpi;->c:Lxj2;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Lqpi;

    iget-object p0, p0, Lrpi;->c:Lxj2;

    iput-object p0, p1, Lqpi;->c:Lxj2;

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->H()V

    return-void
.end method
