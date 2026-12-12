.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lss9;


# instance fields
.field public synthetic c:Lvbs;


# virtual methods
.method public final invoke()F
    .registers 1

    iget-object p0, p0, Lfu0;->c:Lvbs;

    if-eqz p0, :cond_11

    check-cast p0, Lznj;

    iget-object p0, p0, Lznj;->a:Lybs;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lybs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method
