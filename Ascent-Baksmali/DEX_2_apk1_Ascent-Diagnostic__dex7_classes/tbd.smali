.class final Ltbd;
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
        "Ltbd;",
        "Lx4g;",
        "Lybd;",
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
.field public c:Lzbd;

.field public d:Lsbd;

.field public e:Z

.field public f:Lk2i;


# virtual methods
.method public final create()Lp4g;
    .registers 5

    new-instance v0, Lybd;

    iget-object v1, p0, Ltbd;->c:Lzbd;

    iget-object v2, p0, Ltbd;->d:Lsbd;

    iget-boolean v3, p0, Ltbd;->e:Z

    iget-object p0, p0, Ltbd;->f:Lk2i;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lybd;->c:Lzbd;

    iput-object v2, v0, Lybd;->d:Lsbd;

    iput-boolean v3, v0, Lybd;->e:Z

    iput-object p0, v0, Lybd;->f:Lk2i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltbd;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ltbd;->c:Lzbd;

    check-cast p1, Ltbd;

    iget-object v3, p1, Ltbd;->c:Lzbd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Ltbd;->d:Lsbd;

    iget-object v3, p1, Ltbd;->d:Lsbd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Ltbd;->e:Z

    iget-boolean v3, p1, Ltbd;->e:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Ltbd;->f:Lk2i;

    iget-object p1, p1, Ltbd;->f:Lk2i;

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ltbd;->c:Lzbd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltbd;->d:Lsbd;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ltbd;->e:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Ltbd;->f:Lk2i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 5

    check-cast p1, Lybd;

    iget-object v0, p0, Ltbd;->c:Lzbd;

    iget-object v1, p0, Ltbd;->d:Lsbd;

    iget-boolean v2, p0, Ltbd;->e:Z

    iget-object p0, p0, Ltbd;->f:Lk2i;

    iput-object v0, p1, Lybd;->c:Lzbd;

    iput-object v1, p1, Lybd;->d:Lsbd;

    iput-boolean v2, p1, Lybd;->e:Z

    iput-object p0, p1, Lybd;->f:Lk2i;

    return-void
.end method
