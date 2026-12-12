.class public final Lyum;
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
        "Lyum;",
        "Lx4g;",
        "Lbtm;",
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
.field public c:Litm;

.field public d:Z


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lbtm;

    iget-object v1, p0, Lyum;->c:Litm;

    iget-boolean p0, p0, Lyum;->d:Z

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lbtm;->c:Litm;

    iput-boolean p0, v0, Lbtm;->d:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lyum;

    if-nez v0, :cond_5

    goto :goto_19

    :cond_5
    iget-object v0, p0, Lyum;->c:Litm;

    check-cast p1, Lyum;

    iget-object v1, p1, Lyum;->c:Litm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean p0, p0, Lyum;->d:Z

    iget-boolean p1, p1, Lyum;->d:Z

    if-ne p0, p1, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyum;->c:Litm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyum;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "scroll"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "state"

    iget-object v1, p0, Lyum;->c:Litm;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reverseScrolling"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lyum;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "isVertical"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lbtm;

    iget-object v0, p0, Lyum;->c:Litm;

    iput-object v0, p1, Lbtm;->c:Litm;

    iget-boolean p0, p0, Lyum;->d:Z

    iput-boolean p0, p1, Lbtm;->d:Z

    return-void
.end method
