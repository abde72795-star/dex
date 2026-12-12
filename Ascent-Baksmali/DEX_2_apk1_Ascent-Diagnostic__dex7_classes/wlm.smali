.class public final Lwlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr8i;


# instance fields
.field public a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .registers 1

    iget-object p0, p0, Lwlm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8i;

    invoke-interface {p0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p0

    return p0
.end method

.method public final calculateLeftPadding-u2uoSUM(Ly3d;)F
    .registers 2

    iget-object p0, p0, Lwlm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8i;

    invoke-interface {p0, p1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Ly3d;)F
    .registers 2

    iget-object p0, p0, Lwlm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8i;

    invoke-interface {p0, p1}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .registers 1

    iget-object p0, p0, Lwlm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8i;

    invoke-interface {p0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result p0

    return p0
.end method
