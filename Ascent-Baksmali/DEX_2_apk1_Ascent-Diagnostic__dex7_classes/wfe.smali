.class public abstract Lwfe;
.super Lufe;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh4f;


# instance fields
.field public A:Ln4f;

.field public final B:Lhjg;

.field public final w:Lj6h;

.field public x:J

.field public y:Ljava/util/LinkedHashMap;

.field public final z:Lxfe;


# direct methods
.method public constructor <init>(Lj6h;)V
    .registers 4

    invoke-direct {p0}, Lufe;-><init>()V

    iput-object p1, p0, Lwfe;->w:Lj6h;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwfe;->x:J

    new-instance p1, Lxfe;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxfe;->c:Lwfe;

    iput-object p1, p0, Lwfe;->z:Lxfe;

    sget-object p1, Lzhh;->a:Lhjg;

    new-instance p1, Lhjg;

    invoke-direct {p1}, Lhjg;-><init>()V

    iput-object p1, p0, Lwfe;->B:Lhjg;

    return-void
.end method


# virtual methods
.method public final G0()Lufe;
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->x:Lj6h;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0()Lw3d;
    .registers 1

    iget-object p0, p0, Lwfe;->z:Lxfe;

    return-object p0
.end method

.method public final J0()Z
    .registers 1

    iget-object p0, p0, Lwfe;->A:Ln4f;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final K0()Ln4f;
    .registers 1

    iget-object p0, p0, Lwfe;->A:Ln4f;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Lufe;
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->y:Lj6h;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M0()J
    .registers 3

    iget-wide v0, p0, Lwfe;->x:J

    return-wide v0
.end method

.method public final Q0()V
    .registers 5

    iget-wide v0, p0, Lwfe;->x:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lwfe;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R()Lu5d;
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    return-object p0
.end method

.method public T0()V
    .registers 1

    invoke-virtual {p0}, Lwfe;->K0()Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->d()V

    return-void
.end method

.method public final U0(J)V
    .registers 5

    iget-wide v0, p0, Lwfe;->x:J

    invoke-static {v0, v1, p1, p2}, Lbic;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-wide p1, p0, Lwfe;->x:J

    iget-object p1, p0, Lwfe;->w:Lj6h;

    iget-object p2, p1, Lj6h;->w:Lu5d;

    iget-object p2, p2, Lu5d;->I:Lz5d;

    iget-object p2, p2, Lz5d;->q:Lbge;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lbge;->F0()V

    :cond_17
    invoke-static {p1}, Lufe;->O0(Lj6h;)V

    :cond_1a
    iget-boolean p1, p0, Lufe;->q:Z

    if-nez p1, :cond_25

    invoke-virtual {p0}, Lwfe;->K0()Ln4f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lufe;->F0(Ln4f;)V

    :cond_25
    return-void
.end method

.method public final V0(Lwfe;Z)J
    .registers 7

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-boolean v2, p0, Lufe;->n:Z

    if-eqz v2, :cond_e

    if-nez p2, :cond_14

    :cond_e
    iget-wide v2, p0, Lwfe;->x:J

    invoke-static {v0, v1, v2, v3}, Lbic;->e(JJ)J

    move-result-wide v0

    :cond_14
    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->y:Lj6h;

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    goto :goto_2

    :cond_1d
    return-wide v0
.end method

.method public final W0(Ln4f;)V
    .registers 8

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ln4f;->getWidth()I

    move-result v0

    invoke-interface {p1}, Ln4f;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lopj;->t0(J)V

    goto :goto_1f

    :cond_1a
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lopj;->t0(J)V

    :goto_1f
    iget-object v0, p0, Lwfe;->A:Ln4f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    if-eqz p1, :cond_6b

    iget-object v0, p0, Lwfe;->y:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_33
    invoke-interface {p1}, Ln4f;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_3d
    invoke-interface {p1}, Ln4f;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lwfe;->y:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, p0, Lwfe;->w:Lj6h;

    iget-object v0, v0, Lj6h;->w:Lu5d;

    iget-object v0, v0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->q:Lbge;

    iget-object v0, v0, Lbge;->u:Lofe;

    invoke-virtual {v0}, Luu;->g()V

    iget-object v0, p0, Lwfe;->y:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_61

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwfe;->y:Ljava/util/LinkedHashMap;

    :cond_61
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ln4f;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6b
    iput-object p1, p0, Lwfe;->A:Ln4f;

    return-void
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p0}, Lj6h;->a()F

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p0}, Lj6h;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p0}, Lj6h;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->B:Ly3d;

    return-object p0
.end method

.method public final i0()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lwfe;->U0(J)V

    iget-boolean p1, p0, Lufe;->p:Z

    if-eqz p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lwfe;->T0()V

    return-void
.end method
