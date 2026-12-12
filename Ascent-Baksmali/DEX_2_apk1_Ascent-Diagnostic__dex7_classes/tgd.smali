.class public final Ltgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ltdd;


# virtual methods
.method public final a(II)V
    .registers 5

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_16

    iget-object v0, p0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v0, p0, Ltgd;->e:Ltdd;

    invoke-virtual {v0, p1}, Ltdd;->a(I)V

    iget-object p0, p0, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void

    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Index should be non-negative ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
