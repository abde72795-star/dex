.class final Lzbb;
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
        "Lzbb;",
        "Lx4g;",
        "Lecb;",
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
.field public c:Luig;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lecb;

    iget-object p0, p0, Lzbb;->c:Luig;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Lecb;->c:Luig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lzbb;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lzbb;

    iget-object p1, p1, Lzbb;->c:Luig;

    iget-object p0, p0, Lzbb;->c:Luig;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lzbb;->c:Luig;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "hoverable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "interactionSource"

    iget-object p0, p0, Lzbb;->c:Luig;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "enabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lecb;

    iget-object p0, p0, Lzbb;->c:Luig;

    iget-object v0, p1, Lecb;->c:Luig;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lecb;->M0()V

    iput-object p0, p1, Lecb;->c:Luig;

    :cond_11
    return-void
.end method
