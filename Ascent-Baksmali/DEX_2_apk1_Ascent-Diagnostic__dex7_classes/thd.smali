.class public final Lthd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/flow/Flow;

.field public b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lshd;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lthd;->c:Lshd;

    iget-object v1, v0, Lshd;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lshd;->h:Z

    iput p1, v0, Lshd;->i:I

    iget-object v1, v0, Lshd;->b:Ljbi;

    if-eqz v1, :cond_28

    iget-object v2, v0, Lshd;->d:Lpgi;

    invoke-virtual {v2, p1}, Lpgi;->a(I)Lj4u;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljbi;->a(Ll4u;)V

    :cond_28
    iget-object v1, v0, Lshd;->d:Lpgi;

    if-ltz p1, :cond_61

    invoke-virtual {v1}, Lpgi;->e()I

    move-result v2

    if-ge p1, v2, :cond_64

    iget v2, v1, Lpgi;->c:I

    sub-int v2, p1, v2

    if-ltz v2, :cond_40

    iget v3, v1, Lpgi;->b:I

    if-lt v2, v3, :cond_3d

    goto :goto_40

    :cond_3d
    invoke-virtual {v1, v2}, Lpgi;->b(I)Ljava/lang/Object;

    :cond_40
    :goto_40
    iget-object v0, v0, Lshd;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_42
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object p0, p0, Lthd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqc;

    invoke-virtual {p0, p1}, Laqc;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_64
    const-string p0, "Index: "

    const-string v0, ", Size: "

    invoke-static {p1, p0, v0}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lpgi;->e()I

    move-result p1

    invoke-static {p1, p0}, Lguv;->f(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lthd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqc;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final c()Lyx4;
    .registers 1

    iget-object p0, p0, Lthd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx4;

    return-object p0
.end method
