.class public final Lh5d;
.super Lj6h;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g0:Ld80;


# instance fields
.field public e0:Lf5d;

.field public f0:Lg5d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v0

    const-wide v1, -0xffff0100000000L    # -5.48745822257705E303

    invoke-virtual {v0, v1, v2}, Ld80;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ld80;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld80;->m(I)V

    sput-object v0, Lh5d;->g0:Ld80;

    return-void
.end method

.method public constructor <init>(Lu5d;Lf5d;)V
    .registers 4

    invoke-direct {p0, p1}, Lj6h;-><init>(Lu5d;)V

    iput-object p2, p0, Lh5d;->e0:Lf5d;

    iget-object p1, p1, Lu5d;->j:Lu5d;

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    new-instance p1, Lg5d;

    invoke-direct {p1, p0}, Lg5d;-><init>(Lh5d;)V

    goto :goto_11

    :cond_10
    move-object p1, v0

    :goto_11
    iput-object p1, p0, Lh5d;->f0:Lg5d;

    check-cast p2, Lp4g;

    invoke-virtual {p2}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_22

    return-void

    :cond_22
    invoke-static {}, Lguv;->y()V

    throw v0
.end method


# virtual methods
.method public final B0(Lku;)I
    .registers 3

    iget-object v0, p0, Lh5d;->f0:Lg5d;

    if-eqz v0, :cond_14

    iget-object p0, v0, Lwfe;->B:Lhjg;

    invoke-virtual {p0, p1}, Lyhh;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_11

    iget-object p0, p0, Lyhh;->c:[I

    aget p0, p0, p1

    return p0

    :cond_11
    const/high16 p0, -0x80000000

    return p0

    :cond_14
    invoke-static {p0, p1}, Li5d;->a(Lufe;Lku;)I

    move-result p0

    return p0
.end method

.method public final H(I)I
    .registers 4

    iget-object v0, p0, Lh5d;->e0:Lf5d;

    iget-object v1, p0, Lj6h;->x:Lj6h;

    invoke-interface {v0, p0, v1, p1}, Lf5d;->C0(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final H1()V
    .registers 4

    iget-boolean v0, p0, Lufe;->p:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lj6h;->q1()V

    iget-object v0, p0, Lj6h;->x:Lj6h;

    iget-boolean v1, v0, Lufe;->q:Z

    iget-boolean v2, p0, Lufe;->q:Z

    iput-boolean v2, v0, Lufe;->q:Z

    invoke-virtual {p0}, Lj6h;->K0()Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->d()V

    iput-boolean v1, v0, Lufe;->q:Z

    return-void
.end method

.method public final I1(Lf5d;)V
    .registers 3

    iget-object v0, p0, Lh5d;->e0:Lf5d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v0, p1

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_1c
    :goto_1c
    iput-object p1, p0, Lh5d;->e0:Lf5d;

    return-void
.end method

.method public final U(I)I
    .registers 4

    iget-object v0, p0, Lh5d;->e0:Lf5d;

    iget-object v1, p0, Lj6h;->x:Lj6h;

    invoke-interface {v0, p0, v1, p1}, Lf5d;->u(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .registers 4

    iget-object v0, p0, Lh5d;->e0:Lf5d;

    iget-object v1, p0, Lj6h;->x:Lj6h;

    invoke-interface {v0, p0, v1, p1}, Lf5d;->f(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final Z0()V
    .registers 2

    iget-object v0, p0, Lh5d;->f0:Lg5d;

    if-nez v0, :cond_b

    new-instance v0, Lg5d;

    invoke-direct {v0, p0}, Lg5d;-><init>(Lh5d;)V

    iput-object v0, p0, Lh5d;->f0:Lg5d;

    :cond_b
    return-void
.end method

.method public final a0(J)Lopj;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lopj;->w0(J)V

    iget-object v0, p0, Lh5d;->e0:Lf5d;

    iget-object v1, p0, Lj6h;->x:Lj6h;

    invoke-interface {v0, p0, v1, p1, p2}, Lf5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj6h;->y1(Ln4f;)V

    invoke-virtual {p0}, Lj6h;->p1()V

    return-object p0
.end method

.method public final c1()Lwfe;
    .registers 1

    iget-object p0, p0, Lh5d;->f0:Lg5d;

    return-object p0
.end method

.method public final e1()Lp4g;
    .registers 1

    iget-object p0, p0, Lh5d;->e0:Lf5d;

    check-cast p0, Lp4g;

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    return-object p0
.end method

.method public final h0(JFLeta;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lj6h;->v1(JFLkotlin/jvm/functions/Function1;Leta;)V

    invoke-virtual {v0}, Lh5d;->H1()V

    return-void
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lj6h;->v1(JFLkotlin/jvm/functions/Function1;Leta;)V

    invoke-virtual {v0}, Lh5d;->H1()V

    return-void
.end method

.method public final u1(Lfs3;Leta;)V
    .registers 11

    iget-object v0, p0, Lj6h;->x:Lj6h;

    invoke-virtual {v0, p1, p2}, Lj6h;->X0(Lfs3;Leta;)V

    iget-object p2, p0, Lj6h;->w:Lu5d;

    invoke-static {p2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p2

    check-cast p2, Lc20;

    invoke-virtual {p2}, Lc20;->o()Z

    move-result p2

    if-eqz p2, :cond_4b

    iget-object p2, p0, Lj6h;->x:Lj6h;

    if-eqz p2, :cond_4b

    iget-wide v0, p0, Lopj;->e:J

    iget-wide v2, p2, Lopj;->e:J

    invoke-static {v0, v1, v2, v3}, Llic;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-wide v0, p2, Lj6h;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lbic;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_4b

    :cond_2b
    iget-wide v0, p0, Lopj;->e:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lh5d;->g0:Ld80;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lfs3;->h(FFFFLd80;)V

    :cond_4b
    return-void
.end method

.method public final w(I)I
    .registers 4

    iget-object v0, p0, Lh5d;->e0:Lf5d;

    iget-object v1, p0, Lj6h;->x:Lj6h;

    invoke-interface {v0, p0, v1, p1}, Lf5d;->h0(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method
