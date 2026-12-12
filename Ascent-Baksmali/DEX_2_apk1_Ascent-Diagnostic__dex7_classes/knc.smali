.class public final Lknc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu5d;

.field public b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a()Lm4f;
    .registers 1

    iget-object p0, p0, Lknc;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4f;

    return-object p0
.end method
