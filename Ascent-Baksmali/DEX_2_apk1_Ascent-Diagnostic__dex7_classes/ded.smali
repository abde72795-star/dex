.class public final Lded;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lied;

.field public c:I

.field public d:I

.field public e:Lded;

.field public f:Z

.field public g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a()Lded;
    .registers 3

    iget-boolean v0, p0, Lded;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_27

    iget v0, p0, Lded;->d:I

    if-nez v0, :cond_20

    iget-object v0, p0, Lded;->b:Lied;

    iget-object v0, v0, Lied;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lded;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lded;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lded;->a()Lded;

    move-object v1, v0

    :cond_1e
    iput-object v1, p0, Lded;->e:Lded;

    :cond_20
    iget v0, p0, Lded;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lded;->d:I

    return-object p0

    :cond_27
    const-string p0, "Pin should not be called on an already disposed item "

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, Lded;->f:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    iget v0, p0, Lded;->d:I

    const/4 v1, 0x0

    if-lez v0, :cond_21

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lded;->d:I

    if-nez v0, :cond_20

    iget-object v0, p0, Lded;->b:Lied;

    iget-object v0, v0, Lied;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lded;->e:Lded;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lded;->b()V

    :cond_1e
    iput-object v1, p0, Lded;->e:Lded;

    :cond_20
    :goto_20
    return-void

    :cond_21
    const-string p0, "Release should only be called once"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v1
.end method
