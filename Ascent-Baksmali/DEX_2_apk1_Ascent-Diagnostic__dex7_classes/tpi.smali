.class final Ltpi;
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
        "Ltpi;",
        "Lx4g;",
        "Lvpi;",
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
.field public c:F

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public e:Ljava/lang/String;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lvpi;

    iget v1, p0, Ltpi;->c:F

    iget-object p0, p0, Ltpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput v1, v0, Lvpi;->c:F

    iput-object p0, v0, Lvpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_23

    :cond_3
    instance-of v0, p1, Ltpi;

    if-nez v0, :cond_8

    goto :goto_25

    :cond_8
    iget v0, p0, Ltpi;->c:F

    check-cast p1, Ltpi;

    iget v1, p1, Ltpi;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_25

    iget-object p0, p0, Ltpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object p1, p1, Ltpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    :goto_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ltpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    mul-int/lit16 v0, v0, 0x3c1

    iget p0, p0, Ltpi;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    iget-object v0, p0, Ltpi;->e:Ljava/lang/String;

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget p0, p0, Ltpi;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p1, Lmec;->b:Ljava/lang/Object;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lvpi;

    iget v0, p0, Ltpi;->c:F

    iput v0, p1, Lvpi;->c:F

    iget-object p0, p0, Ltpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iput-object p0, p1, Lvpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-void
.end method
