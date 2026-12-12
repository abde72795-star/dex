.class public final Lvor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll0b;


# instance fields
.field public a:Lpgr;

.field public b:Lpgr;

.field public c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public g:Loa3;


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lvor;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    return p0
.end method

.method public final b(J)J
    .registers 6

    invoke-virtual {p0}, Lvor;->f()Lw3d;

    move-result-object v0

    sget-object v1, Lial;->e:Lial;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {p0}, Lvor;->c()Lw3d;

    move-result-object p0

    if-eqz p0, :cond_1a

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    goto :goto_1d

    :cond_1a
    const/4 p0, 0x0

    goto :goto_1d

    :cond_1c
    move-object p0, v1

    :goto_1d
    if-nez p0, :cond_20

    goto :goto_21

    :cond_20
    move-object v1, p0

    :cond_21
    :goto_21
    invoke-static {p1, p2, v1}, Lwor;->a(JLial;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Lw3d;
    .registers 1

    iget-object p0, p0, Lvor;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3d;

    return-object p0
.end method

.method public final d()Ltor;
    .registers 1

    iget-object p0, p0, Lvor;->b:Lpgr;

    invoke-virtual {p0}, Lpgr;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltor;

    return-object p0
.end method

.method public final e(JZ)I
    .registers 5

    invoke-virtual {p0}, Lvor;->d()Ltor;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    if-eqz p3, :cond_e

    invoke-virtual {p0, p1, p2}, Lvor;->b(J)J

    move-result-wide p1

    :cond_e
    invoke-static {p0, p1, p2}, Lwor;->b(Lvor;J)J

    move-result-wide p0

    iget-object p2, v0, Ltor;->b:Lueg;

    invoke-virtual {p2, p0, p1}, Lueg;->h(J)I

    move-result p0

    return p0
.end method

.method public final f()Lw3d;
    .registers 1

    iget-object p0, p0, Lvor;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3d;

    return-object p0
.end method

.method public final g(J)Z
    .registers 7

    invoke-virtual {p0}, Lvor;->d()Ltor;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3e

    :cond_7
    iget-object v1, v0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1, p2}, Lvor;->b(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lwor;->b(Lvor;J)J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p0

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {v1, p2}, Lueg;->e(F)I

    move-result p2

    const/16 v2, 0x20

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p2}, Ltor;->f(I)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3e

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v1, p2}, Lueg;->f(I)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ldps;Lirr;ZZLuxc;)V
    .registers 8

    iget-object p0, p0, Lvor;->a:Lpgr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Logr;

    iget p5, p5, Luxc;->c:I

    const/4 v1, 0x4

    if-ne p5, v1, :cond_e

    const/4 p5, 0x1

    goto :goto_f

    :cond_e
    const/4 p5, 0x0

    :goto_f
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Logr;->a:Ldps;

    iput-object p2, v0, Logr;->b:Lirr;

    iput-boolean p3, v0, Logr;->c:Z

    iput-boolean p4, v0, Logr;->d:Z

    iput-boolean p5, v0, Logr;->e:Z

    iget-object p0, p0, Lpgr;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
