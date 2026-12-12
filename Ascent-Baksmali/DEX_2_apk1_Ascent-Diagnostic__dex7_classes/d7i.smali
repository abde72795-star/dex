.class final Ld7i;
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
        "Ld7i;",
        "Lx4g;",
        "Le7i;",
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


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance p0, Le7i;

    invoke-direct {p0}, Lz27;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le7i;->e:Ls27;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_3

    goto :goto_11

    :cond_3
    instance-of p0, p1, Ld7i;

    if-nez p0, :cond_8

    goto :goto_f

    :cond_8
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string p0, "overscroll"

    iput-object p0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p0, p1, Lmec;->c:Lsjt;

    const-string p1, "overscrollEffect"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Le7i;

    iget-object p0, p1, Le7i;->e:Ls27;

    if-eqz p0, :cond_9

    invoke-virtual {p1, p0}, Lz27;->L0(Ls27;)V

    :cond_9
    const/4 p0, 0x0

    iput-object p0, p1, Le7i;->e:Ls27;

    iput-object p0, p1, Le7i;->e:Ls27;

    return-void
.end method
