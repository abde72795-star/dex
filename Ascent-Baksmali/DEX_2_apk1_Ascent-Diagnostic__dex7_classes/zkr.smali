.class final Lzkr;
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
        "Lzkr;",
        "Lx4g;",
        "Lblr;",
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
.field public c:Lirr;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Ll0b;


# virtual methods
.method public final create()Lp4g;
    .registers 7

    new-instance v0, Lblr;

    iget-object v1, p0, Lzkr;->c:Lirr;

    iget v2, p0, Lzkr;->d:I

    iget v3, p0, Lzkr;->e:I

    iget-boolean v4, p0, Lzkr;->f:Z

    iget-boolean v5, p0, Lzkr;->g:Z

    iget-object p0, p0, Lzkr;->h:Ll0b;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lblr;->c:Lirr;

    iput v2, v0, Lblr;->d:I

    iput v3, v0, Lblr;->e:I

    iput-boolean v4, v0, Lblr;->f:Z

    iput-boolean v5, v0, Lblr;->g:Z

    iput-object p0, v0, Lblr;->h:Ll0b;

    const/4 p0, -0x1

    iput p0, v0, Lblr;->j:I

    iput p0, v0, Lblr;->k:I

    iput p0, v0, Lblr;->l:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lzkr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lzkr;->c:Lirr;

    check-cast p1, Lzkr;

    iget-object v3, p1, Lzkr;->c:Lirr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lzkr;->d:I

    iget v3, p1, Lzkr;->d:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lzkr;->e:I

    iget v3, p1, Lzkr;->e:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lzkr;->f:Z

    iget-boolean v3, p1, Lzkr;->f:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lzkr;->g:Z

    iget-boolean v3, p1, Lzkr;->g:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-object p0, p0, Lzkr;->h:Ll0b;

    iget-object p1, p1, Lzkr;->h:Ll0b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    return v2

    :cond_3e
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lzkr;->c:Lirr;

    invoke-virtual {v0}, Lirr;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzkr;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lzkr;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzkr;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzkr;->g:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lzkr;->h:Ll0b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "combinedTextFieldSize"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget v0, p0, Lzkr;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "minLines"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lzkr;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "maxLines"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lzkr;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "useSingleLineHeightProvider"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lzkr;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "unboundedWidth"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStyle"

    iget-object v1, p0, Lzkr;->c:Lirr;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textLayoutState"

    iget-object p0, p0, Lzkr;->h:Ll0b;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 10

    check-cast p1, Lblr;

    iget-object v0, p0, Lzkr;->c:Lirr;

    iget v1, p0, Lzkr;->d:I

    iget v2, p0, Lzkr;->e:I

    iget-boolean v3, p0, Lzkr;->f:Z

    iget-boolean v4, p0, Lzkr;->g:Z

    iget-object p0, p0, Lzkr;->h:Ll0b;

    iget-object v5, p1, Lblr;->c:Lirr;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_32

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v5

    iget-object v5, v5, Lu5d;->B:Ly3d;

    invoke-static {v0, v5}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v5

    sget-object v7, Lra5;->h:Lf8p;

    invoke-static {p1, v7}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwz9;

    invoke-virtual {p1, v5, v7}, Lblr;->L0(Lirr;Lwz9;)V

    iput-object v5, p1, Lblr;->m:Lirr;

    iput-object v0, p1, Lblr;->c:Lirr;

    iput-boolean v6, p1, Lblr;->i:Z

    :cond_32
    iget v0, p1, Lblr;->d:I

    if-ne v0, v1, :cond_52

    iget v0, p1, Lblr;->e:I

    if-ne v0, v2, :cond_52

    iget-boolean v0, p1, Lblr;->f:Z

    if-ne v0, v3, :cond_52

    iget-boolean v0, p1, Lblr;->g:Z

    if-ne v0, v4, :cond_52

    iget-object v0, p1, Lblr;->h:Ll0b;

    invoke-interface {v0}, Ll0b;->a()F

    move-result v0

    invoke-interface {p0}, Ll0b;->a()F

    move-result v5

    invoke-static {v0, v5}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_52
    iput v1, p1, Lblr;->d:I

    iput v2, p1, Lblr;->e:I

    iput-boolean v3, p1, Lblr;->f:Z

    iput-boolean v4, p1, Lblr;->g:Z

    iput-object p0, p1, Lblr;->h:Ll0b;

    iput-boolean v6, p1, Lblr;->i:Z

    :cond_5e
    iget-boolean p0, p1, Lblr;->i:Z

    if-eqz p0, :cond_69

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    :cond_69
    return-void
.end method
