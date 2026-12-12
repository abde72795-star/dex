.class final Lptm;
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
        "Lptm;",
        "Lx4g;",
        "Leum;",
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
.field public c:Lfum;

.field public d:Lk2i;

.field public e:Z

.field public f:Z

.field public g:Luig;


# virtual methods
.method public final create()Lp4g;
    .registers 10

    new-instance v0, Leum;

    iget-object v6, p0, Lptm;->c:Lfum;

    iget-object v4, p0, Lptm;->d:Lk2i;

    iget-boolean v7, p0, Lptm;->e:Z

    iget-boolean v8, p0, Lptm;->f:Z

    iget-object v3, p0, Lptm;->g:Luig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Leum;-><init>(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_4c

    :cond_3
    instance-of v0, p1, Lptm;

    if-nez v0, :cond_8

    goto :goto_4a

    :cond_8
    iget-object v0, p0, Lptm;->c:Lfum;

    check-cast p1, Lptm;

    iget-object v1, p1, Lptm;->c:Lfum;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4a

    :cond_15
    iget-object v0, p0, Lptm;->d:Lk2i;

    iget-object v1, p1, Lptm;->d:Lk2i;

    if-eq v0, v1, :cond_1c

    goto :goto_4a

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_4a

    :cond_24
    iget-boolean v1, p0, Lptm;->e:Z

    iget-boolean v2, p1, Lptm;->e:Z

    if-eq v1, v2, :cond_2b

    goto :goto_4a

    :cond_2b
    iget-boolean v1, p0, Lptm;->f:Z

    iget-boolean v2, p1, Lptm;->f:Z

    if-eq v1, v2, :cond_32

    goto :goto_4a

    :cond_32
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_4a

    :cond_39
    iget-object p0, p0, Lptm;->g:Luig;

    iget-object p1, p1, Lptm;->g:Luig;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto :goto_4a

    :cond_44
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .registers 5

    iget-object v0, p0, Lptm;->c:Lfum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lptm;->d:Lk2i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Lptm;->e:Z

    invoke-static {v2, v1, v3}, Ldm4;->c(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lptm;->f:Z

    invoke-static {v2, v0, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lptm;->g:Luig;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    const-string v0, "scrollable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "orientation"

    iget-object v1, p0, Lptm;->d:Lk2i;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    iget-object v1, p0, Lptm;->c:Lfum;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "overscrollEffect"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lptm;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enabled"

    invoke-virtual {p1, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lptm;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "reverseDirection"

    invoke-virtual {p1, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flingBehavior"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interactionSource"

    iget-object p0, p0, Lptm;->g:Luig;

    invoke-virtual {p1, p0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bringIntoViewSpec"

    invoke-virtual {p1, v0, p0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 11

    move-object v0, p1

    check-cast v0, Leum;

    iget-object v6, p0, Lptm;->c:Lfum;

    iget-object v4, p0, Lptm;->d:Lk2i;

    iget-boolean v7, p0, Lptm;->e:Z

    iget-boolean v8, p0, Lptm;->f:Z

    iget-object v3, p0, Lptm;->g:Luig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Leum;->g1(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZ)V

    return-void
.end method
