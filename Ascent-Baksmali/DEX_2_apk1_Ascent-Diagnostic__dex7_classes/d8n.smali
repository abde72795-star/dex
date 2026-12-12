.class public final Ld8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lucr;


# instance fields
.field public a:J

.field public b:J

.field public synthetic c:Z

.field public synthetic d:Lj8n;


# virtual methods
.method public final a()V
    .registers 9

    iget-boolean v0, p0, Ld8n;->c:Z

    iget-object p0, p0, Ld8n;->d:Lj8n;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lj8n;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqh;

    goto :goto_17

    :cond_f
    iget-object v1, p0, Lj8n;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqh;

    :goto_17
    if-eqz v1, :cond_6e

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_6e

    :cond_20
    if-eqz v0, :cond_25

    iget-object v2, v1, Lg5n;->a:Le5n;

    goto :goto_27

    :cond_25
    iget-object v2, v1, Lg5n;->b:Le5n;

    :goto_27
    invoke-virtual {p0, v2}, Lj8n;->f(Le5n;)Lpgg;

    move-result-object v2

    if-nez v2, :cond_2e

    goto :goto_6e

    :cond_2e
    invoke-virtual {v2}, Lpgg;->c()Lw3d;

    move-result-object v3

    if-nez v3, :cond_35

    goto :goto_6e

    :cond_35
    invoke-virtual {v2, v1, v0}, Lpgg;->a(Lg5n;Z)J

    move-result-wide v1

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v1

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_49

    goto :goto_6e

    :cond_49
    invoke-static {v1, v2}, Ld7n;->a(J)J

    move-result-wide v1

    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object v4

    invoke-interface {v4, v3, v1, v2}, Lw3d;->E(Lw3d;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    iget-object v2, p0, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_63

    sget-object v0, Lgxa;->d:Lgxa;

    goto :goto_65

    :cond_63
    sget-object v0, Lgxa;->e:Lgxa;

    :goto_65
    iget-object v1, p0, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj8n;->p(Z)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method public final b(JLk5n;)V
    .registers 11

    iget-boolean p1, p0, Ld8n;->c:Z

    iget-object p2, p0, Ld8n;->d:Lj8n;

    invoke-virtual {p2}, Lj8n;->h()Lgxa;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_3e

    :cond_b
    invoke-virtual {p2}, Lj8n;->i()Lg5n;

    move-result-object p3

    if-eqz p1, :cond_14

    iget-object v0, p3, Lg5n;->a:Le5n;

    goto :goto_16

    :cond_14
    iget-object v0, p3, Lg5n;->b:Le5n;

    :goto_16
    iget-object v1, p2, Lj8n;->c:Ly9n;

    iget-object v1, v1, Ly9n;->c:Lcjg;

    iget-wide v2, v0, Le5n;->c:J

    invoke-virtual {v1, v2, v3}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    check-cast v0, Lpgg;

    invoke-virtual {v0}, Lpgg;->c()Lw3d;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v0, p3, p1}, Lpgg;->a(Lg5n;Z)J

    move-result-wide v0

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v3, v5

    if-nez p1, :cond_3f

    :goto_3e
    return-void

    :cond_3f
    invoke-static {v0, v1}, Ld7n;->a(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lj8n;->m()Lw3d;

    move-result-object p1

    invoke-interface {p1, v2, v0, v1}, Lw3d;->E(Lw3d;J)J

    move-result-wide p1

    iput-wide p1, p0, Ld8n;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ld8n;->b:J

    return-void

    :cond_52
    const-string p0, "Current selectable should have layout coordinates."

    invoke-static {p0}, Loac;->d(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_58
    const-string p0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-static {p0}, Loac;->d(Ljava/lang/String;)Ljava/lang/Void;

    throw v1
.end method

.method public final c(J)V
    .registers 10

    iget-object v0, p0, Ld8n;->d:Lj8n;

    invoke-virtual {v0}, Lj8n;->h()Lgxa;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_29

    :cond_9
    iget-wide v1, p0, Ld8n;->b:J

    invoke-static {v1, v2, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ld8n;->b:J

    iget-wide v1, p0, Ld8n;->a:J

    invoke-static {v1, v2, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Ld8n;->a:J

    iget-boolean v5, p0, Ld8n;->c:Z

    sget-object v6, Ll5n;->h:Lk5n;

    invoke-virtual/range {v0 .. v6}, Lj8n;->s(JJZLk5n;)Z

    move-result p1

    if-eqz p1, :cond_29

    iput-wide v1, p0, Ld8n;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ld8n;->b:J

    :cond_29
    :goto_29
    return-void
.end method

.method public final d()V
    .registers 3

    iget-object p0, p0, Ld8n;->d:Lj8n;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj8n;->p(Z)V

    iget-object v0, p0, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .registers 3

    iget-object p0, p0, Ld8n;->d:Lj8n;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj8n;->p(Z)V

    iget-object v0, p0, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .registers 3

    iget-object p0, p0, Ld8n;->d:Lj8n;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj8n;->p(Z)V

    iget-object v0, p0, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
