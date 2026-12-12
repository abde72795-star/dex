.class public final Lj7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public d:I

.field public e:I

.field public f:La2;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7p;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lj7p;->d:I

    const/4 p2, -0x1

    iput p2, p0, Lj7p;->e:I

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p2

    iput-object p2, p0, Lj7p;->f:La2;

    iget-object p2, p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {p2, p1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lj7p;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lj7p;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, v0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lp7p;

    iget v0, v0, Lp7p;->e:I

    iget p0, p0, Lj7p;->g:I

    if-ne v0, p0, :cond_11

    return-void

    :cond_11
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lj7p;->a()V

    iget v0, p0, Lj7p;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lj7p;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lj7p;->e:I

    iget p1, p0, Lj7p;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj7p;->d:I

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p1

    iput-object p1, p0, Lj7p;->f:La2;

    iget-object p1, v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {p1, v1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lj7p;->g:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lj7p;->d:I

    iget-object p0, p0, Lj7p;->f:La2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_d

    return v1

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget p0, p0, Lj7p;->d:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lj7p;->a()V

    iget v0, p0, Lj7p;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj7p;->e:I

    iget-object v1, p0, Lj7p;->f:La2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ldso;->c(II)V

    iget-object v1, p0, Lj7p;->f:La2;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lj7p;->d:I

    return-object v1
.end method

.method public final nextIndex()I
    .registers 1

    iget p0, p0, Lj7p;->d:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lj7p;->a()V

    iget v0, p0, Lj7p;->d:I

    iget-object v1, p0, Lj7p;->f:La2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ldso;->c(II)V

    iget v0, p0, Lj7p;->d:I

    iput v0, p0, Lj7p;->e:I

    iget-object v1, p0, Lj7p;->f:La2;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lj7p;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lj7p;->d:I

    return-object v0
.end method

.method public final previousIndex()I
    .registers 1

    iget p0, p0, Lj7p;->d:I

    return p0
.end method

.method public final remove()V
    .registers 4

    invoke-virtual {p0}, Lj7p;->a()V

    iget v0, p0, Lj7p;->e:I

    iget-object v1, p0, Lj7p;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lj7p;->d:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, Lj7p;->d:I

    iput v2, p0, Lj7p;->e:I

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v0

    iput-object v0, p0, Lj7p;->f:La2;

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, v1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lp7p;

    iget v0, v0, Lp7p;->e:I

    iput v0, p0, Lj7p;->g:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lj7p;->a()V

    iget v0, p0, Lj7p;->e:I

    if-ltz v0, :cond_1f

    iget-object v1, p0, Lj7p;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p1

    iput-object p1, p0, Lj7p;->f:La2;

    iget-object p1, v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {p1, v1}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object p1

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lj7p;->g:I

    return-void

    :cond_1f
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
