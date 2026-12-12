.class public final Lcbc;
.super Lj6h;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g0:Ld80;


# instance fields
.field public e0:Lz4r;

.field public f0:Lbbc;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v0

    const-wide/high16 v1, -0x1000000000000L

    invoke-virtual {v0, v1, v2}, Ld80;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ld80;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld80;->m(I)V

    sput-object v0, Lcbc;->g0:Ld80;

    return-void
.end method


# virtual methods
.method public final B0(Lku;)I
    .registers 6

    iget-object v0, p0, Lcbc;->f0:Lbbc;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lbbc;->B0(Lku;)I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-object v0, p0, Ll4f;->A:Lv5d;

    iget-boolean v1, p0, Ll4f;->o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2b

    iget-object v1, p0, Ll4f;->h:Lz5d;

    iget-object v1, v1, Lz5d;->d:Lq5d;

    sget-object v3, Lq5d;->c:Lq5d;

    if-ne v1, v3, :cond_29

    iput-boolean v2, v0, Luu;->f:Z

    iget-boolean v1, v0, Luu;->b:Z

    if-eqz v1, :cond_2b

    iput-boolean v2, p0, Ll4f;->y:Z

    iput-boolean v2, p0, Ll4f;->z:Z

    goto :goto_2b

    :cond_29
    iput-boolean v2, v0, Luu;->g:Z

    :cond_2b
    :goto_2b
    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object v1

    iget-boolean v3, v1, Lufe;->q:Z

    iput-boolean v2, v1, Lufe;->q:Z

    invoke-virtual {p0}, Ll4f;->B()V

    iput-boolean v3, v1, Lufe;->q:Z

    iget-object p0, v0, Luu;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_47
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final H(I)I
    .registers 4

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->minIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final U(I)I
    .registers 4

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->minIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .registers 4

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->maxIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Z0()V
    .registers 2

    iget-object v0, p0, Lcbc;->f0:Lbbc;

    if-nez v0, :cond_b

    new-instance v0, Lbbc;

    invoke-direct {v0, p0}, Lwfe;-><init>(Lj6h;)V

    iput-object v0, p0, Lcbc;->f0:Lbbc;

    :cond_b
    return-void
.end method

.method public final a0(J)Lopj;
    .registers 9

    invoke-virtual {p0, p1, p2}, Lopj;->w0(J)V

    iget-object v0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object v1

    iget-object v2, v1, Likg;->c:[Ljava/lang/Object;

    iget v1, v1, Likg;->e:I

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_1f

    aget-object v4, v2, v3

    check-cast v4, Lu5d;

    iget-object v4, v4, Lu5d;->I:Lz5d;

    iget-object v4, v4, Lz5d;->p:Ll4f;

    sget-object v5, Ls5d;->e:Ls5d;

    iput-object v5, v4, Ll4f;->n:Ls5d;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1f
    iget-object v1, v0, Lu5d;->y:Lm4f;

    invoke-virtual {v0}, Lu5d;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lm4f;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj6h;->y1(Ln4f;)V

    invoke-virtual {p0}, Lj6h;->p1()V

    return-object p0
.end method

.method public final c1()Lwfe;
    .registers 1

    iget-object p0, p0, Lcbc;->f0:Lbbc;

    return-object p0
.end method

.method public final e1()Lp4g;
    .registers 1

    iget-object p0, p0, Lcbc;->e0:Lz4r;

    return-object p0
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lj6h;->v1(JFLkotlin/jvm/functions/Function1;Leta;)V

    iget-boolean p0, v0, Lufe;->p:Z

    if-eqz p0, :cond_d

    return-void

    :cond_d
    iget-object p0, v0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    invoke-virtual {p0}, Ll4f;->G0()V

    return-void
.end method

.method public final l1(Li6h;JLa7b;IZ)V
    .registers 18

    iget-object v0, p0, Lj6h;->w:Lu5d;

    invoke-interface {p1, v0}, Li6h;->f(Lu5d;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {p0, p2, p3}, Lj6h;->G1(J)Z

    move-result v1

    if-eqz v1, :cond_16

    move/from16 v9, p5

    move/from16 v10, p6

    :goto_14
    move v3, v2

    goto :goto_34

    :cond_16
    move/from16 v9, p5

    if-ne v9, v2, :cond_32

    invoke-virtual {p0}, Lj6h;->d1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Lj6h;->W0(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_32

    move v10, v3

    goto :goto_14

    :cond_30
    move/from16 v9, p5

    :cond_32
    move/from16 v10, p6

    :goto_34
    if-eqz v3, :cond_7a

    iget p0, p4, La7b;->e:I

    invoke-virtual {v0}, Lu5d;->z()Likg;

    move-result-object v0

    iget-object v1, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    sub-int/2addr v0, v2

    :goto_41
    if-ltz v0, :cond_78

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Lu5d;

    invoke-virtual {v5}, Lu5d;->K()Z

    move-result v2

    if-eqz v2, :cond_73

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Li6h;->e(Lu5d;JLa7b;IZ)V

    invoke-virtual {p4}, La7b;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Laj7;->b(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_73

    invoke-static {v2, v3}, Laj7;->d(J)Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-static {v2, v3}, Laj7;->c(J)Z

    move-result v2

    if-nez v2, :cond_73

    invoke-interface {p1, p4, v5}, Li6h;->c(La7b;Lu5d;)Z

    move-result v2

    if-eqz v2, :cond_78

    :cond_73
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_41

    :cond_78
    iput p0, p4, La7b;->e:I

    :cond_7a
    return-void
.end method

.method public final w(I)I
    .registers 4

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->maxIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
