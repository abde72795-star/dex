.class final Lu8i;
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
        "Lu8i;",
        "Lx4g;",
        "Ly8i;",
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
.field public c:Lr8i;

.field public d:Li8i;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Ly8i;

    iget-object p0, p0, Lu8i;->c:Lr8i;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Ly8i;->c:Lr8i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lu8i;

    if-eqz v0, :cond_7

    check-cast p1, Lu8i;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-object p0, p0, Lu8i;->c:Lr8i;

    iget-object p1, p1, Lu8i;->c:Lr8i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lu8i;->c:Lr8i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lu8i;->d:Li8i;

    invoke-virtual {p0, p1}, Li8i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Ly8i;

    iget-object p0, p0, Lu8i;->c:Lr8i;

    iput-object p0, p1, Ly8i;->c:Lr8i;

    return-void
.end method
