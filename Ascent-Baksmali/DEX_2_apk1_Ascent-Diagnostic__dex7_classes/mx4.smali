.class final Lmx4;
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
        "Lmx4;",
        "Lx4g;",
        "Lsx4;",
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

.field public final g:Lc6m;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Luig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx4;->c:Luig;

    iput-object p2, p0, Lmx4;->d:Lw7c;

    iput-boolean p3, p0, Lmx4;->e:Z

    iput-boolean p4, p0, Lmx4;->f:Z

    iput-object p5, p0, Lmx4;->g:Lc6m;

    iput-object p6, p0, Lmx4;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lmx4;->i:Ljava/lang/String;

    iput-object p8, p0, Lmx4;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 9

    new-instance v0, Lsx4;

    const/4 v5, 0x0

    iget-object v6, p0, Lmx4;->g:Lc6m;

    iget-object v1, p0, Lmx4;->c:Luig;

    iget-object v2, p0, Lmx4;->d:Lw7c;

    iget-boolean v3, p0, Lmx4;->e:Z

    iget-boolean v4, p0, Lmx4;->f:Z

    iget-object v7, p0, Lmx4;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v7}, Lv0;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lmx4;->i:Ljava/lang/String;

    iput-object v1, v0, Lsx4;->y:Ljava/lang/String;

    iget-object p0, p0, Lmx4;->j:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lsx4;->A:Z

    sget-object p0, Ldee;->a:Lcjg;

    new-instance p0, Lcjg;

    invoke-direct {p0}, Lcjg;-><init>()V

    iput-object p0, v0, Lsx4;->B:Lcjg;

    new-instance p0, Lcjg;

    invoke-direct {p0}, Lcjg;-><init>()V

    iput-object p0, v0, Lsx4;->C:Lcjg;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lsx4;->I:J

    iput-wide v1, v0, Lsx4;->P:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-nez p1, :cond_7

    goto :goto_61

    :cond_7
    const-class v1, Lmx4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_61

    :cond_10
    check-cast p1, Lmx4;

    iget-object v1, p0, Lmx4;->c:Luig;

    iget-object v2, p1, Lmx4;->c:Luig;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_61

    :cond_1d
    iget-object v1, p0, Lmx4;->d:Lw7c;

    iget-object v2, p1, Lmx4;->d:Lw7c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_61

    :cond_28
    iget-boolean v1, p0, Lmx4;->e:Z

    iget-boolean v2, p1, Lmx4;->e:Z

    if-eq v1, v2, :cond_2f

    goto :goto_61

    :cond_2f
    iget-boolean v1, p0, Lmx4;->f:Z

    iget-boolean v2, p1, Lmx4;->f:Z

    if-eq v1, v2, :cond_36

    goto :goto_61

    :cond_36
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_61

    :cond_3e
    iget-object v1, p0, Lmx4;->g:Lc6m;

    iget-object v2, p1, Lmx4;->g:Lc6m;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_61

    :cond_49
    iget-object v1, p0, Lmx4;->h:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lmx4;->h:Lkotlin/jvm/functions/Function0;

    if-eq v1, v2, :cond_50

    goto :goto_61

    :cond_50
    iget-object v1, p0, Lmx4;->i:Ljava/lang/String;

    iget-object v2, p1, Lmx4;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_61

    :cond_5b
    iget-object p0, p0, Lmx4;->j:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lmx4;->j:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_63

    :goto_61
    const/4 p0, 0x0

    return p0

    :cond_63
    return v0
.end method

.method public final hashCode()I
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmx4;->c:Luig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmx4;->d:Lw7c;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lw7c;->hashCode()I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v0

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmx4;->e:Z

    invoke-static {v1, v2, v3}, Ldm4;->c(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lmx4;->f:Z

    const/16 v4, 0x3c1

    invoke-static {v1, v4, v3}, Ldm4;->c(IIZ)I

    move-result v1

    iget-object v3, p0, Lmx4;->g:Lc6m;

    if-eqz v3, :cond_33

    iget-byte v3, v3, Lc6m;->a:B

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    goto :goto_34

    :cond_33
    move v3, v0

    :goto_34
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmx4;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmx4;->i:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_48

    :cond_47
    move v1, v0

    :goto_48
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object p0, p0, Lmx4;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_52
    add-int/2addr v3, v0

    mul-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x4cf

    return v3
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    const-string v0, "combinedClickable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "indicationNodeFactory"

    iget-object v1, p0, Lmx4;->d:Lw7c;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Lmx4;->c:Luig;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmx4;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "onClickLabel"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "role"

    iget-object v2, p0, Lmx4;->g:Lc6m;

    invoke-virtual {p1, v2, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    iget-object v2, p0, Lmx4;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v2, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDoubleClick"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    iget-object v1, p0, Lmx4;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClickLabel"

    iget-object p0, p0, Lmx4;->i:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hapticFeedbackEnabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 12

    move-object v0, p1

    check-cast v0, Lsx4;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lsx4;->A:Z

    iget-object v1, v0, Lsx4;->y:Ljava/lang/String;

    iget-object v2, p0, Lmx4;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    iput-object v2, v0, Lsx4;->y:Ljava/lang/String;

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->H()V

    :cond_19
    iget-object v1, v0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-nez v1, :cond_20

    move v1, p1

    goto :goto_21

    :cond_20
    move v1, v8

    :goto_21
    iget-object v2, p0, Lmx4;->j:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_27

    move v3, p1

    goto :goto_28

    :cond_27
    move v3, v8

    :goto_28
    if-eq v1, v3, :cond_36

    invoke-virtual {v0}, Lv0;->P0()V

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->H()V

    move v1, p1

    goto :goto_37

    :cond_36
    move v1, v8

    :goto_37
    iput-object v2, v0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, Lv0;->j:Z

    iget-boolean v4, p0, Lmx4;->f:Z

    if-eq v2, v4, :cond_41

    move v9, p1

    goto :goto_42

    :cond_41
    move v9, v1

    :goto_42
    iget-object v1, p0, Lmx4;->c:Luig;

    iget-object v2, p0, Lmx4;->d:Lw7c;

    iget-boolean v3, p0, Lmx4;->e:Z

    const/4 v5, 0x0

    iget-object v6, p0, Lmx4;->g:Lc6m;

    iget-object v7, p0, Lmx4;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lv0;->a1(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_58

    invoke-virtual {v0, v8}, Lsx4;->b1(Z)V

    invoke-virtual {v0, p1}, Lsx4;->b1(Z)V

    :cond_58
    return-void
.end method
