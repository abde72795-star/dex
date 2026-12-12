.class public abstract synthetic Lzro;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()Lfso;
    .registers 6

    new-instance v0, Lfso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lphj;->g:Lphj;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v2

    new-instance v3, Leso;

    invoke-virtual {v2}, Lnqo;->g()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v1}, Leso;-><init>(JLxij;)V

    instance-of v2, v2, Lnpa;

    if-nez v2, :cond_21

    new-instance v2, Leso;

    const-wide/16 v4, 0x1

    invoke-direct {v2, v4, v5, v1}, Leso;-><init>(JLxij;)V

    iput-object v2, v3, Ly7p;->b:Ly7p;

    :cond_21
    iput-object v3, v0, Lfso;->c:Leso;

    new-instance v1, Ldro;

    invoke-direct {v1, v0}, Lfro;-><init>(Lfso;)V

    iput-object v1, v0, Lfso;->d:Ldro;

    new-instance v1, Lero;

    invoke-direct {v1, v0}, Lfro;-><init>(Lfso;)V

    iput-object v1, v0, Lfso;->e:Lero;

    new-instance v1, Lgro;

    invoke-direct {v1, v0}, Lfro;-><init>(Lfso;)V

    iput-object v1, v0, Lfso;->f:Lgro;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 3

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Lgip;->a:Lgip;

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Ly85;)Lckg;
    .registers 4

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_11

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lckg;

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .registers 2

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
