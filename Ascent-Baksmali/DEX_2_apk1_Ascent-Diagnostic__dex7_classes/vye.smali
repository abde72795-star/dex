.class final Lvye;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvye;",
        "Lx4g;",
        "Lcze;",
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
.field public c:B

.field public d:S

.field public e:S

.field public f:Ldze;

.field public g:F


# virtual methods
.method public final create()Lp4g;
    .registers 6

    new-instance v0, Lcze;

    iget-byte v1, p0, Lvye;->c:B

    iget-short v2, p0, Lvye;->d:S

    iget-short v3, p0, Lvye;->e:S

    iget-object v4, p0, Lvye;->f:Ldze;

    iget p0, p0, Lvye;->g:F

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-byte v1, v0, Lcze;->c:B

    iput-short v2, v0, Lcze;->d:S

    iput-short v3, v0, Lcze;->e:S

    iput p0, v0, Lcze;->f:F

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p0, v0, Lcze;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p0, v0, Lcze;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcze;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcze;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Ltye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcze;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p0, 0x0

    invoke-static {p0}, Lmj0;->a(F)Lhj0;

    move-result-object p0

    iput-object p0, v0, Lcze;->n:Lhj0;

    new-instance p0, Lxye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lxye;->c:Ldze;

    iput-object v0, p0, Lxye;->d:Lcze;

    invoke-static {p0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p0

    iput-object p0, v0, Lcze;->o:Lt57;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_36

    :cond_3
    instance-of v0, p1, Lvye;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    check-cast p1, Lvye;

    iget-byte v0, p0, Lvye;->c:B

    iget-byte v1, p1, Lvye;->c:B

    if-eq v0, v1, :cond_11

    goto :goto_34

    :cond_11
    iget-short v0, p0, Lvye;->d:S

    iget-short v1, p1, Lvye;->d:S

    if-eq v0, v1, :cond_18

    goto :goto_34

    :cond_18
    iget-short v0, p0, Lvye;->e:S

    iget-short v1, p1, Lvye;->e:S

    if-eq v0, v1, :cond_1f

    goto :goto_34

    :cond_1f
    iget-object v0, p0, Lvye;->f:Ldze;

    iget-object v1, p1, Lvye;->f:Ldze;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_34

    :cond_2a
    iget p0, p0, Lvye;->g:F

    iget p1, p1, Lvye;->g:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_36

    :goto_34
    const/4 p0, 0x0

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-byte v0, p0, Lvye;->c:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-short v1, p0, Lvye;->d:S

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lu3a;->a(III)I

    move-result v0

    iget-short v1, p0, Lvye;->e:S

    invoke-static {v1, v0, v2}, Lu3a;->a(III)I

    move-result v0

    iget-object v1, p0, Lvye;->f:Ldze;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget p0, p0, Lvye;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "basicMarquee"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-byte v0, p0, Lvye;->c:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "iterations"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltye;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "animationMode"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-short v0, p0, Lvye;->d:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "delayMillis"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-short v0, p0, Lvye;->e:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "initialDelayMillis"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacing"

    iget-object v1, p0, Lvye;->f:Ldze;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lvye;->g:F

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    const-string/jumbo v0, "velocity"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-byte v0, p0, Lvye;->c:B

    iget-short v1, p0, Lvye;->d:S

    iget-short v2, p0, Lvye;->e:S

    iget-object v3, p0, Lvye;->f:Ldze;

    iget p0, p0, Lvye;->g:F

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", animationMode=Immediately, delayMillis="

    const-string v5, ", initialDelayMillis="

    const-string v6, "MarqueeModifierElement(iterations="

    invoke-static {v0, v6, v4, v1, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 7

    check-cast p1, Lcze;

    iget-byte v0, p0, Lvye;->c:B

    iget-short v1, p0, Lvye;->d:S

    iget-short v2, p0, Lvye;->e:S

    iget-object v3, p0, Lvye;->f:Ldze;

    iget p0, p0, Lvye;->g:F

    iget-object v4, p1, Lcze;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v3, p1, Lcze;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v4, Ltye;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-byte v3, p1, Lcze;->c:B

    if-ne v3, v0, :cond_31

    iget-short v3, p1, Lcze;->d:S

    if-ne v3, v1, :cond_31

    iget-short v3, p1, Lcze;->e:S

    if-ne v3, v2, :cond_31

    iget v3, p1, Lcze;->f:F

    invoke-static {v3, p0}, Leu7;->c(FF)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_31

    :cond_30
    return-void

    :cond_31
    :goto_31
    iput-byte v0, p1, Lcze;->c:B

    iput-short v1, p1, Lcze;->d:S

    iput-short v2, p1, Lcze;->e:S

    iput p0, p1, Lcze;->f:F

    invoke-virtual {p1}, Lcze;->L0()V

    return-void
.end method
