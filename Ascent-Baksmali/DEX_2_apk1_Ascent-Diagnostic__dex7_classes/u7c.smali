.class final Lu7c;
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
        "Lu7c;",
        "Lx4g;",
        "Lv7c;",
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
.field public c:Lmjc;

.field public d:Lw7c;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lv7c;

    iget-object v1, p0, Lu7c;->d:Lw7c;

    iget-object p0, p0, Lu7c;->c:Lmjc;

    invoke-interface {v1, p0}, Lw7c;->a(Lmjc;)Ls27;

    move-result-object p0

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object p0, v0, Lv7c;->e:Ls27;

    invoke-virtual {v0, p0}, Lz27;->K0(Ls27;)Ls27;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lu7c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lu7c;->c:Lmjc;

    check-cast p1, Lu7c;

    iget-object v3, p1, Lu7c;->c:Lmjc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lu7c;->d:Lw7c;

    iget-object p1, p1, Lu7c;->d:Lw7c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lu7c;->c:Lmjc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu7c;->d:Lw7c;

    invoke-interface {p0}, Lw7c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    const-string v0, "indication"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v1, "interactionSource"

    iget-object v2, p0, Lu7c;->c:Lmjc;

    invoke-virtual {p1, v2, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu7c;->d:Lw7c;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lv7c;

    iget-object v0, p0, Lu7c;->d:Lw7c;

    iget-object p0, p0, Lu7c;->c:Lmjc;

    invoke-interface {v0, p0}, Lw7c;->a(Lmjc;)Ls27;

    move-result-object p0

    iget-object v0, p1, Lv7c;->e:Ls27;

    invoke-virtual {p1, v0}, Lz27;->L0(Ls27;)V

    iput-object p0, p1, Lv7c;->e:Ls27;

    invoke-virtual {p1, p0}, Lz27;->K0(Ls27;)Ls27;

    return-void
.end method
