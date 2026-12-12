.class public abstract Lm65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid applier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ly85;)Luea;
    .registers 8

    check-cast p0, Lwea;

    const/16 v0, 0xce

    sget-object v1, Lb95;->e:Lsxh;

    invoke-virtual {p0, v0, v1}, Lwea;->a0(ILsxh;)V

    iget-boolean v0, p0, Lwea;->T:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lwea;->J:Lpmo;

    invoke-static {v0}, Lpmo;->z(Lpmo;)V

    :cond_12
    invoke-virtual {p0}, Lwea;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ltfl;

    if-eqz v1, :cond_1d

    check-cast v0, Ltfl;

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_57

    new-instance v0, Lerl;

    new-instance v1, Ltea;

    new-instance v2, Luea;

    iget-wide v3, p0, Lwea;->U:J

    iget-boolean v5, p0, Lwea;->q:Z

    iget-boolean v6, p0, Lwea;->D:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Luea;->g:Lwea;

    iput-wide v3, v2, Luea;->a:J

    iput-boolean v5, v2, Luea;->b:Z

    iput-boolean v6, v2, Luea;->c:Z

    sget-object v3, Lwmm;->a:Lxjg;

    new-instance v3, Lxjg;

    invoke-direct {v3}, Lxjg;-><init>()V

    iput-object v3, v2, Luea;->e:Lxjg;

    sget-object v3, Lmhj;->h:Lmhj;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v5, Lwcl;->a:Lwcl;

    invoke-direct {v4, v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object v4, v2, Luea;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ltea;->c:Luea;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ldfa;-><init>(Lsfl;I)V

    invoke-virtual {p0, v0}, Lwea;->q0(Ljava/lang/Object;)V

    :cond_57
    invoke-interface {v0}, Ltfl;->a()Lsfl;

    move-result-object v0

    check-cast v0, Ltea;

    iget-object v0, v0, Ltea;->c:Luea;

    invoke-virtual {p0}, Lwea;->n()Lmhj;

    move-result-object v1

    iget-object v2, v0, Luea;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    return-object v0
.end method
