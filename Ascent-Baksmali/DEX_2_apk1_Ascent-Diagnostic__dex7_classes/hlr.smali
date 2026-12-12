.class public final Lhlr;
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
        "Lhlr;",
        "Lx4g;",
        "Ljlr;",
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
.field public c:Lvor;

.field public d:Ldps;

.field public e:Lirr;

.field public f:Z

.field public g:Luxc;


# virtual methods
.method public final create()Lp4g;
    .registers 9

    new-instance v0, Ljlr;

    iget-object v1, p0, Lhlr;->c:Lvor;

    iget-object v3, p0, Lhlr;->d:Ldps;

    iget-object v4, p0, Lhlr;->e:Lirr;

    iget-boolean v2, p0, Lhlr;->f:Z

    iget-object v7, p0, Lhlr;->g:Luxc;

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object v1, v0, Ljlr;->e:Lvor;

    iput-boolean v2, v0, Ljlr;->f:Z

    new-instance p0, Lqa3;

    iget-object v1, v1, Lvor;->g:Loa3;

    invoke-direct {p0, v1}, Lqa3;-><init>(Loa3;)V

    invoke-virtual {v0, p0}, Lz27;->K0(Ls27;)Ls27;

    iput-object p0, v0, Ljlr;->g:Lqa3;

    iget-object v2, v0, Ljlr;->e:Lvor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, Ljlr;->f:Z

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lvor;->h(Ldps;Lirr;ZZLuxc;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lhlr;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    iget-boolean v0, p0, Lhlr;->f:Z

    check-cast p1, Lhlr;

    iget-boolean v1, p1, Lhlr;->f:Z

    if-eq v0, v1, :cond_11

    goto :goto_3c

    :cond_11
    iget-object v0, p0, Lhlr;->c:Lvor;

    iget-object v1, p1, Lhlr;->c:Lvor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_3c

    :cond_1c
    iget-object v0, p0, Lhlr;->d:Ldps;

    iget-object v1, p1, Lhlr;->d:Ldps;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_3c

    :cond_27
    iget-object v0, p0, Lhlr;->e:Lirr;

    iget-object v1, p1, Lhlr;->e:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3c

    :cond_32
    iget-object p0, p0, Lhlr;->g:Luxc;

    iget-object p1, p1, Lhlr;->g:Luxc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    :goto_3c
    const/4 p0, 0x0

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lhlr;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhlr;->c:Lvor;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhlr;->d:Ldps;

    invoke-virtual {v0}, Ldps;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhlr;->e:Lirr;

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object p0, p0, Lhlr;->g:Luxc;

    invoke-virtual {p0}, Luxc;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 8

    check-cast p1, Ljlr;

    iget-object v0, p0, Lhlr;->c:Lvor;

    iget-object v1, p0, Lhlr;->d:Ldps;

    iget-object v2, p0, Lhlr;->e:Lirr;

    iget-boolean v3, p0, Lhlr;->f:Z

    iget-object v5, p0, Lhlr;->g:Luxc;

    iget-object p0, p1, Ljlr;->e:Lvor;

    iput-object v0, p1, Ljlr;->e:Lvor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p1, Ljlr;->f:Z

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lvor;->h(Ldps;Lirr;ZZLuxc;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    iget-object p0, p1, Ljlr;->g:Lqa3;

    iget-object p1, v0, Lvor;->g:Loa3;

    iget-object v0, p0, Lqa3;->c:Loa3;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Loa3;->a:Likg;

    invoke-virtual {v0, p0}, Likg;->j(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz p1, :cond_34

    iget-object v0, p1, Loa3;->a:Likg;

    invoke-virtual {v0, p0}, Likg;->b(Ljava/lang/Object;)V

    :cond_34
    iput-object p1, p0, Lqa3;->c:Loa3;

    :cond_36
    return-void
.end method
