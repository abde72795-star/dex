.class public final Lftp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public b:Lt57;

.field public c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public e:Losp;

.field public f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public g:Lt57;

.field public h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public i:Ltu6;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lftp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object p0, p0, Lftp;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method
