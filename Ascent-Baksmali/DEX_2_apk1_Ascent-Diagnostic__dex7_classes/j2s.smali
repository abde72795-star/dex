.class final Lj2s;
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
        "Lj2s;",
        "Lx4g;",
        "Lr2s;",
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

.field public final i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function1;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj2s;->c:Z

    iput-object p2, p0, Lj2s;->d:Luig;

    iput-object p3, p0, Lj2s;->e:Lw7c;

    iput-boolean p4, p0, Lj2s;->f:Z

    iput-boolean p5, p0, Lj2s;->g:Z

    iput-object p6, p0, Lj2s;->h:Lc6m;

    iput-object p7, p0, Lj2s;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 11

    new-instance v0, Lr2s;

    new-instance v7, Lo2s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, Lj2s;->i:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, Lo2s;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lj2s;->c:Z

    iput-boolean v9, v7, Lo2s;->d:Z

    iget-object v1, p0, Lj2s;->d:Luig;

    iget-object v2, p0, Lj2s;->e:Lw7c;

    iget-boolean v3, p0, Lj2s;->f:Z

    iget-boolean v4, p0, Lj2s;->g:Z

    const/4 v5, 0x0

    iget-object v6, p0, Lj2s;->h:Lc6m;

    invoke-direct/range {v0 .. v7}, Lv0;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v9, v0, Lr2s;->A:Z

    iput-object v8, v0, Lr2s;->B:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lp2s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp2s;->c:Lr2s;

    iput-object p0, v0, Lr2s;->C:Lp2s;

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
    const-class v0, Lj2s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_4d

    :cond_f
    check-cast p1, Lj2s;

    iget-boolean v0, p0, Lj2s;->c:Z

    iget-boolean v1, p1, Lj2s;->c:Z

    if-eq v0, v1, :cond_18

    goto :goto_4d

    :cond_18
    iget-object v0, p0, Lj2s;->d:Luig;

    iget-object v1, p1, Lj2s;->d:Luig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_4d

    :cond_23
    iget-object v0, p0, Lj2s;->e:Lw7c;

    iget-object v1, p1, Lj2s;->e:Lw7c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_4d

    :cond_2e
    iget-boolean v0, p0, Lj2s;->f:Z

    iget-boolean v1, p1, Lj2s;->f:Z

    if-eq v0, v1, :cond_35

    goto :goto_4d

    :cond_35
    iget-boolean v0, p0, Lj2s;->g:Z

    iget-boolean v1, p1, Lj2s;->g:Z

    if-eq v0, v1, :cond_3c

    goto :goto_4d

    :cond_3c
    iget-object v0, p0, Lj2s;->h:Lc6m;

    iget-object v1, p1, Lj2s;->h:Lc6m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_4d

    :cond_47
    iget-object p0, p0, Lj2s;->i:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lj2s;->i:Lkotlin/jvm/functions/Function1;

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

    iget-boolean v0, p0, Lj2s;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lj2s;->d:Luig;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lj2s;->e:Lw7c;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lw7c;->hashCode()I

    move-result v3

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lj2s;->f:Z

    invoke-static {v0, v1, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lj2s;->g:Z

    invoke-static {v0, v1, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lj2s;->h:Lc6m;

    if-eqz v3, :cond_38

    iget-byte v2, v3, Lc6m;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_38
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lj2s;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "toggleable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object v0, p1, Lmec;->c:Lsjt;

    const-string/jumbo v1, "value"

    iget-object p1, p1, Lmec;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "interactionSource"

    iget-object v1, p0, Lj2s;->d:Luig;

    invoke-virtual {v0, v1, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "indicationNodeFactory"

    iget-object v1, p0, Lj2s;->e:Lw7c;

    invoke-virtual {v0, v1, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lj2s;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "enabled"

    invoke-virtual {v0, p1, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "role"

    iget-object v1, p0, Lj2s;->h:Lc6m;

    invoke-virtual {v0, v1, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onValueChange"

    iget-object p0, p0, Lj2s;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 10

    move-object v0, p1

    check-cast v0, Lr2s;

    iget-boolean p1, v0, Lr2s;->A:Z

    iget-boolean v1, p0, Lj2s;->c:Z

    if-eq p1, v1, :cond_12

    iput-boolean v1, v0, Lr2s;->A:Z

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    invoke-virtual {p1}, Lu5d;->H()V

    :cond_12
    iget-object p1, p0, Lj2s;->i:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lr2s;->B:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v7, v0, Lr2s;->C:Lp2s;

    iget-object v1, p0, Lj2s;->d:Luig;

    iget-object v2, p0, Lj2s;->e:Lw7c;

    iget-boolean v3, p0, Lj2s;->f:Z

    iget-boolean v4, p0, Lj2s;->g:Z

    iget-object v6, p0, Lj2s;->h:Lc6m;

    invoke-virtual/range {v0 .. v7}, Lv0;->a1(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
