.class public final Lxjt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 3

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object p0

    iget p0, p0, Lgec;->c:I

    return p0
.end method

.method public final b(Lm47;)I
    .registers 2

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object p0

    iget p0, p0, Lgec;->d:I

    return p0
.end method

.method public final c(Lm47;)I
    .registers 2

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object p0

    iget p0, p0, Lgec;->b:I

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 3

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object p0

    iget p0, p0, Lgec;->a:I

    return p0
.end method

.method public final e()Lgec;
    .registers 1

    iget-object p0, p0, Lxjt;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgec;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lxjt;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object p0

    check-cast p1, Lxjt;

    invoke-virtual {p1}, Lxjt;->e()Lgec;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lgec;)V
    .registers 2

    iget-object p0, p0, Lxjt;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxjt;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lxjt;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object v1

    iget v1, v1, Lgec;->a:I

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object v2

    iget v2, v2, Lgec;->b:I

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object v3

    iget v3, v3, Lgec;->c:I

    invoke-virtual {p0}, Lxjt;->e()Lgec;

    move-result-object p0

    iget p0, p0, Lgec;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "(left="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    const-string v1, ", bottom="

    invoke-static {v4, v0, v3, v1, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
