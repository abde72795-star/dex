.class final Lpn4;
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
        "Lpn4;",
        "Lx4g;",
        "Lun4;",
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
.field public final c:Luig;

.field public final d:Lw7c;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lc6m;

.field public final i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn4;->c:Luig;

    iput-object p2, p0, Lpn4;->d:Lw7c;

    iput-boolean p3, p0, Lpn4;->e:Z

    iput-boolean p4, p0, Lpn4;->f:Z

    iput-object p5, p0, Lpn4;->g:Ljava/lang/String;

    iput-object p6, p0, Lpn4;->h:Lc6m;

    iput-object p7, p0, Lpn4;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 9

    new-instance v0, Lun4;

    iget-object v6, p0, Lpn4;->h:Lc6m;

    iget-object v7, p0, Lpn4;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lpn4;->c:Luig;

    iget-object v2, p0, Lpn4;->d:Lw7c;

    iget-boolean v3, p0, Lpn4;->e:Z

    iget-boolean v4, p0, Lpn4;->f:Z

    iget-object v5, p0, Lpn4;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lv0;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_53

    :cond_3
    if-nez p1, :cond_6

    goto :goto_51

    :cond_6
    const-class v0, Lpn4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_51

    :cond_f
    check-cast p1, Lpn4;

    iget-object v0, p0, Lpn4;->c:Luig;

    iget-object v1, p1, Lpn4;->c:Luig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_51

    :cond_1c
    iget-object v0, p0, Lpn4;->d:Lw7c;

    iget-object v1, p1, Lpn4;->d:Lw7c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_51

    :cond_27
    iget-boolean v0, p0, Lpn4;->e:Z

    iget-boolean v1, p1, Lpn4;->e:Z

    if-eq v0, v1, :cond_2e

    goto :goto_51

    :cond_2e
    iget-boolean v0, p0, Lpn4;->f:Z

    iget-boolean v1, p1, Lpn4;->f:Z

    if-eq v0, v1, :cond_35

    goto :goto_51

    :cond_35
    iget-object v0, p0, Lpn4;->g:Ljava/lang/String;

    iget-object v1, p1, Lpn4;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_51

    :cond_40
    iget-object v0, p0, Lpn4;->h:Lc6m;

    iget-object v1, p1, Lpn4;->h:Lc6m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_51

    :cond_4b
    iget-object p0, p0, Lpn4;->i:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lpn4;->i:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_53

    :goto_51
    const/4 p0, 0x0

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lpn4;->c:Luig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lpn4;->d:Lw7c;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lw7c;->hashCode()I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v0

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lpn4;->e:Z

    invoke-static {v1, v2, v3}, Ldm4;->c(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lpn4;->f:Z

    invoke-static {v1, v2, v3}, Ldm4;->c(IIZ)I

    move-result v1

    iget-object v3, p0, Lpn4;->g:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_30

    :cond_2f
    move v3, v0

    :goto_30
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lpn4;->h:Lc6m;

    if-eqz v3, :cond_3c

    iget-byte v0, v3, Lc6m;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3c
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lpn4;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "clickable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-boolean v0, p0, Lpn4;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    iget-object v1, p0, Lpn4;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickLabel"

    iget-object v1, p0, Lpn4;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    iget-object v1, p0, Lpn4;->h:Lc6m;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Lpn4;->c:Luig;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicationNodeFactory"

    iget-object p0, p0, Lpn4;->d:Lw7c;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 10

    move-object v0, p1

    check-cast v0, Lun4;

    iget-object v6, p0, Lpn4;->h:Lc6m;

    iget-object v7, p0, Lpn4;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lpn4;->c:Luig;

    iget-object v2, p0, Lpn4;->d:Lw7c;

    iget-boolean v3, p0, Lpn4;->e:Z

    iget-boolean v4, p0, Lpn4;->f:Z

    iget-object v5, p0, Lpn4;->g:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lv0;->a1(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
