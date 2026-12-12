.class final Lzed;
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
        "Lzed;",
        "Lx4g;",
        "Ldfd;",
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
.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lued;

.field public e:Lk2i;

.field public f:Z

.field public g:Z


# virtual methods
.method public final create()Lp4g;
    .registers 6

    new-instance v0, Ldfd;

    iget-object v1, p0, Lzed;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lzed;->d:Lued;

    iget-object v3, p0, Lzed;->e:Lk2i;

    iget-boolean v4, p0, Lzed;->f:Z

    iget-boolean p0, p0, Lzed;->g:Z

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Ldfd;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Ldfd;->d:Lued;

    iput-object v3, v0, Ldfd;->e:Lk2i;

    iput-boolean v4, v0, Ldfd;->f:Z

    iput-boolean p0, v0, Ldfd;->g:Z

    new-instance p0, Lafd;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lafd;-><init>(B)V

    iput-object v0, p0, Lafd;->d:Ldfd;

    iput-object p0, v0, Ldfd;->i:Lafd;

    invoke-virtual {v0}, Ldfd;->K0()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lzed;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lzed;->c:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lzed;

    iget-object v3, p1, Lzed;->c:Lkotlin/jvm/functions/Function0;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lzed;->d:Lued;

    iget-object v3, p1, Lzed;->d:Lued;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lzed;->e:Lk2i;

    iget-object v3, p1, Lzed;->e:Lk2i;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lzed;->f:Z

    iget-boolean v3, p1, Lzed;->f:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean p0, p0, Lzed;->g:Z

    iget-boolean p1, p1, Lzed;->g:Z

    if-eq p0, p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lzed;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzed;->d:Lued;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lzed;->e:Lk2i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzed;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lzed;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 6

    check-cast p1, Ldfd;

    iget-object v0, p0, Lzed;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lzed;->d:Lued;

    iget-object v2, p0, Lzed;->e:Lk2i;

    iget-boolean v3, p0, Lzed;->f:Z

    iget-boolean p0, p0, Lzed;->g:Z

    iput-object v0, p1, Ldfd;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p1, Ldfd;->d:Lued;

    iget-object v0, p1, Ldfd;->e:Lk2i;

    if-eq v0, v2, :cond_1d

    iput-object v2, p1, Ldfd;->e:Lk2i;

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->H()V

    :cond_1d
    iget-boolean v0, p1, Ldfd;->f:Z

    if-ne v0, v3, :cond_27

    iget-boolean v0, p1, Ldfd;->g:Z

    if-eq v0, p0, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    iput-boolean v3, p1, Ldfd;->f:Z

    iput-boolean p0, p1, Ldfd;->g:Z

    invoke-virtual {p1}, Ldfd;->K0()V

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->H()V

    return-void
.end method
