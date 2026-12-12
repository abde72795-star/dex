.class final Lpvs;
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
        "Lpvs;",
        "Lx4g;",
        "Lrvs;",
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
.field public final c:Ls2s;

.field public final d:Luig;

.field public final e:Lw7c;

.field public final f:Z

.field public final g:Lc6m;

.field public final h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ls2s;Luig;Lw7c;ZLc6m;Lkotlin/jvm/functions/Function0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvs;->c:Ls2s;

    iput-object p2, p0, Lpvs;->d:Luig;

    iput-object p3, p0, Lpvs;->e:Lw7c;

    iput-boolean p4, p0, Lpvs;->f:Z

    iput-object p5, p0, Lpvs;->g:Lc6m;

    iput-object p6, p0, Lpvs;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 9

    new-instance v0, Lrvs;

    iget-object v7, p0, Lpvs;->h:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iget-object v1, p0, Lpvs;->d:Luig;

    iget-object v2, p0, Lpvs;->e:Lw7c;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lpvs;->f:Z

    iget-object v6, p0, Lpvs;->g:Lc6m;

    invoke-direct/range {v0 .. v7}, Lv0;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lpvs;->c:Ls2s;

    iput-object p0, v0, Lrvs;->A:Ls2s;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_48

    :cond_3
    if-nez p1, :cond_6

    goto :goto_46

    :cond_6
    const-class v0, Lpvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_46

    :cond_f
    check-cast p1, Lpvs;

    iget-object v0, p0, Lpvs;->c:Ls2s;

    iget-object v1, p1, Lpvs;->c:Ls2s;

    if-eq v0, v1, :cond_18

    goto :goto_46

    :cond_18
    iget-object v0, p0, Lpvs;->d:Luig;

    iget-object v1, p1, Lpvs;->d:Luig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_46

    :cond_23
    iget-object v0, p0, Lpvs;->e:Lw7c;

    iget-object v1, p1, Lpvs;->e:Lw7c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_46

    :cond_2e
    iget-boolean v0, p0, Lpvs;->f:Z

    iget-boolean v1, p1, Lpvs;->f:Z

    if-eq v0, v1, :cond_35

    goto :goto_46

    :cond_35
    iget-object v0, p0, Lpvs;->g:Lc6m;

    iget-object v1, p1, Lpvs;->g:Lc6m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_46

    :cond_40
    iget-object p0, p0, Lpvs;->h:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lpvs;->h:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_48

    :goto_46
    const/4 p0, 0x0

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lpvs;->c:Ls2s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lpvs;->d:Luig;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lpvs;->e:Lw7c;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Lw7c;->hashCode()I

    move-result v2

    :cond_1e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpvs;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lpvs;->g:Lc6m;

    iget-byte v2, v2, Lc6m;->a:B

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lpvs;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string/jumbo v0, "triStateToggleable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "state"

    iget-object v1, p0, Lpvs;->c:Ls2s;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Lpvs;->d:Luig;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicationNodeFactory"

    iget-object v1, p0, Lpvs;->e:Lw7c;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lpvs;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    iget-object v1, p0, Lpvs;->g:Lc6m;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    iget-object p0, p0, Lpvs;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 10

    move-object v0, p1

    check-cast v0, Lrvs;

    iget-object p1, v0, Lrvs;->A:Ls2s;

    iget-object v1, p0, Lpvs;->c:Ls2s;

    if-eq p1, v1, :cond_12

    iput-object v1, v0, Lrvs;->A:Ls2s;

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    invoke-virtual {p1}, Lu5d;->H()V

    :cond_12
    const/4 v5, 0x0

    iget-object v1, p0, Lpvs;->d:Luig;

    iget-object v2, p0, Lpvs;->e:Lw7c;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lpvs;->f:Z

    iget-object v6, p0, Lpvs;->g:Lc6m;

    iget-object v7, p0, Lpvs;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lv0;->a1(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
