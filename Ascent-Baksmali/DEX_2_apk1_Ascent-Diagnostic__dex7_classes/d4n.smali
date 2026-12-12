.class final Ld4n;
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
        "Ld4n;",
        "Lx4g;",
        "Lz4n;",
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
.field public final c:Z

.field public final d:Luig;

.field public final e:Lw7c;

.field public final f:Z

.field public final g:Z

.field public final h:Lc6m;

.field public final i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld4n;->c:Z

    iput-object p2, p0, Ld4n;->d:Luig;

    iput-object p3, p0, Ld4n;->e:Lw7c;

    iput-boolean p4, p0, Ld4n;->f:Z

    iput-boolean p5, p0, Ld4n;->g:Z

    iput-object p6, p0, Ld4n;->h:Lc6m;

    iput-object p7, p0, Ld4n;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 9

    new-instance v0, Lz4n;

    iget-object v7, p0, Ld4n;->i:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iget-object v1, p0, Ld4n;->d:Luig;

    iget-object v2, p0, Ld4n;->e:Lw7c;

    iget-boolean v3, p0, Ld4n;->f:Z

    iget-boolean v4, p0, Ld4n;->g:Z

    iget-object v6, p0, Ld4n;->h:Lc6m;

    invoke-direct/range {v0 .. v7}, Lv0;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, p0, Ld4n;->c:Z

    iput-boolean p0, v0, Lz4n;->A:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_4f

    :cond_3
    if-nez p1, :cond_6

    goto :goto_4d

    :cond_6
    const-class v0, Ld4n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_4d

    :cond_f
    check-cast p1, Ld4n;

    iget-boolean v0, p0, Ld4n;->c:Z

    iget-boolean v1, p1, Ld4n;->c:Z

    if-eq v0, v1, :cond_18

    goto :goto_4d

    :cond_18
    iget-object v0, p0, Ld4n;->d:Luig;

    iget-object v1, p1, Ld4n;->d:Luig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_4d

    :cond_23
    iget-object v0, p0, Ld4n;->e:Lw7c;

    iget-object v1, p1, Ld4n;->e:Lw7c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_4d

    :cond_2e
    iget-boolean v0, p0, Ld4n;->f:Z

    iget-boolean v1, p1, Ld4n;->f:Z

    if-eq v0, v1, :cond_35

    goto :goto_4d

    :cond_35
    iget-boolean v0, p0, Ld4n;->g:Z

    iget-boolean v1, p1, Ld4n;->g:Z

    if-eq v0, v1, :cond_3c

    goto :goto_4d

    :cond_3c
    iget-object v0, p0, Ld4n;->h:Lc6m;

    iget-object v1, p1, Ld4n;->h:Lc6m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_4d

    :cond_47
    iget-object p0, p0, Ld4n;->i:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Ld4n;->i:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_4f

    :goto_4d
    const/4 p0, 0x0

    return p0

    :cond_4f
    :goto_4f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Ld4n;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ld4n;->d:Luig;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld4n;->e:Lw7c;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lw7c;->hashCode()I

    move-result v3

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ld4n;->f:Z

    invoke-static {v0, v1, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ld4n;->g:Z

    invoke-static {v0, v1, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Ld4n;->h:Lc6m;

    if-eqz v3, :cond_38

    iget-byte v2, v3, Lc6m;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_38
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ld4n;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "selectable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-boolean v0, p0, Ld4n;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "selected"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Ld4n;->d:Luig;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicationNodeFactory"

    iget-object v1, p0, Ld4n;->e:Lw7c;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ld4n;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    iget-object v1, p0, Ld4n;->h:Lc6m;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    iget-object p0, p0, Ld4n;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 10

    move-object v0, p1

    check-cast v0, Lz4n;

    iget-boolean p1, v0, Lz4n;->A:Z

    iget-boolean v1, p0, Ld4n;->c:Z

    if-eq p1, v1, :cond_12

    iput-boolean v1, v0, Lz4n;->A:Z

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    invoke-virtual {p1}, Lu5d;->H()V

    :cond_12
    const/4 v5, 0x0

    iget-object v1, p0, Ld4n;->d:Luig;

    iget-object v2, p0, Ld4n;->e:Lw7c;

    iget-boolean v3, p0, Ld4n;->f:Z

    iget-boolean v4, p0, Ld4n;->g:Z

    iget-object v6, p0, Ld4n;->h:Lc6m;

    iget-object v7, p0, Ld4n;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lv0;->a1(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
