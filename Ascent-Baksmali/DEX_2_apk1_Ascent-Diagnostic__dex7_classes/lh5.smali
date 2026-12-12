.class public Llh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:F

.field public final B:[I

.field public C:F

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public final H:Lgg5;

.field public final I:Lgg5;

.field public final J:Lgg5;

.field public final K:Lgg5;

.field public final L:Lgg5;

.field public final M:Lgg5;

.field public final N:Lgg5;

.field public final O:Lgg5;

.field public final P:[Lgg5;

.field public final Q:Ljava/util/ArrayList;

.field public final R:[Z

.field public S:Lmh5;

.field public T:I

.field public U:I

.field public V:F

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lb14;

.field public b0:I

.field public c:Lb14;

.field public c0:F

.field public d:Lmbb;

.field public d0:F

.field public e:Lgst;

.field public e0:Landroid/view/View;

.field public final f:[Z

.field public f0:I

.field public g:Z

.field public g0:Ljava/lang/String;

.field public h:I

.field public h0:I

.field public i:I

.field public i0:I

.field public j:Z

.field public final j0:[F

.field public k:Z

.field public final k0:[Llh5;

.field public l:Z

.field public final l0:[Llh5;

.field public m:Z

.field public m0:I

.field public n:I

.field public n0:I

.field public o:I

.field public final o0:[I

.field public p:I

.field public q:I

.field public r:I

.field public final s:[I

.field public t:I

.field public u:I

.field public v:F

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llh5;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Llh5;->d:Lmbb;

    iput-object v1, p0, Llh5;->e:Lgst;

    const/4 v2, 0x2

    new-array v3, v2, [Z

    fill-array-data v3, :array_102

    iput-object v3, p0, Llh5;->f:[Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Llh5;->g:Z

    const/4 v4, -0x1

    iput v4, p0, Llh5;->h:I

    iput v4, p0, Llh5;->i:I

    new-instance v5, Ljava/util/HashMap;

    iput-boolean v0, p0, Llh5;->j:Z

    iput-boolean v0, p0, Llh5;->k:Z

    iput-boolean v0, p0, Llh5;->l:Z

    iput-boolean v0, p0, Llh5;->m:Z

    iput v4, p0, Llh5;->n:I

    iput v4, p0, Llh5;->o:I

    iput v0, p0, Llh5;->p:I

    iput v0, p0, Llh5;->q:I

    iput v0, p0, Llh5;->r:I

    new-array v5, v2, [I

    iput-object v5, p0, Llh5;->s:[I

    iput v0, p0, Llh5;->t:I

    iput v0, p0, Llh5;->u:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Llh5;->v:F

    iput v0, p0, Llh5;->w:I

    iput v0, p0, Llh5;->x:I

    iput v5, p0, Llh5;->y:F

    iput v4, p0, Llh5;->z:I

    iput v5, p0, Llh5;->A:F

    const v5, 0x7fffffff

    filled-new-array {v5, v5}, [I

    move-result-object v5

    iput-object v5, p0, Llh5;->B:[I

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, p0, Llh5;->C:F

    iput-boolean v0, p0, Llh5;->D:Z

    iput-boolean v0, p0, Llh5;->E:Z

    iput v0, p0, Llh5;->F:I

    iput v0, p0, Llh5;->G:I

    new-instance v6, Lgg5;

    invoke-direct {v6, p0, v2}, Lgg5;-><init>(Llh5;I)V

    iput-object v6, p0, Llh5;->H:Lgg5;

    new-instance v8, Lgg5;

    const/4 v5, 0x3

    invoke-direct {v8, p0, v5}, Lgg5;-><init>(Llh5;I)V

    iput-object v8, p0, Llh5;->I:Lgg5;

    new-instance v7, Lgg5;

    const/4 v5, 0x4

    invoke-direct {v7, p0, v5}, Lgg5;-><init>(Llh5;I)V

    iput-object v7, p0, Llh5;->J:Lgg5;

    new-instance v9, Lgg5;

    const/4 v5, 0x5

    invoke-direct {v9, p0, v5}, Lgg5;-><init>(Llh5;I)V

    iput-object v9, p0, Llh5;->K:Lgg5;

    new-instance v10, Lgg5;

    const/4 v5, 0x6

    invoke-direct {v10, p0, v5}, Lgg5;-><init>(Llh5;I)V

    iput-object v10, p0, Llh5;->L:Lgg5;

    new-instance v5, Lgg5;

    const/16 v11, 0x8

    invoke-direct {v5, p0, v11}, Lgg5;-><init>(Llh5;I)V

    iput-object v5, p0, Llh5;->M:Lgg5;

    new-instance v12, Lgg5;

    const/16 v11, 0x9

    invoke-direct {v12, p0, v11}, Lgg5;-><init>(Llh5;I)V

    iput-object v12, p0, Llh5;->N:Lgg5;

    new-instance v11, Lgg5;

    const/4 v13, 0x7

    invoke-direct {v11, p0, v13}, Lgg5;-><init>(Llh5;I)V

    iput-object v11, p0, Llh5;->O:Lgg5;

    filled-new-array/range {v6 .. v11}, [Lgg5;

    move-result-object v13

    iput-object v13, p0, Llh5;->P:[Lgg5;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, p0, Llh5;->Q:Ljava/util/ArrayList;

    new-array v14, v2, [Z

    iput-object v14, p0, Llh5;->R:[Z

    filled-new-array {v3, v3}, [I

    move-result-object v3

    iput-object v3, p0, Llh5;->o0:[I

    iput-object v1, p0, Llh5;->S:Lmh5;

    iput v0, p0, Llh5;->T:I

    iput v0, p0, Llh5;->U:I

    const/4 v3, 0x0

    iput v3, p0, Llh5;->V:F

    iput v4, p0, Llh5;->W:I

    iput v0, p0, Llh5;->X:I

    iput v0, p0, Llh5;->Y:I

    iput v0, p0, Llh5;->Z:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Llh5;->c0:F

    iput v3, p0, Llh5;->d0:F

    iput v0, p0, Llh5;->f0:I

    iput-object v1, p0, Llh5;->g0:Ljava/lang/String;

    iput v0, p0, Llh5;->h0:I

    iput v0, p0, Llh5;->i0:I

    new-array v0, v2, [F

    fill-array-data v0, :array_108

    iput-object v0, p0, Llh5;->j0:[F

    filled-new-array {v1, v1}, [Llh5;

    move-result-object v0

    iput-object v0, p0, Llh5;->k0:[Llh5;

    filled-new-array {v1, v1}, [Llh5;

    move-result-object v0

    iput-object v0, p0, Llh5;->l0:[Llh5;

    iput v4, p0, Llh5;->m0:I

    iput v4, p0, Llh5;->n0:I

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_102
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_108
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public final A()V
    .registers 4

    iget-object p0, p0, Llh5;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg5;

    invoke-virtual {v2}, Lgg5;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final B()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Llh5;->j:Z

    iput-boolean v0, p0, Llh5;->k:Z

    iput-boolean v0, p0, Llh5;->l:Z

    iput-boolean v0, p0, Llh5;->m:Z

    iget-object p0, p0, Llh5;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_10
    if-ge v2, v1, :cond_1f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg5;

    iput-boolean v0, v3, Lgg5;->c:Z

    iput v0, v3, Lgg5;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1f
    return-void
.end method

.method public C(Lil3;)V
    .registers 2

    iget-object p1, p0, Llh5;->H:Lgg5;

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object p1, p0, Llh5;->I:Lgg5;

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object p1, p0, Llh5;->J:Lgg5;

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object p1, p0, Llh5;->K:Lgg5;

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object p1, p0, Llh5;->L:Lgg5;

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object p1, p0, Llh5;->O:Lgg5;

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object p1, p0, Llh5;->M:Lgg5;

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object p0, p0, Llh5;->N:Lgg5;

    invoke-virtual {p0}, Lgg5;->k()V

    return-void
.end method

.method public final D(I)V
    .registers 2

    iput p1, p0, Llh5;->Z:I

    if-lez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    iput-boolean p1, p0, Llh5;->D:Z

    return-void
.end method

.method public final E(II)V
    .registers 4

    iget-boolean v0, p0, Llh5;->j:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Llh5;->H:Lgg5;

    invoke-virtual {v0, p1}, Lgg5;->l(I)V

    iget-object v0, p0, Llh5;->J:Lgg5;

    invoke-virtual {v0, p2}, Lgg5;->l(I)V

    iput p1, p0, Llh5;->X:I

    sub-int/2addr p2, p1

    iput p2, p0, Llh5;->T:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Llh5;->j:Z

    return-void
.end method

.method public final F(II)V
    .registers 4

    iget-boolean v0, p0, Llh5;->k:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Llh5;->I:Lgg5;

    invoke-virtual {v0, p1}, Lgg5;->l(I)V

    iget-object v0, p0, Llh5;->K:Lgg5;

    invoke-virtual {v0, p2}, Lgg5;->l(I)V

    iput p1, p0, Llh5;->Y:I

    sub-int/2addr p2, p1

    iput p2, p0, Llh5;->U:I

    iget-boolean p2, p0, Llh5;->D:Z

    if-eqz p2, :cond_20

    iget p2, p0, Llh5;->Z:I

    add-int/2addr p1, p2

    iget-object p2, p0, Llh5;->L:Lgg5;

    invoke-virtual {p2, p1}, Lgg5;->l(I)V

    :cond_20
    const/4 p1, 0x1

    iput-boolean p1, p0, Llh5;->k:Z

    return-void
.end method

.method public final G(I)V
    .registers 3

    iput p1, p0, Llh5;->U:I

    iget v0, p0, Llh5;->b0:I

    if-ge p1, v0, :cond_8

    iput v0, p0, Llh5;->U:I

    :cond_8
    return-void
.end method

.method public final H(I)V
    .registers 3

    iget-object p0, p0, Llh5;->o0:[I

    const/4 v0, 0x0

    aput p1, p0, v0

    return-void
.end method

.method public final I(I)V
    .registers 3

    iget-object p0, p0, Llh5;->o0:[I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method public final J(I)V
    .registers 3

    iput p1, p0, Llh5;->T:I

    iget v0, p0, Llh5;->a0:I

    if-ge p1, v0, :cond_8

    iput v0, p0, Llh5;->T:I

    :cond_8
    return-void
.end method

.method public K(ZZ)V
    .registers 10

    iget-object v0, p0, Llh5;->d:Lmbb;

    iget-boolean v1, v0, Lqnu;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Llh5;->e:Lgst;

    iget-boolean v2, v1, Lqnu;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lqnu;->h:Le57;

    iget v2, v2, Le57;->g:I

    iget-object v3, v1, Lqnu;->h:Le57;

    iget v3, v3, Le57;->g:I

    iget-object v0, v0, Lqnu;->i:Le57;

    iget v0, v0, Le57;->g:I

    iget-object v1, v1, Lqnu;->i:Le57;

    iget v1, v1, Le57;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_38

    if-ltz v5, :cond_38

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_38

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_38

    if-eq v3, v4, :cond_38

    if-eq v3, v5, :cond_38

    if-eq v0, v4, :cond_38

    if-eq v0, v5, :cond_38

    if-eq v1, v4, :cond_38

    if-ne v1, v5, :cond_3c

    :cond_38
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_3c
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_42

    iput v2, p0, Llh5;->X:I

    :cond_42
    if-eqz p2, :cond_46

    iput v3, p0, Llh5;->Y:I

    :cond_46
    iget v2, p0, Llh5;->f0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_51

    iput v6, p0, Llh5;->T:I

    iput v6, p0, Llh5;->U:I

    return-void

    :cond_51
    const/4 v2, 0x1

    iget-object v3, p0, Llh5;->o0:[I

    if-eqz p1, :cond_67

    aget p1, v3, v6

    if-ne p1, v2, :cond_5f

    iget p1, p0, Llh5;->T:I

    if-ge v0, p1, :cond_5f

    move v0, p1

    :cond_5f
    iput v0, p0, Llh5;->T:I

    iget p1, p0, Llh5;->a0:I

    if-ge v0, p1, :cond_67

    iput p1, p0, Llh5;->T:I

    :cond_67
    if-eqz p2, :cond_7a

    aget p1, v3, v2

    if-ne p1, v2, :cond_72

    iget p1, p0, Llh5;->U:I

    if-ge v1, p1, :cond_72

    move v1, p1

    :cond_72
    iput v1, p0, Llh5;->U:I

    iget p1, p0, Llh5;->b0:I

    if-ge v1, p1, :cond_7a

    iput p1, p0, Llh5;->U:I

    :cond_7a
    return-void
.end method

.method public L(Lyud;Z)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llh5;->H:Lgg5;

    invoke-static {p1}, Lyud;->n(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Llh5;->I:Lgg5;

    invoke-static {v0}, Lyud;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Llh5;->J:Lgg5;

    invoke-static {v1}, Lyud;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Llh5;->K:Lgg5;

    invoke-static {v2}, Lyud;->n(Ljava/lang/Object;)I

    move-result v2

    if-eqz p2, :cond_31

    iget-object v3, p0, Llh5;->d:Lmbb;

    if-eqz v3, :cond_31

    iget-object v4, v3, Lqnu;->h:Le57;

    iget-boolean v5, v4, Le57;->j:Z

    if-eqz v5, :cond_31

    iget-object v3, v3, Lqnu;->i:Le57;

    iget-boolean v5, v3, Le57;->j:Z

    if-eqz v5, :cond_31

    iget p1, v4, Le57;->g:I

    iget v1, v3, Le57;->g:I

    :cond_31
    if-eqz p2, :cond_47

    iget-object p2, p0, Llh5;->e:Lgst;

    if-eqz p2, :cond_47

    iget-object v3, p2, Lqnu;->h:Le57;

    iget-boolean v4, v3, Le57;->j:Z

    if-eqz v4, :cond_47

    iget-object p2, p2, Lqnu;->i:Le57;

    iget-boolean v4, p2, Le57;->j:Z

    if-eqz v4, :cond_47

    iget v0, v3, Le57;->g:I

    iget v2, p2, Le57;->g:I

    :cond_47
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_65

    if-ltz v3, :cond_65

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_65

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_65

    if-eq v0, p2, :cond_65

    if-eq v0, v3, :cond_65

    if-eq v1, p2, :cond_65

    if-eq v1, v3, :cond_65

    if-eq v2, p2, :cond_65

    if-ne v2, v3, :cond_69

    :cond_65
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_69
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Llh5;->X:I

    iput v0, p0, Llh5;->Y:I

    iget p1, p0, Llh5;->f0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_7a

    iput v4, p0, Llh5;->T:I

    iput v4, p0, Llh5;->U:I

    return-void

    :cond_7a
    iget-object p1, p0, Llh5;->o0:[I

    aget p2, p1, v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_86

    iget v3, p0, Llh5;->T:I

    if-ge v1, v3, :cond_86

    move v1, v3

    :cond_86
    aget v3, p1, v0

    if-ne v3, v0, :cond_8f

    iget v3, p0, Llh5;->U:I

    if-ge v2, v3, :cond_8f

    move v2, v3

    :cond_8f
    iput v1, p0, Llh5;->T:I

    iput v2, p0, Llh5;->U:I

    iget v3, p0, Llh5;->b0:I

    if-ge v2, v3, :cond_99

    iput v3, p0, Llh5;->U:I

    :cond_99
    iget v3, p0, Llh5;->a0:I

    if-ge v1, v3, :cond_a0

    iput v3, p0, Llh5;->T:I

    goto :goto_a1

    :cond_a0
    move v3, v1

    :goto_a1
    iget v4, p0, Llh5;->u:I

    const/4 v5, 0x3

    if-lez v4, :cond_ae

    if-ne p2, v5, :cond_ae

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Llh5;->T:I

    :cond_ae
    iget p2, p0, Llh5;->x:I

    if-lez p2, :cond_be

    aget p1, p1, v0

    if-ne p1, v5, :cond_be

    iget p1, p0, Llh5;->U:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Llh5;->U:I

    :cond_be
    iget p1, p0, Llh5;->T:I

    if-eq v1, p1, :cond_c4

    iput p1, p0, Llh5;->h:I

    :cond_c4
    iget p1, p0, Llh5;->U:I

    if-eq v2, p1, :cond_ca

    iput p1, p0, Llh5;->i:I

    :cond_ca
    return-void
.end method

.method public final a(Lmh5;Lyud;Ljava/util/HashSet;IZ)V
    .registers 14

    if-eqz p5, :cond_19

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_c0

    :cond_a
    invoke-static {p1, p2, p0}, Lz0i;->a(Lmh5;Lyud;Llh5;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lmh5;->R(I)Z

    move-result v1

    invoke-virtual {p0, p2, v1}, Llh5;->b(Lyud;Z)V

    :cond_19
    if-nez p4, :cond_5d

    iget-object v1, p0, Llh5;->H:Lgg5;

    iget-object v1, v1, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg5;

    iget-object v1, v1, Lgg5;->d:Llh5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Llh5;->a(Lmh5;Lyud;Ljava/util/HashSet;IZ)V

    goto :goto_25

    :cond_3c
    iget-object v0, p0, Llh5;->J:Lgg5;

    iget-object v0, v0, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_46
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg5;

    iget-object v0, v0, Lgg5;->d:Llh5;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Llh5;->a(Lmh5;Lyud;Ljava/util/HashSet;IZ)V

    goto :goto_46

    :cond_5d
    iget-object v1, p0, Llh5;->I:Lgg5;

    iget-object v1, v1, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_67
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg5;

    iget-object v1, v1, Lgg5;->d:Llh5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Llh5;->a(Lmh5;Lyud;Ljava/util/HashSet;IZ)V

    goto :goto_67

    :cond_7e
    iget-object v1, p0, Llh5;->K:Lgg5;

    iget-object v1, v1, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_88
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg5;

    iget-object v1, v1, Lgg5;->d:Llh5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Llh5;->a(Lmh5;Lyud;Ljava/util/HashSet;IZ)V

    goto :goto_88

    :cond_9f
    iget-object v0, p0, Llh5;->L:Lgg5;

    iget-object v0, v0, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg5;

    iget-object v0, v0, Lgg5;->d:Llh5;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Llh5;->a(Lmh5;Lyud;Ljava/util/HashSet;IZ)V

    goto :goto_a9

    :cond_c0
    :goto_c0
    return-void
.end method

.method public b(Lyud;Z)V
    .registers 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llh5;->H:Lgg5;

    invoke-virtual {v1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v3

    iget-object v4, v0, Llh5;->J:Lgg5;

    invoke-virtual {v1, v4}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v5

    iget-object v6, v0, Llh5;->I:Lgg5;

    invoke-virtual {v1, v6}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v7

    iget-object v8, v0, Llh5;->K:Lgg5;

    invoke-virtual {v1, v8}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v9

    iget-object v10, v0, Llh5;->L:Lgg5;

    invoke-virtual {v1, v10}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v11

    iget-object v12, v0, Llh5;->S:Lmh5;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v12, :cond_53

    iget-object v12, v12, Llh5;->o0:[I

    const/16 v17, 0x0

    aget v14, v12, v17

    if-ne v14, v13, :cond_32

    move v14, v15

    goto :goto_34

    :cond_32
    move/from16 v14, v17

    :goto_34
    aget v12, v12, v15

    if-ne v12, v13, :cond_3b

    move/from16 v18, v15

    goto :goto_3d

    :cond_3b
    move/from16 v18, v17

    :goto_3d
    iget v12, v0, Llh5;->p:I

    if-eq v12, v15, :cond_50

    if-eq v12, v13, :cond_4d

    const/4 v13, 0x3

    if-eq v12, v13, :cond_49

    :goto_46
    move/from16 v12, v18

    goto :goto_56

    :cond_49
    :goto_49
    move/from16 v12, v17

    move v14, v12

    goto :goto_56

    :cond_4d
    move/from16 v14, v17

    goto :goto_46

    :cond_50
    move/from16 v12, v17

    goto :goto_56

    :cond_53
    const/16 v17, 0x0

    goto :goto_49

    :goto_56
    iget v13, v0, Llh5;->f0:I

    move/from16 v18, v15

    iget-object v15, v0, Llh5;->R:[Z

    move/from16 v20, v12

    const/16 v12, 0x8

    if-ne v13, v12, :cond_92

    iget-object v13, v0, Llh5;->Q:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v22, v14

    move/from16 v14, v17

    :goto_6c
    if-ge v14, v12, :cond_89

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, Lgg5;

    iget-object v12, v12, Lgg5;->a:Ljava/util/HashSet;

    if-nez v12, :cond_7d

    goto :goto_84

    :cond_7d
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_84

    goto :goto_94

    :cond_84
    :goto_84
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v24

    goto :goto_6c

    :cond_89
    aget-boolean v12, v15, v17

    if-nez v12, :cond_94

    aget-boolean v12, v15, v18

    if-nez v12, :cond_94

    return-void

    :cond_92
    move/from16 v22, v14

    :cond_94
    :goto_94
    iget-boolean v12, v0, Llh5;->j:Z

    if-nez v12, :cond_9d

    iget-boolean v12, v0, Llh5;->k:Z

    if-eqz v12, :cond_175

    goto :goto_f6

    :cond_9d
    iget v12, v0, Llh5;->X:I

    invoke-virtual {v1, v3, v12}, Lyud;->d(Lmto;I)V

    iget v12, v0, Llh5;->X:I

    iget v13, v0, Llh5;->T:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v5, v12}, Lyud;->d(Lmto;I)V

    if-eqz v22, :cond_f6

    iget-object v12, v0, Llh5;->S:Lmh5;

    if-eqz v12, :cond_f6

    iget-object v13, v12, Lmh5;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_cc

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_cc

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v13

    iget-object v14, v12, Lmh5;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgg5;

    invoke-virtual {v14}, Lgg5;->d()I

    move-result v14

    if-le v13, v14, :cond_d3

    :cond_cc
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmh5;->G0:Ljava/lang/ref/WeakReference;

    :cond_d3
    iget-object v13, v12, Lmh5;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_ef

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_ef

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v13

    iget-object v14, v12, Lmh5;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgg5;

    invoke-virtual {v14}, Lgg5;->d()I

    move-result v14

    if-le v13, v14, :cond_f6

    :cond_ef
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmh5;->I0:Ljava/lang/ref/WeakReference;

    :cond_f6
    :goto_f6
    iget-boolean v12, v0, Llh5;->k:Z

    if-eqz v12, :cond_166

    iget v12, v0, Llh5;->Y:I

    invoke-virtual {v1, v7, v12}, Lyud;->d(Lmto;I)V

    iget v12, v0, Llh5;->Y:I

    iget v13, v0, Llh5;->U:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v9, v12}, Lyud;->d(Lmto;I)V

    iget-object v12, v10, Lgg5;->a:Ljava/util/HashSet;

    if-nez v12, :cond_10c

    goto :goto_11a

    :cond_10c
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_11a

    iget v12, v0, Llh5;->Y:I

    iget v13, v0, Llh5;->Z:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v11, v12}, Lyud;->d(Lmto;I)V

    :cond_11a
    :goto_11a
    if-eqz v20, :cond_166

    iget-object v12, v0, Llh5;->S:Lmh5;

    if-eqz v12, :cond_166

    iget-object v13, v12, Lmh5;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_13c

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_13c

    invoke-virtual {v6}, Lgg5;->d()I

    move-result v13

    iget-object v14, v12, Lmh5;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgg5;

    invoke-virtual {v14}, Lgg5;->d()I

    move-result v14

    if-le v13, v14, :cond_143

    :cond_13c
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmh5;->F0:Ljava/lang/ref/WeakReference;

    :cond_143
    iget-object v13, v12, Lmh5;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_15f

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_15f

    invoke-virtual {v8}, Lgg5;->d()I

    move-result v13

    iget-object v14, v12, Lmh5;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgg5;

    invoke-virtual {v14}, Lgg5;->d()I

    move-result v14

    if-le v13, v14, :cond_166

    :cond_15f
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lmh5;->H0:Ljava/lang/ref/WeakReference;

    :cond_166
    iget-boolean v12, v0, Llh5;->j:Z

    if-eqz v12, :cond_175

    iget-boolean v12, v0, Llh5;->k:Z

    if-eqz v12, :cond_175

    move/from16 v12, v17

    iput-boolean v12, v0, Llh5;->j:Z

    iput-boolean v12, v0, Llh5;->k:Z

    return-void

    :cond_175
    iget-object v12, v0, Llh5;->f:[Z

    if-eqz p2, :cond_207

    iget-object v13, v0, Llh5;->d:Lmbb;

    if-eqz v13, :cond_207

    iget-object v14, v0, Llh5;->e:Lgst;

    if-eqz v14, :cond_207

    move-object/from16 v23, v10

    iget-object v10, v13, Lqnu;->h:Le57;

    move-object/from16 v24, v12

    iget-boolean v12, v10, Le57;->j:Z

    if-eqz v12, :cond_205

    iget-object v12, v13, Lqnu;->i:Le57;

    iget-boolean v12, v12, Le57;->j:Z

    if-eqz v12, :cond_205

    iget-object v12, v14, Lqnu;->h:Le57;

    iget-boolean v12, v12, Le57;->j:Z

    if-eqz v12, :cond_205

    iget-object v12, v14, Lqnu;->i:Le57;

    iget-boolean v12, v12, Le57;->j:Z

    if-eqz v12, :cond_205

    iget v2, v10, Le57;->g:I

    invoke-virtual {v1, v3, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->d:Lmbb;

    iget-object v2, v2, Lqnu;->i:Le57;

    iget v2, v2, Le57;->g:I

    invoke-virtual {v1, v5, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->h:Le57;

    iget v2, v2, Le57;->g:I

    invoke-virtual {v1, v7, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->i:Le57;

    iget v2, v2, Le57;->g:I

    invoke-virtual {v1, v9, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->e:Lgst;

    iget-object v2, v2, Lgst;->k:Le57;

    iget v2, v2, Le57;->g:I

    invoke-virtual {v1, v11, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->S:Lmh5;

    if-eqz v2, :cond_1ff

    if-eqz v22, :cond_1e4

    const/4 v12, 0x0

    aget-boolean v2, v24, v12

    if-eqz v2, :cond_1e4

    invoke-virtual {v0}, Llh5;->u()Z

    move-result v2

    if-nez v2, :cond_1e4

    iget-object v2, v0, Llh5;->S:Lmh5;

    iget-object v2, v2, Llh5;->J:Lgg5;

    invoke-virtual {v1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v5, v12, v3}, Lyud;->f(Lmto;Lmto;II)V

    :cond_1e4
    if-eqz v20, :cond_1ff

    aget-boolean v2, v24, v18

    if-eqz v2, :cond_1ff

    invoke-virtual {v0}, Llh5;->v()Z

    move-result v2

    if-nez v2, :cond_1ff

    iget-object v2, v0, Llh5;->S:Lmh5;

    iget-object v2, v2, Llh5;->K:Lgg5;

    invoke-virtual {v1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v9, v12, v3}, Lyud;->f(Lmto;Lmto;II)V

    goto :goto_200

    :cond_1ff
    const/4 v12, 0x0

    :goto_200
    iput-boolean v12, v0, Llh5;->j:Z

    iput-boolean v12, v0, Llh5;->k:Z

    return-void

    :cond_205
    :goto_205
    const/4 v12, 0x0

    goto :goto_20c

    :cond_207
    move-object/from16 v23, v10

    move-object/from16 v24, v12

    goto :goto_205

    :goto_20c
    iget-object v10, v0, Llh5;->S:Lmh5;

    if-eqz v10, :cond_282

    invoke-virtual {v0, v12}, Llh5;->t(I)Z

    move-result v10

    if-eqz v10, :cond_21f

    iget-object v10, v0, Llh5;->S:Lmh5;

    invoke-virtual {v10, v0, v12}, Lmh5;->M(Llh5;I)V

    move/from16 v10, v18

    move v12, v10

    goto :goto_225

    :cond_21f
    invoke-virtual {v0}, Llh5;->u()Z

    move-result v10

    move/from16 v12, v18

    :goto_225
    invoke-virtual {v0, v12}, Llh5;->t(I)Z

    move-result v13

    if-eqz v13, :cond_232

    iget-object v13, v0, Llh5;->S:Lmh5;

    invoke-virtual {v13, v0, v12}, Lmh5;->M(Llh5;I)V

    const/4 v12, 0x1

    goto :goto_236

    :cond_232
    invoke-virtual {v0}, Llh5;->v()Z

    move-result v12

    :goto_236
    if-nez v10, :cond_258

    if-eqz v22, :cond_258

    iget v13, v0, Llh5;->f0:I

    const/16 v14, 0x8

    if-eq v13, v14, :cond_258

    iget-object v13, v2, Lgg5;->f:Lgg5;

    if-nez v13, :cond_258

    iget-object v13, v4, Lgg5;->f:Lgg5;

    if-nez v13, :cond_258

    iget-object v13, v0, Llh5;->S:Lmh5;

    iget-object v13, v13, Llh5;->J:Lgg5;

    invoke-virtual {v1, v13}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v13

    move-object/from16 v25, v2

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1, v13, v5, v2, v14}, Lyud;->f(Lmto;Lmto;II)V

    goto :goto_25a

    :cond_258
    move-object/from16 v25, v2

    :goto_25a
    if-nez v12, :cond_27b

    if-eqz v20, :cond_27b

    iget v2, v0, Llh5;->f0:I

    const/16 v14, 0x8

    if-eq v2, v14, :cond_27b

    iget-object v2, v6, Lgg5;->f:Lgg5;

    if-nez v2, :cond_27b

    iget-object v2, v8, Lgg5;->f:Lgg5;

    if-nez v2, :cond_27b

    if-nez v23, :cond_27b

    iget-object v2, v0, Llh5;->S:Lmh5;

    iget-object v2, v2, Llh5;->K:Lgg5;

    invoke-virtual {v1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1, v2, v9, v13, v14}, Lyud;->f(Lmto;Lmto;II)V

    :cond_27b
    move-object v2, v4

    move/from16 v4, v20

    move/from16 v20, v12

    move v12, v10

    goto :goto_28a

    :cond_282
    move-object/from16 v25, v2

    move-object v2, v4

    move/from16 v4, v20

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_28a
    iget v10, v0, Llh5;->T:I

    iget v13, v0, Llh5;->a0:I

    if-ge v10, v13, :cond_291

    goto :goto_292

    :cond_291
    move v13, v10

    :goto_292
    iget v14, v0, Llh5;->U:I

    move-object/from16 v26, v2

    iget v2, v0, Llh5;->b0:I

    if-ge v14, v2, :cond_29d

    move/from16 v27, v2

    goto :goto_29f

    :cond_29d
    move/from16 v27, v14

    :goto_29f
    iget-object v2, v0, Llh5;->o0:[I

    move-object/from16 v28, v2

    const/16 v17, 0x0

    aget v2, v28, v17

    move/from16 v29, v4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2b3

    const/16 v30, 0x1

    :goto_2ae
    move-object/from16 v31, v6

    const/16 v18, 0x1

    goto :goto_2b6

    :cond_2b3
    const/16 v30, 0x0

    goto :goto_2ae

    :goto_2b6
    aget v6, v28, v18

    if-eq v6, v4, :cond_2bd

    const/16 v32, 0x1

    goto :goto_2bf

    :cond_2bd
    const/16 v32, 0x0

    :goto_2bf
    iget v4, v0, Llh5;->W:I

    iput v4, v0, Llh5;->z:I

    move-object/from16 v33, v7

    iget v7, v0, Llh5;->V:F

    iput v7, v0, Llh5;->A:F

    move/from16 v34, v7

    iget v7, v0, Llh5;->q:I

    move/from16 v35, v7

    iget v7, v0, Llh5;->r:I

    const/16 v36, 0x0

    cmpl-float v36, v34, v36

    move/from16 v37, v7

    const/high16 v38, 0x3f800000    # 1.0f

    if-lez v36, :cond_3f8

    iget v7, v0, Llh5;->f0:I

    move-object/from16 v39, v8

    const/16 v8, 0x8

    if-eq v7, v8, :cond_3f5

    const/4 v7, 0x3

    if-ne v2, v7, :cond_2ea

    if-nez v35, :cond_2ea

    move v8, v7

    goto :goto_2ec

    :cond_2ea
    move/from16 v8, v35

    :goto_2ec
    if-ne v6, v7, :cond_2f4

    if-nez v37, :cond_2f4

    move-object/from16 v40, v9

    move v9, v7

    goto :goto_2f8

    :cond_2f4
    move-object/from16 v40, v9

    move/from16 v9, v37

    :goto_2f8
    if-ne v2, v7, :cond_3a6

    if-ne v6, v7, :cond_3a6

    if-ne v8, v7, :cond_3a6

    if-ne v9, v7, :cond_3a6

    const/4 v7, -0x1

    if-ne v4, v7, :cond_318

    if-eqz v30, :cond_30c

    if-nez v32, :cond_318

    const/4 v2, 0x0

    iput v2, v0, Llh5;->z:I

    const/4 v4, 0x0

    goto :goto_318

    :cond_30c
    if-eqz v32, :cond_318

    const/4 v14, 0x1

    iput v14, v0, Llh5;->z:I

    if-ne v4, v7, :cond_317

    div-float v7, v38, v34

    iput v7, v0, Llh5;->A:F

    :cond_317
    const/4 v4, 0x1

    :cond_318
    :goto_318
    if-nez v4, :cond_328

    invoke-virtual/range {v31 .. v31}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_326

    invoke-virtual/range {v39 .. v39}, Lgg5;->h()Z

    move-result v2

    if-nez v2, :cond_328

    :cond_326
    const/4 v14, 0x1

    goto :goto_32a

    :cond_328
    const/4 v14, 0x1

    goto :goto_32d

    :goto_32a
    iput v14, v0, Llh5;->z:I

    goto :goto_340

    :goto_32d
    iget v2, v0, Llh5;->z:I

    if-ne v2, v14, :cond_340

    invoke-virtual/range {v25 .. v25}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_33d

    invoke-virtual/range {v26 .. v26}, Lgg5;->h()Z

    move-result v2

    if-nez v2, :cond_340

    :cond_33d
    const/4 v2, 0x0

    iput v2, v0, Llh5;->z:I

    :cond_340
    :goto_340
    iget v2, v0, Llh5;->z:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_382

    invoke-virtual/range {v31 .. v31}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_35d

    invoke-virtual/range {v39 .. v39}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_35d

    invoke-virtual/range {v25 .. v25}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_35d

    invoke-virtual/range {v26 .. v26}, Lgg5;->h()Z

    move-result v2

    if-nez v2, :cond_382

    :cond_35d
    invoke-virtual/range {v31 .. v31}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_36d

    invoke-virtual/range {v39 .. v39}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_36d

    const/4 v2, 0x0

    iput v2, v0, Llh5;->z:I

    goto :goto_382

    :cond_36d
    invoke-virtual/range {v25 .. v25}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_382

    invoke-virtual/range {v26 .. v26}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_382

    iget v2, v0, Llh5;->A:F

    div-float v7, v38, v2

    iput v7, v0, Llh5;->A:F

    const/4 v14, 0x1

    iput v14, v0, Llh5;->z:I

    :cond_382
    :goto_382
    iget v2, v0, Llh5;->z:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_3a4

    iget v4, v0, Llh5;->t:I

    if-lez v4, :cond_394

    iget v6, v0, Llh5;->w:I

    if-nez v6, :cond_394

    const/4 v6, 0x0

    iput v6, v0, Llh5;->z:I

    const/4 v2, 0x0

    goto :goto_3a4

    :cond_394
    if-nez v4, :cond_3a4

    iget v4, v0, Llh5;->w:I

    if-lez v4, :cond_3a4

    iget v2, v0, Llh5;->A:F

    div-float v7, v38, v2

    iput v7, v0, Llh5;->A:F

    const/4 v14, 0x1

    iput v14, v0, Llh5;->z:I

    const/4 v2, 0x1

    :cond_3a4
    :goto_3a4
    move v4, v2

    goto :goto_3ef

    :cond_3a6
    if-ne v2, v7, :cond_3c9

    if-ne v8, v7, :cond_3c9

    const/4 v7, 0x0

    iput v7, v0, Llh5;->z:I

    int-to-float v2, v14

    mul-float v7, v34, v2

    float-to-int v2, v7

    const/4 v7, 0x3

    move v13, v2

    if-eq v6, v7, :cond_3c0

    move-object/from16 v2, v23

    move/from16 v30, v27

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/16 v31, 0x0

    :goto_3bd
    move/from16 v23, v9

    goto :goto_404

    :cond_3c0
    move v7, v8

    move-object/from16 v2, v23

    move/from16 v30, v27

    const/4 v4, 0x0

    :goto_3c6
    const/16 v31, 0x1

    goto :goto_3bd

    :cond_3c9
    if-ne v6, v7, :cond_3ef

    if-ne v9, v7, :cond_3ef

    const/4 v14, 0x1

    iput v14, v0, Llh5;->z:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_3d9

    div-float v4, v38, v34

    iput v4, v0, Llh5;->A:F

    move/from16 v34, v4

    :cond_3d9
    int-to-float v4, v10

    mul-float v4, v4, v34

    float-to-int v4, v4

    move/from16 v30, v4

    if-eq v2, v7, :cond_3ea

    move v7, v8

    move-object/from16 v2, v23

    const/4 v4, 0x1

    const/16 v23, 0x4

    :goto_3e7
    const/16 v31, 0x0

    goto :goto_404

    :cond_3ea
    move v7, v8

    move-object/from16 v2, v23

    const/4 v4, 0x1

    goto :goto_3c6

    :cond_3ef
    :goto_3ef
    move v7, v8

    move-object/from16 v2, v23

    move/from16 v30, v27

    goto :goto_3c6

    :cond_3f5
    :goto_3f5
    move-object/from16 v40, v9

    goto :goto_3fb

    :cond_3f8
    move-object/from16 v39, v8

    goto :goto_3f5

    :goto_3fb
    move-object/from16 v2, v23

    move/from16 v30, v27

    move/from16 v7, v35

    move/from16 v23, v37

    goto :goto_3e7

    :goto_404
    iget-object v6, v0, Llh5;->s:[I

    const/16 v17, 0x0

    aput v7, v6, v17

    const/4 v14, 0x1

    aput v23, v6, v14

    const/4 v6, -0x1

    if-eqz v31, :cond_416

    if-eqz v4, :cond_414

    if-ne v4, v6, :cond_416

    :cond_414
    move v8, v14

    goto :goto_417

    :cond_416
    const/4 v8, 0x0

    :goto_417
    if-eqz v31, :cond_422

    if-eq v4, v14, :cond_41d

    if-ne v4, v6, :cond_422

    :cond_41d
    const/16 v32, 0x1

    :goto_41f
    const/16 v17, 0x0

    goto :goto_425

    :cond_422
    const/16 v32, 0x0

    goto :goto_41f

    :goto_425
    aget v4, v28, v17

    const/4 v6, 0x2

    if-ne v4, v6, :cond_430

    instance-of v4, v0, Lmh5;

    if-eqz v4, :cond_430

    const/4 v9, 0x1

    goto :goto_431

    :cond_430
    const/4 v9, 0x0

    :goto_431
    if-eqz v9, :cond_434

    const/4 v13, 0x0

    :cond_434
    iget-object v4, v0, Llh5;->O:Lgg5;

    invoke-virtual {v4}, Lgg5;->h()Z

    move-result v6

    const/16 v18, 0x1

    xor-int/lit8 v27, v6, 0x1

    const/16 v14, 0x8

    const/16 v17, 0x0

    aget-boolean v21, v15, v17

    aget-boolean v34, v15, v18

    iget v6, v0, Llh5;->n:I

    iget-object v10, v0, Llh5;->B:[I

    const/16 v35, 0x0

    const/4 v15, 0x2

    if-eq v6, v15, :cond_496

    iget-boolean v6, v0, Llh5;->j:Z

    if-nez v6, :cond_496

    if-eqz p2, :cond_4b8

    iget-object v6, v0, Llh5;->d:Lmbb;

    if-eqz v6, :cond_4b8

    iget-object v14, v6, Lqnu;->h:Le57;

    iget-boolean v15, v14, Le57;->j:Z

    if-eqz v15, :cond_465

    iget-object v6, v6, Lqnu;->i:Le57;

    iget-boolean v6, v6, Le57;->j:Z

    if-nez v6, :cond_468

    :cond_465
    const/16 v14, 0x8

    goto :goto_4b8

    :cond_468
    if-eqz p2, :cond_496

    iget v6, v14, Le57;->g:I

    invoke-virtual {v1, v3, v6}, Lyud;->d(Lmto;I)V

    iget-object v6, v0, Llh5;->d:Lmbb;

    iget-object v6, v6, Lqnu;->i:Le57;

    iget v6, v6, Le57;->g:I

    invoke-virtual {v1, v5, v6}, Lyud;->d(Lmto;I)V

    iget-object v6, v0, Llh5;->S:Lmh5;

    if-eqz v6, :cond_496

    if-eqz v22, :cond_496

    const/4 v13, 0x0

    aget-boolean v6, v24, v13

    if-eqz v6, :cond_496

    invoke-virtual {v0}, Llh5;->u()Z

    move-result v6

    if-nez v6, :cond_496

    iget-object v6, v0, Llh5;->S:Lmh5;

    iget-object v6, v6, Llh5;->J:Lgg5;

    invoke-virtual {v1, v6}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v6

    const/16 v14, 0x8

    invoke-virtual {v1, v6, v5, v13, v14}, Lyud;->f(Lmto;Lmto;II)V

    :cond_496
    move-object/from16 v19, v28

    move-object/from16 v28, v4

    move/from16 v4, v29

    move-object/from16 v29, v19

    move-object/from16 v55, v2

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v46, v10

    move-object/from16 v53, v11

    move/from16 v19, v12

    move/from16 v3, v22

    move-object/from16 v51, v33

    move-object/from16 v54, v39

    move-object/from16 v52, v40

    move/from16 v22, v7

    move-object/from16 v33, v24

    goto/16 :goto_53b

    :cond_4b8
    :goto_4b8
    iget-object v6, v0, Llh5;->S:Lmh5;

    if-eqz v6, :cond_4c3

    iget-object v6, v6, Llh5;->J:Lgg5;

    invoke-virtual {v1, v6}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v6

    goto :goto_4c5

    :cond_4c3
    move-object/from16 v6, v35

    :goto_4c5
    iget-object v15, v0, Llh5;->S:Lmh5;

    if-eqz v15, :cond_4d4

    iget-object v15, v15, Llh5;->H:Lgg5;

    invoke-virtual {v1, v15}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v15

    :goto_4cf
    move-object/from16 v19, v5

    const/16 v17, 0x0

    goto :goto_4d7

    :cond_4d4
    move-object/from16 v15, v35

    goto :goto_4cf

    :goto_4d7
    aget-boolean v5, v24, v17

    move/from16 v26, v17

    move/from16 v17, v8

    aget v8, v28, v26

    move-object/from16 v36, v19

    move/from16 v19, v12

    iget v12, v0, Llh5;->X:I

    move/from16 v37, v14

    iget v14, v0, Llh5;->a0:I

    move-object/from16 v41, v3

    move/from16 v3, v22

    move/from16 v22, v7

    move-object v7, v6

    move-object v6, v15

    aget v15, v10, v26

    iget v1, v0, Llh5;->c0:F

    move/from16 v42, v1

    const/16 v18, 0x1

    aget v1, v28, v18

    move-object/from16 v43, v2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_501

    goto :goto_503

    :cond_501
    move/from16 v18, v26

    :goto_503
    iget v1, v0, Llh5;->t:I

    iget v2, v0, Llh5;->u:I

    move/from16 v44, v1

    iget v1, v0, Llh5;->v:F

    move/from16 v25, v2

    const/16 v45, 0x2

    const/4 v2, 0x1

    move-object/from16 v46, v10

    iget-object v10, v0, Llh5;->H:Lgg5;

    move-object/from16 v47, v11

    iget-object v11, v0, Llh5;->J:Lgg5;

    move-object/from16 v16, v28

    move-object/from16 v28, v4

    move/from16 v4, v29

    move-object/from16 v29, v16

    move/from16 v26, v1

    move-object/from16 v51, v33

    move-object/from16 v50, v36

    move-object/from16 v54, v39

    move-object/from16 v52, v40

    move-object/from16 v49, v41

    move/from16 v16, v42

    move-object/from16 v55, v43

    move-object/from16 v53, v47

    move-object/from16 v1, p1

    move-object/from16 v33, v24

    move/from16 v24, v44

    invoke-virtual/range {v0 .. v27}, Llh5;->d(Lyud;ZZZZLmto;Lmto;IZLgg5;Lgg5;IIIIFZZZZZIIIIFZ)V

    :goto_53b
    if-eqz p2, :cond_590

    iget-object v2, v0, Llh5;->e:Lgst;

    if-eqz v2, :cond_590

    iget-object v5, v2, Lqnu;->h:Le57;

    iget-boolean v6, v5, Le57;->j:Z

    if-eqz v6, :cond_590

    iget-object v2, v2, Lqnu;->i:Le57;

    iget-boolean v2, v2, Le57;->j:Z

    if-eqz v2, :cond_590

    iget v2, v5, Le57;->g:I

    move-object/from16 v5, v51

    invoke-virtual {v1, v5, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->i:Le57;

    iget v2, v2, Le57;->g:I

    move-object/from16 v6, v52

    invoke-virtual {v1, v6, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->e:Lgst;

    iget-object v2, v2, Lgst;->k:Le57;

    iget v2, v2, Le57;->g:I

    move-object/from16 v7, v53

    invoke-virtual {v1, v7, v2}, Lyud;->d(Lmto;I)V

    iget-object v2, v0, Llh5;->S:Lmh5;

    if-eqz v2, :cond_589

    if-nez v20, :cond_589

    if-eqz v4, :cond_589

    const/16 v18, 0x1

    aget-boolean v8, v33, v18

    if-eqz v8, :cond_585

    iget-object v2, v2, Llh5;->K:Lgg5;

    invoke-virtual {v1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v14, 0x8

    invoke-virtual {v1, v2, v6, v8, v14}, Lyud;->f(Lmto;Lmto;II)V

    goto :goto_58e

    :cond_585
    const/4 v8, 0x0

    const/16 v14, 0x8

    goto :goto_58e

    :cond_589
    const/4 v8, 0x0

    const/16 v14, 0x8

    const/16 v18, 0x1

    :goto_58e
    move v15, v8

    goto :goto_59d

    :cond_590
    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v53

    const/4 v8, 0x0

    const/16 v14, 0x8

    const/16 v18, 0x1

    move/from16 v15, v18

    :goto_59d
    iget v2, v0, Llh5;->o:I

    const/4 v9, 0x2

    if-ne v2, v9, :cond_5a3

    move v15, v8

    :cond_5a3
    const/4 v2, 0x5

    if-eqz v15, :cond_667

    iget-boolean v10, v0, Llh5;->k:Z

    if-nez v10, :cond_667

    aget v10, v29, v18

    if-ne v10, v9, :cond_5b5

    instance-of v10, v0, Lmh5;

    if-eqz v10, :cond_5b5

    move/from16 v15, v18

    goto :goto_5b6

    :cond_5b5
    move v15, v8

    :goto_5b6
    if-eqz v15, :cond_5ba

    move v13, v8

    goto :goto_5bc

    :cond_5ba
    move/from16 v13, v30

    :goto_5bc
    iget-object v10, v0, Llh5;->S:Lmh5;

    if-eqz v10, :cond_5c7

    iget-object v10, v10, Llh5;->K:Lgg5;

    invoke-virtual {v1, v10}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v10

    goto :goto_5c9

    :cond_5c7
    move-object/from16 v10, v35

    :goto_5c9
    iget-object v11, v0, Llh5;->S:Lmh5;

    if-eqz v11, :cond_5d3

    iget-object v11, v11, Llh5;->I:Lgg5;

    invoke-virtual {v1, v11}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v35

    :cond_5d3
    iget v11, v0, Llh5;->Z:I

    if-gtz v11, :cond_5db

    iget v12, v0, Llh5;->f0:I

    if-ne v12, v14, :cond_60e

    :cond_5db
    move-object/from16 v12, v55

    iget-object v9, v12, Lgg5;->f:Lgg5;

    if-eqz v9, :cond_5ff

    invoke-virtual {v1, v7, v5, v11, v14}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v9, v12, Lgg5;->f:Lgg5;

    invoke-virtual {v1, v9}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v9

    invoke-virtual {v12}, Lgg5;->e()I

    move-result v11

    invoke-virtual {v1, v7, v9, v11, v14}, Lyud;->e(Lmto;Lmto;II)V

    if-eqz v4, :cond_5fc

    move-object/from16 v7, v54

    invoke-virtual {v1, v7}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v7

    invoke-virtual {v1, v10, v7, v8, v2}, Lyud;->f(Lmto;Lmto;II)V

    :cond_5fc
    move/from16 v27, v8

    goto :goto_60e

    :cond_5ff
    iget v9, v0, Llh5;->f0:I

    if-ne v9, v14, :cond_60b

    invoke-virtual {v12}, Lgg5;->e()I

    move-result v9

    invoke-virtual {v1, v7, v5, v9, v14}, Lyud;->e(Lmto;Lmto;II)V

    goto :goto_60e

    :cond_60b
    invoke-virtual {v1, v7, v5, v11, v14}, Lyud;->e(Lmto;Lmto;II)V

    :cond_60e
    :goto_60e
    aget-boolean v7, v33, v18

    move/from16 v17, v8

    aget v8, v29, v18

    iget v12, v0, Llh5;->Y:I

    iget v14, v0, Llh5;->b0:I

    aget v9, v46, v18

    iget v11, v0, Llh5;->d0:F

    aget v2, v29, v17

    const/4 v1, 0x3

    move/from16 v16, v18

    if-ne v2, v1, :cond_624

    goto :goto_626

    :cond_624
    move/from16 v18, v17

    :goto_626
    iget v2, v0, Llh5;->w:I

    iget v1, v0, Llh5;->x:I

    move/from16 v21, v1

    iget v1, v0, Llh5;->y:F

    move/from16 v24, v2

    const/4 v2, 0x0

    move-object/from16 v33, v5

    move v5, v7

    move-object v7, v10

    iget-object v10, v0, Llh5;->I:Lgg5;

    move/from16 v48, v16

    move/from16 v16, v11

    iget-object v11, v0, Llh5;->K:Lgg5;

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    move/from16 v17, v15

    move v15, v9

    move/from16 v9, v17

    move/from16 v17, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v22

    move/from16 v22, v17

    move/from16 v26, v1

    move-object/from16 v57, v6

    move/from16 v25, v21

    move/from16 v17, v32

    move-object/from16 v56, v33

    move/from16 v21, v34

    move-object/from16 v6, v35

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v27}, Llh5;->d(Lyud;ZZZZLmto;Lmto;IZLgg5;Lgg5;IIIIFZZZZZIIIIFZ)V

    goto :goto_66b

    :cond_667
    move-object/from16 v56, v5

    move-object/from16 v57, v6

    :goto_66b
    if-eqz v31, :cond_6c3

    iget v2, v0, Llh5;->z:I

    iget v3, v0, Llh5;->A:F

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v14, 0x1

    if-ne v2, v14, :cond_69d

    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v2

    iget-object v5, v2, Lya1;->d:Lra1;

    move-object/from16 v6, v57

    invoke-virtual {v5, v6, v4}, Lra1;->g(Lmto;F)V

    iget-object v4, v2, Lya1;->d:Lra1;

    move-object/from16 v5, v56

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v7}, Lra1;->g(Lmto;F)V

    iget-object v4, v2, Lya1;->d:Lra1;

    move-object/from16 v8, v50

    invoke-virtual {v4, v8, v3}, Lra1;->g(Lmto;F)V

    iget-object v4, v2, Lya1;->d:Lra1;

    neg-float v3, v3

    move-object/from16 v9, v49

    invoke-virtual {v4, v9, v3}, Lra1;->g(Lmto;F)V

    invoke-virtual {v1, v2}, Lyud;->c(Lya1;)V

    goto :goto_6c3

    :cond_69d
    move-object/from16 v9, v49

    move-object/from16 v8, v50

    move-object/from16 v5, v56

    move-object/from16 v6, v57

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v2

    iget-object v10, v2, Lya1;->d:Lra1;

    invoke-virtual {v10, v8, v4}, Lra1;->g(Lmto;F)V

    iget-object v4, v2, Lya1;->d:Lra1;

    invoke-virtual {v4, v9, v7}, Lra1;->g(Lmto;F)V

    iget-object v4, v2, Lya1;->d:Lra1;

    invoke-virtual {v4, v6, v3}, Lra1;->g(Lmto;F)V

    iget-object v4, v2, Lya1;->d:Lra1;

    neg-float v3, v3

    invoke-virtual {v4, v5, v3}, Lra1;->g(Lmto;F)V

    invoke-virtual {v1, v2}, Lyud;->c(Lya1;)V

    :cond_6c3
    :goto_6c3
    invoke-virtual/range {v28 .. v28}, Lgg5;->h()Z

    move-result v2

    if-eqz v2, :cond_776

    move-object/from16 v2, v28

    iget-object v3, v2, Lgg5;->f:Lgg5;

    iget-object v3, v3, Lgg5;->d:Llh5;

    iget v4, v0, Llh5;->C:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, Llh5;->i(I)Lgg5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Llh5;->i(I)Lgg5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v6

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Llh5;->i(I)Lgg5;

    move-result-object v9

    invoke-virtual {v1, v9}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v9

    const/4 v10, 0x5

    invoke-virtual {v0, v10}, Llh5;->i(I)Lgg5;

    move-result-object v11

    invoke-virtual {v1, v11}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v11

    invoke-virtual {v3, v15}, Llh5;->i(I)Lgg5;

    move-result-object v12

    invoke-virtual {v1, v12}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v12

    invoke-virtual {v3, v7}, Llh5;->i(I)Lgg5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v7

    invoke-virtual {v3, v8}, Llh5;->i(I)Lgg5;

    move-result-object v8

    invoke-virtual {v1, v8}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v8

    invoke-virtual {v3, v10}, Llh5;->i(I)Lgg5;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v3

    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v10

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-wide/from16 v17, v13

    int-to-double v13, v2

    move-wide/from16 v19, v13

    mul-double v13, v15, v19

    double-to-float v2, v13

    iget-object v4, v10, Lya1;->d:Lra1;

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual {v4, v7, v13}, Lra1;->g(Lmto;F)V

    iget-object v4, v10, Lya1;->d:Lra1;

    invoke-virtual {v4, v3, v13}, Lra1;->g(Lmto;F)V

    iget-object v3, v10, Lya1;->d:Lra1;

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v3, v6, v4}, Lra1;->g(Lmto;F)V

    iget-object v3, v10, Lya1;->d:Lra1;

    invoke-virtual {v3, v11, v4}, Lra1;->g(Lmto;F)V

    neg-float v2, v2

    iput v2, v10, Lya1;->b:F

    invoke-virtual {v1, v10}, Lyud;->c(Lya1;)V

    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v6, v6, v19

    double-to-float v3, v6

    iget-object v6, v2, Lya1;->d:Lra1;

    invoke-virtual {v6, v12, v13}, Lra1;->g(Lmto;F)V

    iget-object v6, v2, Lya1;->d:Lra1;

    invoke-virtual {v6, v8, v13}, Lra1;->g(Lmto;F)V

    iget-object v6, v2, Lya1;->d:Lra1;

    invoke-virtual {v6, v5, v4}, Lra1;->g(Lmto;F)V

    iget-object v5, v2, Lya1;->d:Lra1;

    invoke-virtual {v5, v9, v4}, Lra1;->g(Lmto;F)V

    neg-float v3, v3

    iput v3, v2, Lya1;->b:F

    invoke-virtual {v1, v2}, Lyud;->c(Lya1;)V

    :cond_776
    const/4 v2, 0x0

    iput-boolean v2, v0, Llh5;->j:Z

    iput-boolean v2, v0, Llh5;->k:Z

    return-void
.end method

.method public c()Z
    .registers 2

    iget p0, p0, Llh5;->f0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lyud;ZZZZLmto;Lmto;IZLgg5;Lgg5;IIIIFZZZZZIIIIFZ)V
    .registers 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    invoke-virtual {v1, v12}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v7

    invoke-virtual {v1, v13}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v8

    iget-object v9, v12, Lgg5;->f:Lgg5;

    invoke-virtual {v1, v9}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v9

    iget-object v15, v13, Lgg5;->f:Lgg5;

    invoke-virtual {v1, v15}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v15

    invoke-virtual {v12}, Lgg5;->h()Z

    move-result v16

    invoke-virtual {v13}, Lgg5;->h()Z

    move-result v17

    iget-object v10, v0, Llh5;->O:Lgg5;

    invoke-virtual {v10}, Lgg5;->h()Z

    move-result v10

    if-eqz v17, :cond_39

    add-int/lit8 v18, v16, 0x1

    goto :goto_3b

    :cond_39
    move/from16 v18, v16

    :goto_3b
    if-eqz v10, :cond_3f

    add-int/lit8 v18, v18, 0x1

    :cond_3f
    move/from16 v19, v10

    move/from16 v10, v18

    if-eqz p17, :cond_47

    const/4 v11, 0x3

    goto :goto_49

    :cond_47
    move/from16 v11, p22

    :goto_49
    invoke-static/range {p8 .. p8}, Llto;->b(I)I

    move-result v3

    move-object/from16 v20, v15

    const/4 v15, 0x1

    if-eqz v3, :cond_57

    if-eq v3, v15, :cond_57

    const/4 v15, 0x2

    if-eq v3, v15, :cond_59

    :cond_57
    const/4 v3, 0x0

    goto :goto_5d

    :cond_59
    const/4 v3, 0x4

    if-eq v11, v3, :cond_57

    const/4 v3, 0x1

    :goto_5d
    iget v15, v0, Llh5;->h:I

    const/4 v13, -0x1

    if-eq v15, v13, :cond_69

    if-eqz p2, :cond_69

    iput v13, v0, Llh5;->h:I

    const/16 p13, 0x0

    goto :goto_6d

    :cond_69
    move/from16 v15, p13

    move/from16 p13, v3

    :goto_6d
    iget v3, v0, Llh5;->i:I

    if-eq v3, v13, :cond_78

    if-nez p2, :cond_78

    iput v13, v0, Llh5;->i:I

    move v15, v3

    const/4 v3, 0x0

    goto :goto_7a

    :cond_78
    move/from16 v3, p13

    :goto_7a
    iget v13, v0, Llh5;->f0:I

    move/from16 p13, v15

    const/16 v15, 0x8

    if-ne v13, v15, :cond_85

    const/4 v3, 0x0

    const/4 v13, 0x0

    goto :goto_87

    :cond_85
    move/from16 v13, p13

    :goto_87
    if-eqz p27, :cond_a9

    if-nez v16, :cond_99

    if-nez v17, :cond_99

    if-nez v19, :cond_99

    move/from16 v15, p12

    invoke-virtual {v1, v7, v15}, Lyud;->d(Lmto;I)V

    :cond_94
    move/from16 v24, v3

    const/16 v3, 0x8

    goto :goto_ac

    :cond_99
    if-eqz v16, :cond_94

    if-nez v17, :cond_94

    invoke-virtual {v12}, Lgg5;->e()I

    move-result v15

    move/from16 v24, v3

    const/16 v3, 0x8

    invoke-virtual {v1, v7, v9, v15, v3}, Lyud;->e(Lmto;Lmto;II)V

    goto :goto_ac

    :cond_a9
    move/from16 v24, v3

    move v3, v15

    :goto_ac
    if-nez v24, :cond_cb

    if-eqz p9, :cond_c3

    const/4 v6, 0x3

    const/4 v15, 0x0

    invoke-virtual {v1, v8, v7, v15, v6}, Lyud;->e(Lmto;Lmto;II)V

    if-lez v14, :cond_ba

    invoke-virtual {v1, v8, v7, v14, v3}, Lyud;->f(Lmto;Lmto;II)V

    :cond_ba
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_c6

    invoke-virtual {v1, v8, v7, v2, v3}, Lyud;->g(Lmto;Lmto;II)V

    goto :goto_c6

    :cond_c3
    invoke-virtual {v1, v8, v7, v13, v3}, Lyud;->e(Lmto;Lmto;II)V

    :cond_c6
    :goto_c6
    move/from16 v13, p5

    move v15, v4

    goto/16 :goto_196

    :cond_cb
    const/4 v15, 0x2

    if-eq v10, v15, :cond_eb

    if-nez p17, :cond_eb

    const/4 v2, 0x1

    if-eq v11, v2, :cond_d5

    if-nez v11, :cond_eb

    :cond_d5
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_df

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_df
    const/16 v3, 0x8

    invoke-virtual {v1, v8, v7, v2, v3}, Lyud;->e(Lmto;Lmto;II)V

    move/from16 v13, p5

    move v15, v4

    const/16 v24, 0x0

    goto/16 :goto_196

    :cond_eb
    const/4 v2, -0x2

    if-ne v4, v2, :cond_ef

    move v4, v13

    :cond_ef
    if-ne v5, v2, :cond_f2

    move v5, v13

    :cond_f2
    if-lez v13, :cond_f8

    const/4 v2, 0x1

    if-eq v11, v2, :cond_f8

    const/4 v13, 0x0

    :cond_f8
    const/16 v3, 0x8

    if-lez v4, :cond_103

    invoke-virtual {v1, v8, v7, v4, v3}, Lyud;->f(Lmto;Lmto;II)V

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_103
    const/4 v2, 0x1

    if-lez v5, :cond_112

    if-eqz p3, :cond_10b

    if-ne v11, v2, :cond_10b

    goto :goto_10e

    :cond_10b
    invoke-virtual {v1, v8, v7, v5, v3}, Lyud;->g(Lmto;Lmto;II)V

    :goto_10e
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_112
    if-ne v11, v2, :cond_12d

    if-eqz p3, :cond_11b

    invoke-virtual {v1, v8, v7, v13, v3}, Lyud;->e(Lmto;Lmto;II)V

    const/4 v2, 0x5

    goto :goto_c6

    :cond_11b
    if-eqz p19, :cond_125

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v13, v2}, Lyud;->e(Lmto;Lmto;II)V

    invoke-virtual {v1, v8, v7, v13, v3}, Lyud;->g(Lmto;Lmto;II)V

    goto :goto_c6

    :cond_125
    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v13, v2}, Lyud;->e(Lmto;Lmto;II)V

    invoke-virtual {v1, v8, v7, v13, v3}, Lyud;->g(Lmto;Lmto;II)V

    goto :goto_c6

    :cond_12d
    const/4 v2, 0x5

    const/4 v15, 0x2

    if-ne v11, v15, :cond_191

    iget v3, v12, Lgg5;->e:I

    const/4 v13, 0x3

    if-eq v3, v13, :cond_138

    if-ne v3, v2, :cond_13a

    :cond_138
    const/4 v13, 0x4

    goto :goto_150

    :cond_13a
    iget-object v2, v0, Llh5;->S:Lmh5;

    invoke-virtual {v2, v15}, Llh5;->i(I)Lgg5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    iget-object v3, v0, Llh5;->S:Lmh5;

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, Llh5;->i(I)Lgg5;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v3

    goto :goto_166

    :goto_150
    iget-object v2, v0, Llh5;->S:Lmh5;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Llh5;->i(I)Lgg5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    iget-object v3, v0, Llh5;->S:Lmh5;

    const/4 v15, 0x5

    invoke-virtual {v3, v15}, Llh5;->i(I)Lgg5;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v3

    :goto_166
    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v15

    iget-object v13, v15, Lya1;->d:Lra1;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v13, v8, v4}, Lra1;->g(Lmto;F)V

    iget-object v4, v15, Lya1;->d:Lra1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v13}, Lra1;->g(Lmto;F)V

    iget-object v4, v15, Lya1;->d:Lra1;

    invoke-virtual {v4, v3, v6}, Lra1;->g(Lmto;F)V

    iget-object v3, v15, Lya1;->d:Lra1;

    neg-float v4, v6

    invoke-virtual {v3, v2, v4}, Lra1;->g(Lmto;F)V

    invoke-virtual {v1, v15}, Lyud;->c(Lya1;)V

    if-eqz p3, :cond_18c

    const/16 v24, 0x0

    :cond_18c
    move/from16 v13, p5

    move/from16 v15, p9

    goto :goto_196

    :cond_191
    move/from16 p9, v4

    move/from16 v15, p9

    const/4 v13, 0x1

    :goto_196
    if-eqz p27, :cond_19a

    if-eqz p19, :cond_1a5

    :cond_19a
    move-object/from16 v12, p6

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v13

    const/4 v15, 0x2

    goto/16 :goto_4e1

    :cond_1a5
    if-nez v16, :cond_1b5

    if-nez v17, :cond_1b5

    if-nez v19, :cond_1b5

    :cond_1ab
    move-object/from16 v14, p11

    move-object v7, v8

    move/from16 p5, v13

    move-object/from16 v6, v20

    :cond_1b2
    const/4 v15, 0x5

    goto/16 :goto_4c8

    :cond_1b5
    if-eqz v16, :cond_4ab

    if-nez v17, :cond_1d2

    iget-object v0, v12, Lgg5;->f:Lgg5;

    iget-object v0, v0, Lgg5;->d:Llh5;

    if-eqz p3, :cond_1c6

    instance-of v0, v0, Lea2;

    if-eqz v0, :cond_1c6

    const/16 v15, 0x8

    goto :goto_1c7

    :cond_1c6
    const/4 v15, 0x5

    :goto_1c7
    move/from16 v17, p3

    move-object/from16 v14, p11

    move-object v7, v8

    move/from16 p5, v13

    move-object/from16 v6, v20

    goto/16 :goto_4ca

    :cond_1d2
    if-eqz v17, :cond_1ab

    iget-object v2, v12, Lgg5;->f:Lgg5;

    iget-object v10, v2, Lgg5;->d:Llh5;

    move-object/from16 v2, p11

    iget-object v3, v2, Lgg5;->f:Lgg5;

    iget-object v3, v3, Lgg5;->d:Llh5;

    iget-object v4, v0, Llh5;->S:Lmh5;

    const/16 v16, 0x6

    if-eqz v24, :cond_339

    if-nez v11, :cond_24b

    if-nez v5, :cond_211

    if-nez v15, :cond_211

    iget-boolean v5, v9, Lmto;->h:Z

    move-object/from16 v6, v20

    if-eqz v5, :cond_206

    iget-boolean v5, v6, Lmto;->h:Z

    if-eqz v5, :cond_206

    invoke-virtual {v12}, Lgg5;->e()I

    move-result v0

    const/16 v3, 0x8

    invoke-virtual {v1, v7, v9, v0, v3}, Lyud;->e(Lmto;Lmto;II)V

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v8, v6, v0, v3}, Lyud;->e(Lmto;Lmto;II)V

    return-void

    :cond_206
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    goto :goto_21c

    :cond_211
    move-object/from16 v6, v20

    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x1

    :goto_21c
    instance-of v1, v10, Lea2;

    if-nez v1, :cond_238

    instance-of v1, v3, Lea2;

    if-eqz v1, :cond_225

    goto :goto_238

    :cond_225
    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v25, v20

    move-object v8, v3

    move-object v3, v9

    move/from16 v20, v19

    move v9, v5

    move/from16 v19, v17

    move-object/from16 v5, p7

    move/from16 v17, v16

    goto/16 :goto_391

    :cond_238
    :goto_238
    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    move/from16 v25, v20

    move-object v8, v3

    move-object v3, v9

    move/from16 v20, v19

    const/16 v19, 0x4

    move v9, v5

    move-object/from16 v5, p7

    goto/16 :goto_391

    :cond_24b
    move-object/from16 v6, v20

    const/4 v1, 0x2

    if-ne v11, v1, :cond_279

    instance-of v1, v10, Lea2;

    if-nez v1, :cond_26e

    instance-of v1, v3, Lea2;

    if-eqz v1, :cond_259

    goto :goto_26e

    :cond_259
    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x5

    :goto_263
    const/16 v20, 0x1

    const/16 v23, 0x1

    :goto_267
    const/16 v25, 0x0

    :goto_269
    move-object v8, v3

    move-object v3, v9

    const/4 v9, 0x5

    goto/16 :goto_391

    :cond_26e
    :goto_26e
    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x4

    goto :goto_263

    :cond_279
    const/4 v1, 0x1

    if-ne v11, v1, :cond_292

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    :goto_28c
    move-object v8, v3

    move-object v3, v9

    const/16 v9, 0x8

    goto/16 :goto_391

    :cond_292
    const/4 v1, 0x3

    if-ne v11, v1, :cond_329

    iget v1, v0, Llh5;->z:I

    move/from16 p5, v5

    const/4 v5, -0x1

    if-ne v1, v5, :cond_2bd

    if-eqz p20, :cond_2b4

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    if-eqz p3, :cond_2b1

    const/16 v17, 0x5

    :goto_2a8
    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto :goto_28c

    :cond_2b1
    const/16 v17, 0x4

    goto :goto_2a8

    :cond_2b4
    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    const/16 v17, 0x8

    goto :goto_2a8

    :cond_2bd
    if-eqz p17, :cond_2e3

    move/from16 v1, p23

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2cc

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2c8

    goto :goto_2cc

    :cond_2c8
    const/16 v1, 0x8

    const/4 v5, 0x5

    goto :goto_2ce

    :cond_2cc
    :goto_2cc
    const/4 v1, 0x5

    const/4 v5, 0x4

    :goto_2ce
    move/from16 v19, v5

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v5, p7

    :goto_2dc
    move-object v8, v3

    move-object v3, v9

    move v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_391

    :cond_2e3
    if-lez p5, :cond_2f7

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x5

    :goto_2ef
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto/16 :goto_269

    :cond_2f7
    if-nez p5, :cond_31e

    if-nez v15, :cond_31e

    if-nez p20, :cond_308

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x8

    goto :goto_2ef

    :cond_308
    if-eq v10, v4, :cond_30e

    if-eq v3, v4, :cond_30e

    const/4 v1, 0x4

    goto :goto_30f

    :cond_30e
    const/4 v1, 0x5

    :goto_30f
    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto :goto_2dc

    :cond_31e
    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x4

    goto :goto_2ef

    :cond_329
    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 v17, v16

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    goto/16 :goto_267

    :cond_339
    move-object/from16 v6, v20

    iget-boolean v1, v9, Lmto;->h:Z

    if-eqz v1, :cond_37e

    iget-boolean v1, v6, Lmto;->h:Z

    if-eqz v1, :cond_37e

    invoke-virtual {v12}, Lgg5;->e()I

    move-result v0

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v1

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v0

    move/from16 p24, v1

    move/from16 p25, v3

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    invoke-virtual/range {p17 .. p25}, Lyud;->b(Lmto;Lmto;IFLmto;Lmto;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_523

    if-eqz v13, :cond_523

    iget-object v0, v2, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_375

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v13

    :goto_372
    move-object/from16 v5, p7

    goto :goto_377

    :cond_375
    const/4 v13, 0x0

    goto :goto_372

    :goto_377
    if-eq v6, v5, :cond_523

    const/4 v15, 0x5

    invoke-virtual {v1, v5, v7, v13, v15}, Lyud;->f(Lmto;Lmto;II)V

    return-void

    :cond_37e
    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object v2, v7

    move-object v7, v8

    move-object v8, v3

    move-object v3, v9

    move/from16 v17, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    :goto_391
    if-eqz v23, :cond_39c

    if-ne v3, v6, :cond_39c

    if-eq v10, v4, :cond_39c

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_39e

    :cond_39c
    const/16 v26, 0x1

    :goto_39e
    if-eqz v20, :cond_3dc

    if-nez v24, :cond_3b7

    if-nez p18, :cond_3b7

    if-nez p20, :cond_3b7

    move-object/from16 v12, p6

    if-ne v3, v12, :cond_3b9

    if-ne v6, v5, :cond_3b9

    const/16 v9, 0x8

    const/16 v17, 0x0

    const/16 v20, 0x8

    const/16 v26, 0x0

    :goto_3b4
    move-object/from16 v27, v4

    goto :goto_3c0

    :cond_3b7
    move-object/from16 v12, p6

    :cond_3b9
    move/from16 v20, v9

    move/from16 v9, v17

    move/from16 v17, p3

    goto :goto_3b4

    :goto_3c0
    invoke-virtual/range {p10 .. p10}, Lgg5;->e()I

    move-result v4

    move-object/from16 v28, v8

    invoke-virtual/range {p11 .. p11}, Lgg5;->e()I

    move-result v8

    move-object/from16 v14, p11

    move/from16 v5, p16

    move/from16 p5, v13

    move/from16 p8, v15

    move-object/from16 v13, v27

    move-object/from16 v15, v28

    invoke-virtual/range {v1 .. v9}, Lyud;->b(Lmto;Lmto;IFLmto;Lmto;II)V

    move/from16 v9, v20

    goto :goto_3e8

    :cond_3dc
    move-object/from16 v12, p6

    move-object/from16 v14, p11

    move/from16 p5, v13

    move/from16 p8, v15

    move-object v13, v4

    move-object v15, v8

    move/from16 v17, p3

    :goto_3e8
    iget v0, v0, Llh5;->f0:I

    const/16 v4, 0x8

    if-ne v0, v4, :cond_3fa

    iget-object v0, v14, Lgg5;->a:Ljava/util/HashSet;

    if-nez v0, :cond_3f4

    goto/16 :goto_523

    :cond_3f4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_523

    :cond_3fa
    if-eqz v23, :cond_41b

    if-eqz v17, :cond_40c

    if-eq v3, v6, :cond_40c

    if-nez v24, :cond_40c

    instance-of v0, v10, Lea2;

    if-nez v0, :cond_40a

    instance-of v0, v15, Lea2;

    if-eqz v0, :cond_40c

    :cond_40a
    move/from16 v9, v16

    :cond_40c
    invoke-virtual/range {p10 .. p10}, Lgg5;->e()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0, v9}, Lyud;->f(Lmto;Lmto;II)V

    invoke-virtual {v14}, Lgg5;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v9}, Lyud;->g(Lmto;Lmto;II)V

    :cond_41b
    if-eqz v17, :cond_42f

    if-eqz p21, :cond_42f

    instance-of v0, v10, Lea2;

    if-nez v0, :cond_42f

    instance-of v0, v15, Lea2;

    if-nez v0, :cond_42f

    if-eq v15, v13, :cond_42f

    move/from16 v0, v16

    move v9, v0

    const/16 v21, 0x1

    goto :goto_433

    :cond_42f
    move/from16 v0, v19

    move/from16 v21, v26

    :goto_433
    if-eqz v21, :cond_480

    if-eqz v25, :cond_460

    if-eqz p20, :cond_43b

    if-eqz p4, :cond_460

    :cond_43b
    if-eq v10, v13, :cond_442

    if-ne v15, v13, :cond_440

    goto :goto_442

    :cond_440
    move/from16 v16, v0

    :cond_442
    :goto_442
    instance-of v4, v10, Ljwa;

    if-nez v4, :cond_44a

    instance-of v4, v15, Ljwa;

    if-eqz v4, :cond_44c

    :cond_44a
    const/16 v16, 0x5

    :cond_44c
    instance-of v4, v10, Lea2;

    if-nez v4, :cond_454

    instance-of v4, v15, Lea2;

    if-eqz v4, :cond_456

    :cond_454
    const/16 v16, 0x5

    :cond_456
    if-eqz p20, :cond_45a

    const/4 v4, 0x5

    goto :goto_45c

    :cond_45a
    move/from16 v4, v16

    :goto_45c
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_460
    if-eqz v17, :cond_470

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p17, :cond_470

    if-nez p20, :cond_470

    if-eq v10, v13, :cond_46e

    if-ne v15, v13, :cond_470

    :cond_46e
    const/4 v15, 0x4

    goto :goto_471

    :cond_470
    move v15, v0

    :goto_471
    invoke-virtual/range {p10 .. p10}, Lgg5;->e()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0, v15}, Lyud;->e(Lmto;Lmto;II)V

    invoke-virtual {v14}, Lgg5;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v15}, Lyud;->e(Lmto;Lmto;II)V

    :cond_480
    if-eqz v17, :cond_490

    if-ne v12, v3, :cond_489

    invoke-virtual/range {p10 .. p10}, Lgg5;->e()I

    move-result v0

    goto :goto_48a

    :cond_489
    const/4 v0, 0x0

    :goto_48a
    if-eq v3, v12, :cond_490

    const/4 v15, 0x5

    invoke-virtual {v1, v2, v12, v0, v15}, Lyud;->f(Lmto;Lmto;II)V

    :cond_490
    if-eqz v17, :cond_4a9

    if-eqz v24, :cond_4a9

    if-nez p14, :cond_4a9

    if-nez p8, :cond_4a9

    if-eqz v24, :cond_4a4

    const/4 v13, 0x3

    if-ne v11, v13, :cond_4a4

    const/16 v3, 0x8

    const/4 v15, 0x0

    invoke-virtual {v1, v7, v2, v15, v3}, Lyud;->f(Lmto;Lmto;II)V

    goto :goto_4a9

    :cond_4a4
    const/4 v15, 0x0

    const/4 v0, 0x5

    invoke-virtual {v1, v7, v2, v15, v0}, Lyud;->f(Lmto;Lmto;II)V

    :cond_4a9
    :goto_4a9
    const/4 v15, 0x5

    goto :goto_4ca

    :cond_4ab
    move-object/from16 v12, p6

    move-object/from16 v14, p11

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v13

    move-object/from16 v6, v20

    if-eqz v17, :cond_1b2

    invoke-virtual {v14}, Lgg5;->e()I

    move-result v0

    neg-int v0, v0

    const/16 v3, 0x8

    invoke-virtual {v1, v7, v6, v0, v3}, Lyud;->e(Lmto;Lmto;II)V

    if-eqz p3, :cond_1b2

    const/4 v0, 0x0

    const/4 v15, 0x5

    invoke-virtual {v1, v2, v12, v0, v15}, Lyud;->f(Lmto;Lmto;II)V

    :goto_4c8
    move/from16 v17, p3

    :goto_4ca
    if-eqz v17, :cond_523

    if-eqz p5, :cond_523

    iget-object v0, v14, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_4d9

    invoke-virtual {v14}, Lgg5;->e()I

    move-result v13

    :goto_4d6
    move-object/from16 v5, p7

    goto :goto_4db

    :cond_4d9
    const/4 v13, 0x0

    goto :goto_4d6

    :goto_4db
    if-eq v6, v5, :cond_523

    invoke-virtual {v1, v5, v7, v13, v15}, Lyud;->f(Lmto;Lmto;II)V

    return-void

    :goto_4e1
    if-ge v10, v15, :cond_523

    if-eqz p3, :cond_523

    if-eqz p5, :cond_523

    const/16 v3, 0x8

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v12, v15, v3}, Lyud;->f(Lmto;Lmto;II)V

    iget-object v0, v0, Llh5;->L:Lgg5;

    if-nez p2, :cond_4f8

    iget-object v2, v0, Lgg5;->f:Lgg5;

    if-nez v2, :cond_4f6

    goto :goto_4f8

    :cond_4f6
    const/4 v15, 0x0

    goto :goto_4f9

    :cond_4f8
    :goto_4f8
    const/4 v15, 0x1

    :goto_4f9
    if-nez p2, :cond_51b

    iget-object v0, v0, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_51b

    iget-object v0, v0, Lgg5;->d:Llh5;

    iget v2, v0, Llh5;->V:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_51a

    iget-object v0, v0, Llh5;->o0:[I

    const/16 v22, 0x0

    aget v2, v0, v22

    const/4 v13, 0x3

    if-ne v2, v13, :cond_51a

    const/16 v21, 0x1

    aget v0, v0, v21

    if-ne v0, v13, :cond_51a

    move/from16 v15, v21

    goto :goto_51b

    :cond_51a
    const/4 v15, 0x0

    :cond_51b
    :goto_51b
    if-eqz v15, :cond_523

    const/16 v3, 0x8

    const/4 v15, 0x0

    invoke-virtual {v1, v5, v7, v15, v3}, Lyud;->f(Lmto;Lmto;II)V

    :cond_523
    :goto_523
    return-void
.end method

.method public final e(ILlh5;II)V
    .registers 15

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    if-ne p1, v7, :cond_a7

    if-ne p3, v7, :cond_7a

    invoke-virtual {p0, v2}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, v4}, Llh5;->i(I)Lgg5;

    move-result-object p3

    invoke-virtual {p0, v3}, Llh5;->i(I)Lgg5;

    move-result-object p4

    invoke-virtual {p0, v5}, Llh5;->i(I)Lgg5;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lgg5;->h()Z

    move-result p1

    if-nez p1, :cond_2f

    :cond_27
    if-eqz p3, :cond_31

    invoke-virtual {p3}, Lgg5;->h()Z

    move-result p1

    if-eqz p1, :cond_31

    :cond_2f
    move p1, v6

    goto :goto_38

    :cond_31
    invoke-virtual {p0, v2, p2, v2, v6}, Llh5;->e(ILlh5;II)V

    invoke-virtual {p0, v4, p2, v4, v6}, Llh5;->e(ILlh5;II)V

    move p1, v9

    :goto_38
    if-eqz p4, :cond_40

    invoke-virtual {p4}, Lgg5;->h()Z

    move-result p3

    if-nez p3, :cond_48

    :cond_40
    if-eqz v8, :cond_4a

    invoke-virtual {v8}, Lgg5;->h()Z

    move-result p3

    if-eqz p3, :cond_4a

    :cond_48
    move v9, v6

    goto :goto_50

    :cond_4a
    invoke-virtual {p0, v3, p2, v3, v6}, Llh5;->e(ILlh5;II)V

    invoke-virtual {p0, v5, p2, v5, v6}, Llh5;->e(ILlh5;II)V

    :goto_50
    if-eqz p1, :cond_6c

    if-eqz v9, :cond_60

    invoke-virtual {p0, v7}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p2, v7}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_60
    invoke-virtual {p0, v1}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p2, v1}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_6c
    if-eqz v9, :cond_1b3

    invoke-virtual {p0, v0}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p2, v0}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_7a
    if-eq p3, v2, :cond_95

    if-ne p3, v4, :cond_7f

    goto :goto_95

    :cond_7f
    if-eq p3, v3, :cond_83

    if-ne p3, v5, :cond_1b3

    :cond_83
    invoke-virtual {p0, v3, p2, p3, v6}, Llh5;->e(ILlh5;II)V

    invoke-virtual {p0, v5, p2, p3, v6}, Llh5;->e(ILlh5;II)V

    invoke-virtual {p0, v7}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p2, p3}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_95
    :goto_95
    invoke-virtual {p0, v2, p2, p3, v6}, Llh5;->e(ILlh5;II)V

    invoke-virtual {p0, v4, p2, p3, v6}, Llh5;->e(ILlh5;II)V

    invoke-virtual {p0, v7}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p2, p3}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_a7
    if-ne p1, v1, :cond_c7

    if-eq p3, v2, :cond_ad

    if-ne p3, v4, :cond_c7

    :cond_ad
    invoke-virtual {p0, v2}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p2, p3}, Llh5;->i(I)Lgg5;

    move-result-object p2

    invoke-virtual {p0, v4}, Llh5;->i(I)Lgg5;

    move-result-object p3

    invoke-virtual {p1, p2, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p3, p2, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p0, v1}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p0, p2, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_c7
    if-ne p1, v0, :cond_e7

    if-eq p3, v3, :cond_cd

    if-ne p3, v5, :cond_e7

    :cond_cd
    invoke-virtual {p2, p3}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, v3}, Llh5;->i(I)Lgg5;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p0, v5}, Llh5;->i(I)Lgg5;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p0, v0}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_e7
    if-ne p1, v1, :cond_10d

    if-ne p3, v1, :cond_10d

    invoke-virtual {p0, v2}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p2, v2}, Llh5;->i(I)Lgg5;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p0, v4}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p2, v4}, Llh5;->i(I)Lgg5;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p0, v1}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p2, p3}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_10d
    if-ne p1, v0, :cond_133

    if-ne p3, v0, :cond_133

    invoke-virtual {p0, v3}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p2, v3}, Llh5;->i(I)Lgg5;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p0, v5}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p2, v5}, Llh5;->i(I)Lgg5;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {p0, v0}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p2, p3}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lgg5;->a(Lgg5;I)V

    return-void

    :cond_133
    invoke-virtual {p0, p1}, Llh5;->i(I)Lgg5;

    move-result-object v6

    invoke-virtual {p2, p3}, Llh5;->i(I)Lgg5;

    move-result-object p2

    invoke-virtual {v6, p2}, Lgg5;->i(Lgg5;)Z

    move-result p3

    if-eqz p3, :cond_1b3

    const/4 p3, 0x6

    if-ne p1, p3, :cond_157

    invoke-virtual {p0, v3}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p0, v5}, Llh5;->i(I)Lgg5;

    move-result-object p0

    if-eqz p1, :cond_151

    invoke-virtual {p1}, Lgg5;->j()V

    :cond_151
    if-eqz p0, :cond_1b0

    invoke-virtual {p0}, Lgg5;->j()V

    goto :goto_1b0

    :cond_157
    if-eq p1, v3, :cond_184

    if-ne p1, v5, :cond_15c

    goto :goto_184

    :cond_15c
    if-eq p1, v2, :cond_160

    if-ne p1, v4, :cond_1b0

    :cond_160
    invoke-virtual {p0, v7}, Llh5;->i(I)Lgg5;

    move-result-object p3

    iget-object v0, p3, Lgg5;->f:Lgg5;

    if-eq v0, p2, :cond_16b

    invoke-virtual {p3}, Lgg5;->j()V

    :cond_16b
    invoke-virtual {p0, p1}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p1}, Lgg5;->f()Lgg5;

    move-result-object p1

    invoke-virtual {p0, v1}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p0}, Lgg5;->h()Z

    move-result p3

    if-eqz p3, :cond_1b0

    invoke-virtual {p1}, Lgg5;->j()V

    invoke-virtual {p0}, Lgg5;->j()V

    goto :goto_1b0

    :cond_184
    :goto_184
    invoke-virtual {p0, p3}, Llh5;->i(I)Lgg5;

    move-result-object p3

    if-eqz p3, :cond_18d

    invoke-virtual {p3}, Lgg5;->j()V

    :cond_18d
    invoke-virtual {p0, v7}, Llh5;->i(I)Lgg5;

    move-result-object p3

    iget-object v1, p3, Lgg5;->f:Lgg5;

    if-eq v1, p2, :cond_198

    invoke-virtual {p3}, Lgg5;->j()V

    :cond_198
    invoke-virtual {p0, p1}, Llh5;->i(I)Lgg5;

    move-result-object p1

    invoke-virtual {p1}, Lgg5;->f()Lgg5;

    move-result-object p1

    invoke-virtual {p0, v0}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p0}, Lgg5;->h()Z

    move-result p3

    if-eqz p3, :cond_1b0

    invoke-virtual {p1}, Lgg5;->j()V

    invoke-virtual {p0}, Lgg5;->j()V

    :cond_1b0
    :goto_1b0
    invoke-virtual {v6, p2, p4}, Lgg5;->a(Lgg5;I)V

    :cond_1b3
    return-void
.end method

.method public final f(Lgg5;Lgg5;I)V
    .registers 5

    iget-object v0, p1, Lgg5;->d:Llh5;

    if-ne v0, p0, :cond_d

    iget p1, p1, Lgg5;->e:I

    iget-object v0, p2, Lgg5;->d:Llh5;

    iget p2, p2, Lgg5;->e:I

    invoke-virtual {p0, p1, v0, p2, p3}, Llh5;->e(ILlh5;II)V

    :cond_d
    return-void
.end method

.method public final g(Lyud;)V
    .registers 3

    iget-object v0, p0, Llh5;->H:Lgg5;

    invoke-virtual {p1, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    iget-object v0, p0, Llh5;->I:Lgg5;

    invoke-virtual {p1, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    iget-object v0, p0, Llh5;->J:Lgg5;

    invoke-virtual {p1, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    iget-object v0, p0, Llh5;->K:Lgg5;

    invoke-virtual {p1, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    iget v0, p0, Llh5;->Z:I

    if-lez v0, :cond_1d

    iget-object p0, p0, Llh5;->L:Lgg5;

    invoke-virtual {p1, p0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    :cond_1d
    return-void
.end method

.method public final h()V
    .registers 5

    iget-object v0, p0, Llh5;->d:Lmbb;

    if-nez v0, :cond_18

    new-instance v0, Lmbb;

    invoke-direct {v0, p0}, Lqnu;-><init>(Llh5;)V

    iget-object v1, v0, Lqnu;->h:Le57;

    const/4 v2, 0x4

    iput v2, v1, Le57;->e:I

    iget-object v1, v0, Lqnu;->i:Le57;

    const/4 v2, 0x5

    iput v2, v1, Le57;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lqnu;->f:I

    iput-object v0, p0, Llh5;->d:Lmbb;

    :cond_18
    iget-object v0, p0, Llh5;->e:Lgst;

    if-nez v0, :cond_3e

    new-instance v0, Lgst;

    invoke-direct {v0, p0}, Lqnu;-><init>(Llh5;)V

    new-instance v1, Le57;

    invoke-direct {v1, v0}, Le57;-><init>(Lqnu;)V

    iput-object v1, v0, Lgst;->k:Le57;

    const/4 v2, 0x0

    iput-object v2, v0, Lgst;->l:Lgg2;

    iget-object v2, v0, Lqnu;->h:Le57;

    const/4 v3, 0x6

    iput v3, v2, Le57;->e:I

    iget-object v2, v0, Lqnu;->i:Le57;

    const/4 v3, 0x7

    iput v3, v2, Le57;->e:I

    const/16 v2, 0x8

    iput v2, v1, Le57;->e:I

    const/4 v1, 0x1

    iput v1, v0, Lqnu;->f:I

    iput-object v0, p0, Llh5;->e:Lgst;

    :cond_3e
    return-void
.end method

.method public i(I)Lgg5;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result v0

    packed-switch v0, :pswitch_data_2a

    invoke-static {p1}, Lfg5;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Llh5;->N:Lgg5;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Llh5;->M:Lgg5;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Llh5;->O:Lgg5;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Llh5;->L:Lgg5;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Llh5;->K:Lgg5;

    return-object p0

    :pswitch_1f
    iget-object p0, p0, Llh5;->J:Lgg5;

    return-object p0

    :pswitch_22
    iget-object p0, p0, Llh5;->I:Lgg5;

    return-object p0

    :pswitch_25
    iget-object p0, p0, Llh5;->H:Lgg5;

    return-object p0

    :pswitch_28
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method public final j(I)I
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Llh5;->o0:[I

    if-nez p1, :cond_8

    aget p0, p0, v0

    return p0

    :cond_8
    const/4 v1, 0x1

    if-ne p1, v1, :cond_e

    aget p0, p0, v1

    return p0

    :cond_e
    return v0
.end method

.method public final k()I
    .registers 3

    iget v0, p0, Llh5;->f0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Llh5;->U:I

    return p0
.end method

.method public final l(I)Llh5;
    .registers 3

    if-nez p1, :cond_f

    iget-object p0, p0, Llh5;->J:Lgg5;

    iget-object p1, p0, Lgg5;->f:Lgg5;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lgg5;->f:Lgg5;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lgg5;->d:Llh5;

    return-object p0

    :cond_f
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Llh5;->K:Lgg5;

    iget-object p1, p0, Lgg5;->f:Lgg5;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lgg5;->f:Lgg5;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lgg5;->d:Llh5;

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(I)Llh5;
    .registers 3

    if-nez p1, :cond_f

    iget-object p0, p0, Llh5;->H:Lgg5;

    iget-object p1, p0, Lgg5;->f:Lgg5;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lgg5;->f:Lgg5;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lgg5;->d:Llh5;

    return-object p0

    :cond_f
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Llh5;->I:Lgg5;

    iget-object p1, p0, Lgg5;->f:Lgg5;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lgg5;->f:Lgg5;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lgg5;->d:Llh5;

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()I
    .registers 3

    iget v0, p0, Llh5;->f0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Llh5;->T:I

    return p0
.end method

.method public final o()I
    .registers 2

    iget-object v0, p0, Llh5;->S:Lmh5;

    if-eqz v0, :cond_a

    iget v0, v0, Lmh5;->w0:I

    iget p0, p0, Llh5;->X:I

    add-int/2addr v0, p0

    return v0

    :cond_a
    iget p0, p0, Llh5;->X:I

    return p0
.end method

.method public final p()I
    .registers 2

    iget-object v0, p0, Llh5;->S:Lmh5;

    if-eqz v0, :cond_a

    iget v0, v0, Lmh5;->x0:I

    iget p0, p0, Llh5;->Y:I

    add-int/2addr v0, p0

    return v0

    :cond_a
    iget p0, p0, Llh5;->Y:I

    return p0
.end method

.method public final q(I)Z
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1b

    iget-object p1, p0, Llh5;->H:Lgg5;

    iget-object p1, p1, Lgg5;->f:Lgg5;

    if-eqz p1, :cond_d

    move p1, v2

    goto :goto_e

    :cond_d
    move p1, v1

    :goto_e
    iget-object p0, p0, Llh5;->J:Lgg5;

    iget-object p0, p0, Lgg5;->f:Lgg5;

    if-eqz p0, :cond_16

    move p0, v2

    goto :goto_17

    :cond_16
    move p0, v1

    :goto_17
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_3b

    goto :goto_3a

    :cond_1b
    iget-object p1, p0, Llh5;->I:Lgg5;

    iget-object p1, p1, Lgg5;->f:Lgg5;

    if-eqz p1, :cond_23

    move p1, v2

    goto :goto_24

    :cond_23
    move p1, v1

    :goto_24
    iget-object v3, p0, Llh5;->K:Lgg5;

    iget-object v3, v3, Lgg5;->f:Lgg5;

    if-eqz v3, :cond_2c

    move v3, v2

    goto :goto_2d

    :cond_2c
    move v3, v1

    :goto_2d
    add-int/2addr p1, v3

    iget-object p0, p0, Llh5;->L:Lgg5;

    iget-object p0, p0, Lgg5;->f:Lgg5;

    if-eqz p0, :cond_36

    move p0, v2

    goto :goto_37

    :cond_36
    move p0, v1

    :goto_37
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_3b

    :goto_3a
    return v2

    :cond_3b
    return v1
.end method

.method public final r(II)Z
    .registers 5

    if-nez p1, :cond_2e

    iget-object p1, p0, Llh5;->H:Lgg5;

    iget-object v0, p1, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_5b

    iget-boolean v0, v0, Lgg5;->c:Z

    if-eqz v0, :cond_5b

    iget-object p0, p0, Llh5;->J:Lgg5;

    iget-object v0, p0, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_5b

    iget-boolean v1, v0, Lgg5;->c:Z

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lgg5;->d()I

    move-result v0

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    sub-int/2addr v0, p0

    iget-object p0, p1, Lgg5;->f:Lgg5;

    invoke-virtual {p0}, Lgg5;->d()I

    move-result p0

    invoke-virtual {p1}, Lgg5;->e()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    if-lt v0, p2, :cond_5b

    goto :goto_59

    :cond_2e
    iget-object p1, p0, Llh5;->I:Lgg5;

    iget-object v0, p1, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_5b

    iget-boolean v0, v0, Lgg5;->c:Z

    if-eqz v0, :cond_5b

    iget-object p0, p0, Llh5;->K:Lgg5;

    iget-object v0, p0, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_5b

    iget-boolean v1, v0, Lgg5;->c:Z

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lgg5;->d()I

    move-result v0

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    sub-int/2addr v0, p0

    iget-object p0, p1, Lgg5;->f:Lgg5;

    invoke-virtual {p0}, Lgg5;->d()I

    move-result p0

    invoke-virtual {p1}, Lgg5;->e()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    if-lt v0, p2, :cond_5b

    :goto_59
    const/4 p0, 0x1

    return p0

    :cond_5b
    const/4 p0, 0x0

    return p0
.end method

.method public final s(IIIILlh5;)V
    .registers 6

    invoke-virtual {p0, p1}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p5, p2}, Llh5;->i(I)Lgg5;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p4, p2}, Lgg5;->b(Lgg5;IIZ)Z

    return-void
.end method

.method public final t(I)Z
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Llh5;->P:[Lgg5;

    aget-object v0, p0, p1

    iget-object v1, v0, Lgg5;->f:Lgg5;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lgg5;->f:Lgg5;

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget-object p1, p0, Lgg5;->f:Lgg5;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lgg5;->f:Lgg5;

    if-ne p1, p0, :cond_1b

    return v0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Llh5;->g0:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v1, "id: "

    const-string v2, " "

    invoke-static {v1, v0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_d
    const-string v0, ""

    :goto_f
    iget v1, p0, Llh5;->X:I

    iget v2, p0, Llh5;->Y:I

    iget v3, p0, Llh5;->T:I

    iget p0, p0, Llh5;->U:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    const-string v1, " x "

    invoke-static {v4, v0, v3, v1, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 3

    iget-object v0, p0, Llh5;->H:Lgg5;

    iget-object v1, v0, Lgg5;->f:Lgg5;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lgg5;->f:Lgg5;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object p0, p0, Llh5;->J:Lgg5;

    iget-object v0, p0, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lgg5;->f:Lgg5;

    if-ne v0, p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .registers 3

    iget-object v0, p0, Llh5;->I:Lgg5;

    iget-object v1, v0, Lgg5;->f:Lgg5;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lgg5;->f:Lgg5;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object p0, p0, Llh5;->K:Lgg5;

    iget-object v0, p0, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lgg5;->f:Lgg5;

    if-ne v0, p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .registers 2

    iget-boolean v0, p0, Llh5;->g:Z

    if-eqz v0, :cond_c

    iget p0, p0, Llh5;->f0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public x()Z
    .registers 2

    iget-boolean v0, p0, Llh5;->j:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Llh5;->H:Lgg5;

    iget-boolean v0, v0, Lgg5;->c:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Llh5;->J:Lgg5;

    iget-boolean p0, p0, Lgg5;->c:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public y()Z
    .registers 2

    iget-boolean v0, p0, Llh5;->k:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Llh5;->I:Lgg5;

    iget-boolean v0, v0, Lgg5;->c:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Llh5;->K:Lgg5;

    iget-boolean p0, p0, Lgg5;->c:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public z()V
    .registers 6

    iget-object v0, p0, Llh5;->H:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    iget-object v0, p0, Llh5;->I:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    iget-object v0, p0, Llh5;->J:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    iget-object v0, p0, Llh5;->K:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    iget-object v0, p0, Llh5;->L:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    iget-object v0, p0, Llh5;->M:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    iget-object v0, p0, Llh5;->N:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    iget-object v0, p0, Llh5;->O:Lgg5;

    invoke-virtual {v0}, Lgg5;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Llh5;->S:Lmh5;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Llh5;->C:F

    const/4 v1, 0x0

    iput v1, p0, Llh5;->T:I

    iput v1, p0, Llh5;->U:I

    const/4 v2, 0x0

    iput v2, p0, Llh5;->V:F

    const/4 v2, -0x1

    iput v2, p0, Llh5;->W:I

    iput v1, p0, Llh5;->X:I

    iput v1, p0, Llh5;->Y:I

    iput v1, p0, Llh5;->Z:I

    iput v1, p0, Llh5;->a0:I

    iput v1, p0, Llh5;->b0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Llh5;->c0:F

    iput v3, p0, Llh5;->d0:F

    iget-object v3, p0, Llh5;->o0:[I

    const/4 v4, 0x1

    aput v4, v3, v1

    aput v4, v3, v4

    iput-object v0, p0, Llh5;->e0:Landroid/view/View;

    iput v1, p0, Llh5;->f0:I

    iput v1, p0, Llh5;->h0:I

    iput v1, p0, Llh5;->i0:I

    iget-object v0, p0, Llh5;->j0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v1

    aput v3, v0, v4

    iput v2, p0, Llh5;->n:I

    iput v2, p0, Llh5;->o:I

    iget-object v0, p0, Llh5;->B:[I

    const v3, 0x7fffffff

    aput v3, v0, v1

    aput v3, v0, v4

    iput v1, p0, Llh5;->q:I

    iput v1, p0, Llh5;->r:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Llh5;->v:F

    iput v0, p0, Llh5;->y:F

    iput v3, p0, Llh5;->u:I

    iput v3, p0, Llh5;->x:I

    iput v1, p0, Llh5;->t:I

    iput v1, p0, Llh5;->w:I

    iput v2, p0, Llh5;->z:I

    iput v0, p0, Llh5;->A:F

    iget-object v0, p0, Llh5;->f:[Z

    aput-boolean v4, v0, v1

    aput-boolean v4, v0, v4

    iput-boolean v1, p0, Llh5;->E:Z

    iget-object v0, p0, Llh5;->R:[Z

    aput-boolean v1, v0, v1

    aput-boolean v1, v0, v4

    iput-boolean v4, p0, Llh5;->g:Z

    iget-object v0, p0, Llh5;->s:[I

    aput v1, v0, v1

    aput v1, v0, v4

    iput v2, p0, Llh5;->h:I

    iput v2, p0, Llh5;->i:I

    return-void
.end method
