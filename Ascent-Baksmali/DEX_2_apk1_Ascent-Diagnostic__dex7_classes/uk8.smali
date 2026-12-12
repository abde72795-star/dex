.class final Luk8;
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
        "Luk8;",
        "Lx4g;",
        "Lnl8;",
        "androidx.compose.animation:animation"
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
.field public c:Ldqs;

.field public d:Lnps;

.field public e:Lnps;

.field public f:Lnps;

.field public g:Lol8;

.field public h:Lvs8;

.field public i:Lf0o;

.field public j:Lkotlin/jvm/functions/Function0;

.field public k:Lal8;


# virtual methods
.method public final create()Lp4g;
    .registers 10

    new-instance v0, Lnl8;

    iget-object v1, p0, Luk8;->c:Ldqs;

    iget-object v2, p0, Luk8;->d:Lnps;

    iget-object v3, p0, Luk8;->e:Lnps;

    iget-object v4, p0, Luk8;->f:Lnps;

    iget-object v5, p0, Luk8;->g:Lol8;

    iget-object v6, p0, Luk8;->h:Lvs8;

    iget-object v7, p0, Luk8;->i:Lf0o;

    iget-object v8, p0, Luk8;->j:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Luk8;->k:Lal8;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lnl8;->c:Ldqs;

    iput-object v2, v0, Lnl8;->d:Lnps;

    iput-object v3, v0, Lnl8;->e:Lnps;

    iput-object v4, v0, Lnl8;->f:Lnps;

    iput-object v5, v0, Lnl8;->g:Lol8;

    iput-object v6, v0, Lnl8;->h:Lvs8;

    iput-object v8, v0, Lnl8;->i:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lnl8;->j:Lal8;

    iput-object v7, v0, Lnl8;->k:Lf0o;

    sget-object p0, Lg27;->a:Likk;

    invoke-static {p0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v1, Lqeo;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lqeo;->a:Likk;

    const/4 v3, 0x0

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, Lqeo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Likk;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    if-ne v5, v2, :cond_75

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lnl8;->l:Lqeo;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Lnl8;->m:J

    const/16 p0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, p0}, Lsh5;->b(IIIII)J

    new-instance p0, Lil8;

    invoke-direct {p0, v1}, Lil8;-><init>(B)V

    iput-object v0, p0, Lil8;->d:Lnl8;

    iput-object p0, v0, Lnl8;->o:Lil8;

    new-instance p0, Lil8;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lil8;-><init>(B)V

    iput-object v0, p0, Lil8;->d:Lnl8;

    iput-object p0, v0, Lnl8;->p:Lil8;

    return-object v0

    :cond_75
    const-string p0, "Check failed."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Luk8;

    if-eqz v0, :cond_5e

    check-cast p1, Luk8;

    iget-object v0, p1, Luk8;->c:Ldqs;

    iget-object v1, p0, Luk8;->c:Ldqs;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p1, Luk8;->d:Lnps;

    iget-object v1, p0, Luk8;->d:Lnps;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p1, Luk8;->e:Lnps;

    iget-object v1, p0, Luk8;->e:Lnps;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p1, Luk8;->f:Lnps;

    iget-object v1, p0, Luk8;->f:Lnps;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p1, Luk8;->g:Lol8;

    iget-object v1, p0, Luk8;->g:Lol8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p1, Luk8;->h:Lvs8;

    iget-object v1, p0, Luk8;->h:Lvs8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p1, Luk8;->i:Lf0o;

    iget-object v1, p0, Luk8;->i:Lf0o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p1, Luk8;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Luk8;->j:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_5e

    iget-object p1, p1, Luk8;->k:Lal8;

    iget-object p0, p0, Luk8;->k:Lal8;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5e

    const/4 p0, 0x1

    return p0

    :cond_5e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Luk8;->c:Ldqs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luk8;->d:Lnps;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luk8;->e:Lnps;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_1f
    move v1, v2

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luk8;->f:Lnps;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luk8;->g:Lol8;

    invoke-virtual {v1}, Lol8;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luk8;->h:Lvs8;

    invoke-virtual {v0}, Lvs8;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luk8;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luk8;->k:Lal8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object p0, p0, Luk8;->i:Lf0o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "enterExitTransition"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string/jumbo v0, "transition"

    iget-object v1, p0, Luk8;->c:Ldqs;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeAnimation"

    iget-object v1, p0, Luk8;->d:Lnps;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offsetAnimation"

    iget-object v1, p0, Luk8;->e:Lnps;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slideAnimation"

    iget-object v1, p0, Luk8;->f:Lnps;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter"

    iget-object v1, p0, Luk8;->g:Lol8;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exit"

    iget-object v1, p0, Luk8;->h:Lvs8;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mutableTransformState"

    iget-object v1, p0, Luk8;->i:Lf0o;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphicsLayerBlock"

    iget-object p0, p0, Luk8;->k:Lal8;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 7

    check-cast p1, Lnl8;

    iget-object v0, p0, Luk8;->c:Ldqs;

    iput-object v0, p1, Lnl8;->c:Ldqs;

    iget-object v0, p1, Lnl8;->l:Lqeo;

    iget-object v1, p0, Luk8;->d:Lnps;

    iput-object v1, p1, Lnl8;->d:Lnps;

    iget-object v1, p0, Luk8;->e:Lnps;

    iput-object v1, p1, Lnl8;->e:Lnps;

    iget-object v1, p0, Luk8;->f:Lnps;

    iput-object v1, p1, Lnl8;->f:Lnps;

    iget-object v1, p0, Luk8;->g:Lol8;

    iput-object v1, p1, Lnl8;->g:Lol8;

    iget-object v1, p0, Luk8;->h:Lvs8;

    iput-object v1, p1, Lnl8;->h:Lvs8;

    iget-object v1, p0, Luk8;->i:Lf0o;

    iget-object v2, p1, Lnl8;->k:Lf0o;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    iput-object v1, p1, Lnl8;->k:Lf0o;

    sget-object v2, Lg27;->a:Likk;

    sget-object v3, Lhh8;->a:Lhh8;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5c

    invoke-virtual {v0, v2}, Lqeo;->a(Likk;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v0, Lqeo;->a:Likk;

    if-ne v2, v3, :cond_3f

    iget-object v0, v0, Lqeo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_62

    :cond_3f
    const-string p0, "Check failed."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_45
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was not found."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v4

    :cond_5c
    const-string p0, "In order to provide locals you must override providedValues: ModifierLocalMap"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v4

    :cond_62
    :goto_62
    iget-object v0, p0, Luk8;->j:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lnl8;->i:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Luk8;->k:Lal8;

    iput-object p0, p1, Lnl8;->j:Lal8;

    return-void
.end method
