.class public final Ljta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf7i;


# instance fields
.field public c:Leta;

.field public final d:Lzsa;

.field public final e:Lc20;

.field public f:Lkotlin/jvm/functions/Function2;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:J

.field public i:Z

.field public final j:[F

.field public k:[F

.field public l:Z

.field public m:Lm47;

.field public n:Ly3d;

.field public final o:Lzs3;

.field public p:I

.field public q:J

.field public r:Li4i;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lita;


# direct methods
.method public constructor <init>(Leta;Ly50;Lc20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljta;->c:Leta;

    iput-object p2, p0, Ljta;->d:Lzsa;

    iput-object p3, p0, Ljta;->e:Lc20;

    iput-object p4, p0, Ljta;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ljta;->g:Lkotlin/jvm/functions/Function0;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ljta;->h:J

    invoke-static {}, Lh3f;->a()[F

    move-result-object p1

    iput-object p1, p0, Ljta;->j:[F

    invoke-static {}, Lr47;->a()Lq47;

    move-result-object p1

    iput-object p1, p0, Ljta;->m:Lm47;

    sget-object p1, Ly3d;->c:Ly3d;

    iput-object p1, p0, Ljta;->n:Ly3d;

    new-instance p1, Lzs3;

    invoke-direct {p1}, Lzs3;-><init>()V

    iput-object p1, p0, Ljta;->o:Lzs3;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lpos;->a(FF)J

    move-result-wide p1

    iput-wide p1, p0, Ljta;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljta;->u:Z

    new-instance p1, Lita;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lita;->c:Ljta;

    iput-object p1, p0, Ljta;->w:Lita;

    return-void
.end method


# virtual methods
.method public final a()[F
    .registers 5

    iget-object v0, p0, Ljta;->k:[F

    if-nez v0, :cond_a

    invoke-static {}, Lh3f;->a()[F

    move-result-object v0

    iput-object v0, p0, Ljta;->k:[F

    :cond_a
    iget-boolean v1, p0, Ljta;->t:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_19

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_2a

    return-object v3

    :cond_19
    iput-boolean v2, p0, Ljta;->t:Z

    invoke-virtual {p0}, Ljta;->b()[F

    move-result-object v1

    iget-boolean p0, p0, Ljta;->u:Z

    if-eqz p0, :cond_24

    return-object v1

    :cond_24
    invoke-static {v1, v0}, Lioc;->a([F[F)Z

    move-result p0

    if-eqz p0, :cond_2b

    :cond_2a
    return-object v0

    :cond_2b
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final b()[F
    .registers 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ljta;->s:Z

    iget-object v2, v0, Ljta;->j:[F

    if-eqz v1, :cond_115

    iget-object v1, v0, Ljta;->c:Leta;

    iget-wide v3, v1, Leta;->z:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_25

    iget-wide v3, v0, Ljta;->h:J

    invoke-static {v3, v4}, Lmic;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lfjo;->a(J)J

    move-result-wide v3

    :cond_25
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v1, Leta;->a:Llta;

    iget v4, v1, Llta;->m:F

    iget v6, v1, Llta;->n:F

    iget v7, v1, Llta;->r:F

    iget v8, v1, Llta;->k:F

    iget v1, v1, Llta;->l:F

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    neg-float v13, v11

    mul-float v14, v6, v12

    const/4 v15, 0x0

    mul-float v16, v15, v11

    sub-float v14, v14, v16

    mul-float/2addr v6, v11

    mul-float v16, v15, v12

    add-float v16, v16, v6

    move-wide/from16 v17, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v6, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v10, v6

    mul-float v17, v11, v6

    mul-float/2addr v11, v9

    mul-float v18, v12, v6

    mul-float v19, v12, v9

    mul-float v20, v4, v9

    mul-float v21, v16, v6

    add-float v21, v21, v20

    neg-float v4, v4

    mul-float/2addr v4, v6

    mul-float v16, v16, v9

    add-float v16, v16, v4

    float-to-double v6, v7

    const-wide v22, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v6, v6, v22

    move/from16 v20, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v4, v6

    neg-float v6, v3

    mul-float v7, v6, v9

    mul-float v22, v4, v17

    add-float v22, v22, v7

    mul-float/2addr v9, v4

    mul-float v17, v17, v3

    add-float v17, v17, v9

    mul-float v7, v3, v12

    mul-float/2addr v12, v4

    mul-float/2addr v6, v10

    mul-float v9, v4, v11

    add-float/2addr v9, v6

    mul-float/2addr v4, v10

    mul-float/2addr v3, v11

    add-float/2addr v3, v4

    mul-float v17, v17, v8

    mul-float/2addr v7, v8

    mul-float/2addr v3, v8

    mul-float v22, v22, v1

    mul-float/2addr v12, v1

    mul-float/2addr v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v18, v18, v1

    mul-float/2addr v13, v1

    mul-float v19, v19, v1

    array-length v4, v2

    const/4 v6, 0x0

    const/16 v8, 0x10

    if-ge v4, v8, :cond_be

    goto :goto_10d

    :cond_be
    aput v17, v2, v6

    const/4 v4, 0x1

    aput v7, v2, v4

    const/4 v4, 0x2

    aput v3, v2, v4

    const/4 v4, 0x3

    aput v15, v2, v4

    const/4 v4, 0x4

    aput v22, v2, v4

    const/4 v4, 0x5

    aput v12, v2, v4

    const/4 v4, 0x6

    aput v9, v2, v4

    const/4 v4, 0x7

    aput v15, v2, v4

    const/16 v4, 0x8

    aput v18, v2, v4

    const/16 v4, 0x9

    aput v13, v2, v4

    const/16 v4, 0xa

    aput v19, v2, v4

    const/16 v4, 0xb

    aput v15, v2, v4

    neg-float v4, v5

    mul-float v17, v17, v4

    mul-float v8, v20, v22

    sub-float v17, v17, v8

    add-float v17, v17, v21

    add-float v17, v17, v5

    const/16 v5, 0xc

    aput v17, v2, v5

    mul-float/2addr v7, v4

    mul-float v5, v20, v12

    sub-float/2addr v7, v5

    add-float/2addr v7, v14

    add-float v7, v7, v20

    const/16 v5, 0xd

    aput v7, v2, v5

    mul-float/2addr v4, v3

    mul-float v3, v20, v9

    sub-float/2addr v4, v3

    add-float v4, v4, v16

    const/16 v3, 0xe

    aput v4, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :goto_10d
    iput-boolean v6, v0, Ljta;->s:Z

    invoke-static {v2}, Lj3f;->a([F)Z

    move-result v1

    iput-boolean v1, v0, Ljta;->u:Z

    :cond_115
    return-object v2
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Ljta;->l:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, Ljta;->i:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Ljta;->e:Lc20;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljta;->f(Z)V

    :cond_11
    return-void
.end method

.method public final d(J)V
    .registers 7

    invoke-static {}, Lc20;->t()Z

    move-result v0

    iget-object v1, p0, Ljta;->e:Lc20;

    if-eqz v0, :cond_d

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Lc20;->V(F)V

    :cond_d
    iget-object p0, p0, Ljta;->c:Leta;

    iget-wide v2, p0, Leta;->t:J

    invoke-static {v2, v3, p1, p2}, Lbic;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-wide p1, p0, Leta;->t:J

    iget-wide v2, p0, Leta;->u:J

    invoke-virtual {p0, p1, p2, v2, v3}, Leta;->i(JJ)V

    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_27
    return-void
.end method

.method public final e(J)V
    .registers 5

    iget-wide v0, p0, Ljta;->h:J

    invoke-static {p1, p2, v0, v1}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lc20;->t()Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, -0x3f800000    # -4.0f

    iget-object v1, p0, Ljta;->e:Lc20;

    invoke-virtual {v1, v0}, Lc20;->V(F)V

    :cond_15
    iput-wide p1, p0, Ljta;->h:J

    invoke-virtual {p0}, Ljta;->c()V

    :cond_1a
    return-void
.end method

.method public final f(Z)V
    .registers 5

    iget-boolean v0, p0, Ljta;->l:Z

    if-eq p1, v0, :cond_2f

    iput-boolean p1, p0, Ljta;->l:Z

    iget-object v0, p0, Ljta;->e:Lc20;

    iget-object v1, v0, Lc20;->D:Lljg;

    iget-boolean v2, v0, Lc20;->F:Z

    if-nez p1, :cond_1b

    if-nez v2, :cond_2f

    invoke-virtual {v1, p0}, Lljg;->l(Ljava/lang/Object;)Z

    iget-object p1, v0, Lc20;->E:Lljg;

    if-eqz p1, :cond_2f

    invoke-virtual {p1, p0}, Lljg;->l(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    if-nez v2, :cond_21

    invoke-virtual {v1, p0}, Lljg;->h(Ljava/lang/Object;)V

    return-void

    :cond_21
    iget-object p1, v0, Lc20;->E:Lljg;

    if-nez p1, :cond_2c

    new-instance p1, Lljg;

    invoke-direct {p1}, Lljg;-><init>()V

    iput-object p1, v0, Lc20;->E:Lljg;

    :cond_2c
    invoke-virtual {p1, p0}, Lljg;->h(Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method

.method public final g()V
    .registers 10

    invoke-static {}, Lc20;->t()Z

    iget-boolean v0, p0, Ljta;->l:Z

    if-eqz v0, :cond_68

    iget-wide v0, p0, Ljta;->q:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v2}, Lpos;->a(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Loos;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, p0, Ljta;->c:Leta;

    iget-wide v0, v0, Leta;->u:J

    iget-wide v2, p0, Ljta;->h:J

    invoke-static {v0, v1, v2, v3}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, p0, Ljta;->c:Leta;

    iget-wide v1, p0, Ljta;->q:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Ljta;->h:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v4, p0, Ljta;->q:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Ljta;->h:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Leta;->h(J)V

    :cond_57
    iget-object v3, p0, Ljta;->c:Leta;

    iget-object v4, p0, Ljta;->m:Lm47;

    iget-object v5, p0, Ljta;->n:Ly3d;

    iget-wide v6, p0, Ljta;->h:J

    iget-object v8, p0, Ljta;->w:Lita;

    invoke-virtual/range {v3 .. v8}, Leta;->e(Lm47;Ly3d;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljta;->f(Z)V

    :cond_68
    return-void
.end method
