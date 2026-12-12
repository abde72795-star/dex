.class final Lby9;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lby9;",
        "Lx4g;",
        "Ley9;",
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
.field public c:Lay9;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Ley9;

    iget-object p0, p0, Lby9;->c:Lay9;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Ley9;->c:Lay9;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lby9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lby9;

    iget-object p0, p0, Lby9;->c:Lay9;

    iget-object p1, p1, Lby9;->c:Lay9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lby9;->c:Lay9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "focusRequester"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-object p0, p0, Lby9;->c:Lay9;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lby9;->c:Lay9;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Ley9;

    iget-object v0, p1, Ley9;->c:Lay9;

    iget-object v0, v0, Lay9;->a:Likg;

    invoke-virtual {v0, p1}, Likg;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lby9;->c:Lay9;

    iput-object p0, p1, Ley9;->c:Lay9;

    iget-object p0, p0, Lay9;->a:Likg;

    invoke-virtual {p0, p1}, Likg;->b(Ljava/lang/Object;)V

    return-void
.end method
