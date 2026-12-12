.class public final Lff0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public a:S

.field public b:Ljava/lang/String;

.field public c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 3

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->c:I

    return p0
.end method

.method public final b(Lm47;)I
    .registers 2

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->d:I

    return p0
.end method

.method public final c(Lm47;)I
    .registers 2

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->b:I

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 3

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->a:I

    return p0
.end method

.method public final e()Lwdc;
    .registers 1

    iget-object p0, p0, Lff0;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdc;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_10

    :cond_3
    instance-of v0, p1, Lff0;

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    iget-short p0, p0, Lff0;->a:S

    check-cast p1, Lff0;

    iget-short p1, p1, Lff0;->a:S

    if-ne p0, p1, :cond_12

    :goto_10
    const/4 p0, 0x1

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .registers 2

    iget-object p0, p0, Lff0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lsqu;I)V
    .registers 5

    iget-short v0, p0, Lff0;->a:S

    if-eqz p2, :cond_9

    and-int/2addr p2, v0

    if-eqz p2, :cond_8

    goto :goto_9

    :cond_8
    return-void

    :cond_9
    :goto_9
    iget-object p2, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p2, v0}, Lpqu;->i(I)Lwdc;

    move-result-object p2

    iget-object v1, p0, Lff0;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1, v0}, Lpqu;->u(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lff0;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-short p0, p0, Lff0;->a:S

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lff0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object v1

    iget v1, v1, Lwdc;->a:I

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object v2

    iget v2, v2, Lwdc;->b:I

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object v3

    iget v3, v3, Lwdc;->c:I

    invoke-virtual {p0}, Lff0;->e()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3, v0, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
