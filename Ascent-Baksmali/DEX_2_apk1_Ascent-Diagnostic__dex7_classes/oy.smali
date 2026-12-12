.class final Loy;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Loy;",
        "T",
        "Lx4g;",
        "Lhz;",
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
.field public c:Lqz;

.field public d:Lk2i;

.field public e:Z

.field public f:Les9;


# virtual methods
.method public final create()Lp4g;
    .registers 7

    new-instance v0, Lhz;

    iget-object v1, p0, Loy;->c:Lqz;

    iget-object v2, p0, Loy;->d:Lk2i;

    iget-boolean v3, p0, Loy;->e:Z

    iget-object p0, p0, Loy;->f:Les9;

    sget-object v4, Laz;->a:Lqy;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v3, v5, v2}, Ltw7;-><init>(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;)V

    iput-object v1, v0, Lhz;->z:Lqz;

    iput-object p0, v0, Lhz;->A:Les9;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_4c

    :cond_3
    instance-of v0, p1, Loy;

    if-nez v0, :cond_8

    goto :goto_4a

    :cond_8
    iget-object v0, p0, Loy;->c:Lqz;

    check-cast p1, Loy;

    iget-object v1, p1, Loy;->c:Lqz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4a

    :cond_15
    iget-object v0, p0, Loy;->d:Lk2i;

    iget-object v1, p1, Loy;->d:Lk2i;

    if-eq v0, v1, :cond_1c

    goto :goto_4a

    :cond_1c
    iget-boolean v0, p0, Loy;->e:Z

    iget-boolean v1, p1, Loy;->e:Z

    if-eq v0, v1, :cond_23

    goto :goto_4a

    :cond_23
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_4a

    :cond_2b
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_4a

    :cond_32
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_4a

    :cond_39
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_4a

    :cond_40
    iget-object p0, p0, Loy;->f:Les9;

    iget-object p1, p1, Loy;->f:Les9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    :goto_4a
    const/4 p0, 0x0

    return p0

    :cond_4c
    :goto_4c
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Loy;->c:Lqz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loy;->d:Lk2i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Loy;->e:Z

    const v2, 0x1b4d89f

    invoke-static {v1, v2, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Loy;->f:Les9;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "anchoredDraggable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "state"

    iget-object v1, p0, Loy;->c:Lqz;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    iget-object v1, p0, Loy;->d:Lk2i;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Loy;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "reverseDirection"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interactionSource"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "startDragImmediately"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overscrollEffect"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flingBehavior"

    iget-object p0, p0, Loy;->f:Les9;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 8

    move-object v0, p1

    check-cast v0, Lhz;

    iget-object p1, p0, Loy;->c:Lqz;

    iget-object v4, p0, Loy;->d:Lk2i;

    iget-boolean v2, p0, Loy;->e:Z

    iget-object p0, p0, Loy;->f:Les9;

    iput-object p0, v0, Lhz;->A:Les9;

    iget-object v1, v0, Lhz;->z:Lqz;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    iput-object p1, v0, Lhz;->z:Lqz;

    invoke-virtual {v0, p0}, Lhz;->h1(Les9;)V

    move p0, v3

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    iget-object p1, v0, Ltw7;->e:Lk2i;

    if-eq p1, v4, :cond_25

    iput-object v4, v0, Ltw7;->e:Lk2i;

    move p0, v3

    :cond_25
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    move v5, v3

    goto :goto_2f

    :cond_2e
    move v5, p0

    :goto_2f
    iget-object v1, v0, Ltw7;->f:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ltw7;->f1(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;Z)V

    return-void
.end method
