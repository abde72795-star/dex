.class public final Ltdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf7p;


# instance fields
.field public final c:B

.field public final d:S

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public f:I


# direct methods
.method public constructor <init>(III)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Ltdd;->c:B

    iput-short p3, p0, Ltdd;->d:S

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Lgip;->a:Lgip;

    invoke-direct {p3, p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object p3, p0, Ltdd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput p1, p0, Ltdd;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget v0, p0, Ltdd;->f:I

    if-eq p1, v0, :cond_1e

    iput p1, p0, Ltdd;->f:I

    iget-byte v0, p0, Ltdd;->c:B

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget-short v1, p0, Ltdd;->d:S

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget-object p0, p0, Ltdd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltdd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/ranges/IntRange;

    return-object p0
.end method
