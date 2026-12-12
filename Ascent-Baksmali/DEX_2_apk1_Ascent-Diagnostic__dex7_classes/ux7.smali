.class public final Lux7;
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
        "Lux7;",
        "Lx4g;",
        "Loy7;",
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


# static fields
.field public static final k:Lsx7;


# instance fields
.field public c:Lpy7;

.field public d:Lk2i;

.field public e:Z

.field public f:Luig;

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function3;

.field public i:Lkotlin/jvm/functions/Function3;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsx7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lux7;->k:Lsx7;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 10

    new-instance v0, Loy7;

    iget-object v1, p0, Lux7;->c:Lpy7;

    iget-object v2, p0, Lux7;->d:Lk2i;

    iget-boolean v3, p0, Lux7;->e:Z

    iget-object v4, p0, Lux7;->f:Luig;

    iget-boolean v5, p0, Lux7;->g:Z

    iget-object v6, p0, Lux7;->h:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lux7;->i:Lkotlin/jvm/functions/Function3;

    iget-boolean p0, p0, Lux7;->j:Z

    sget-object v8, Lux7;->k:Lsx7;

    invoke-direct {v0, v8, v3, v4, v2}, Ltw7;-><init>(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;)V

    iput-object v1, v0, Loy7;->z:Lpy7;

    iput-boolean v5, v0, Loy7;->A:Z

    iput-object v6, v0, Loy7;->B:Lkotlin/jvm/functions/Function3;

    iput-object v7, v0, Loy7;->C:Lkotlin/jvm/functions/Function3;

    iput-boolean p0, v0, Loy7;->D:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    const-class v2, Lux7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    return v1

    :cond_11
    check-cast p1, Lux7;

    iget-object v2, p0, Lux7;->c:Lpy7;

    iget-object v3, p1, Lux7;->c:Lpy7;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    return v1

    :cond_1e
    iget-object v2, p0, Lux7;->d:Lk2i;

    iget-object v3, p1, Lux7;->d:Lk2i;

    if-eq v2, v3, :cond_25

    return v1

    :cond_25
    iget-boolean v2, p0, Lux7;->e:Z

    iget-boolean v3, p1, Lux7;->e:Z

    if-eq v2, v3, :cond_2c

    return v1

    :cond_2c
    iget-object v2, p0, Lux7;->f:Luig;

    iget-object v3, p1, Lux7;->f:Luig;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    return v1

    :cond_37
    iget-boolean v2, p0, Lux7;->g:Z

    iget-boolean v3, p1, Lux7;->g:Z

    if-eq v2, v3, :cond_3e

    return v1

    :cond_3e
    iget-object v2, p0, Lux7;->h:Lkotlin/jvm/functions/Function3;

    iget-object v3, p1, Lux7;->h:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    return v1

    :cond_49
    iget-object v2, p0, Lux7;->i:Lkotlin/jvm/functions/Function3;

    iget-object v3, p1, Lux7;->i:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    return v1

    :cond_54
    iget-boolean p0, p0, Lux7;->j:Z

    iget-boolean p1, p1, Lux7;->j:Z

    if-eq p0, p1, :cond_5b

    return v1

    :cond_5b
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lux7;->c:Lpy7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lux7;->d:Lk2i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lux7;->e:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lux7;->f:Luig;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lux7;->g:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lux7;->h:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v0, v1}, Ldm4;->e(Lkotlin/jvm/functions/Function3;II)I

    move-result v0

    iget-object v2, p0, Lux7;->i:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v0, v1}, Ldm4;->e(Lkotlin/jvm/functions/Function3;II)I

    move-result v0

    iget-boolean p0, p0, Lux7;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "draggable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "orientation"

    iget-object v1, p0, Lux7;->d:Lk2i;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lux7;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lux7;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reverseDirection"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Lux7;->f:Luig;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lux7;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "startDragImmediately"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStarted"

    iget-object v1, p0, Lux7;->h:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStopped"

    iget-object v1, p0, Lux7;->i:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    iget-object p0, p0, Lux7;->c:Lpy7;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 11

    move-object v0, p1

    check-cast v0, Loy7;

    iget-object p1, p0, Lux7;->c:Lpy7;

    iget-object v4, p0, Lux7;->d:Lk2i;

    iget-boolean v2, p0, Lux7;->e:Z

    iget-object v3, p0, Lux7;->f:Luig;

    iget-boolean v1, p0, Lux7;->g:Z

    iget-object v5, p0, Lux7;->h:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lux7;->i:Lkotlin/jvm/functions/Function3;

    iget-boolean p0, p0, Lux7;->j:Z

    iget-object v7, v0, Loy7;->z:Lpy7;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_20

    iput-object p1, v0, Loy7;->z:Lpy7;

    move p1, v8

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    iget-boolean v7, v0, Loy7;->D:Z

    if-eq v7, p0, :cond_28

    iput-boolean p0, v0, Loy7;->D:Z

    goto :goto_29

    :cond_28
    move v8, p1

    :goto_29
    iput-object v5, v0, Loy7;->B:Lkotlin/jvm/functions/Function3;

    iput-object v6, v0, Loy7;->C:Lkotlin/jvm/functions/Function3;

    iput-boolean v1, v0, Loy7;->A:Z

    sget-object v1, Lux7;->k:Lsx7;

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Ltw7;->f1(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;Z)V

    return-void
.end method
