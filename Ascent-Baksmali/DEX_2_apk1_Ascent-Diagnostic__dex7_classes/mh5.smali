.class public final Lmh5;
.super Llh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A0:[La14;

.field public B0:[La14;

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Ljava/lang/ref/WeakReference;

.field public G0:Ljava/lang/ref/WeakReference;

.field public H0:Ljava/lang/ref/WeakReference;

.field public I0:Ljava/lang/ref/WeakReference;

.field public final J0:Ljava/util/HashSet;

.field public final K0:Lsg2;

.field public p0:Ljava/util/ArrayList;

.field public final q0:Ltg2;

.field public final r0:Lc57;

.field public s0:I

.field public t0:Lng5;

.field public u0:Z

.field public final v0:Lyud;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Llh5;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmh5;->p0:Ljava/util/ArrayList;

    new-instance v0, Ltg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ltg2;->a:Ljava/util/ArrayList;

    new-instance v1, Lsg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltg2;->b:Lsg2;

    iput-object p0, v0, Ltg2;->c:Lmh5;

    iput-object v0, p0, Lmh5;->q0:Ltg2;

    new-instance v0, Lc57;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc57;->b:Z

    iput-boolean v1, v0, Lc57;->c:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lc57;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, v0, Lc57;->f:Lng5;

    new-instance v3, Lsg2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lc57;->g:Lsg2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lc57;->h:Ljava/util/ArrayList;

    iput-object p0, v0, Lc57;->a:Lmh5;

    iput-object p0, v0, Lc57;->d:Lmh5;

    iput-object v0, p0, Lmh5;->r0:Lc57;

    iput-object v2, p0, Lmh5;->t0:Lng5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmh5;->u0:Z

    new-instance v3, Lyud;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x3e8

    iput v4, v3, Lyud;->a:I

    iput-boolean v0, v3, Lyud;->b:Z

    iput v0, v3, Lyud;->c:I

    const/16 v5, 0x20

    iput v5, v3, Lyud;->e:I

    iput v5, v3, Lyud;->f:I

    iput-boolean v0, v3, Lyud;->h:Z

    new-array v6, v5, [Z

    iput-object v6, v3, Lyud;->i:[Z

    iput v1, v3, Lyud;->j:I

    iput v0, v3, Lyud;->k:I

    iput v5, v3, Lyud;->l:I

    new-array v1, v4, [Lmto;

    iput-object v1, v3, Lyud;->n:[Lmto;

    iput v0, v3, Lyud;->o:I

    new-array v1, v5, [Lya1;

    iput-object v1, v3, Lyud;->g:[Lya1;

    invoke-virtual {v3}, Lyud;->s()V

    new-instance v1, Lil3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lqzj;

    invoke-direct {v4}, Lqzj;-><init>()V

    iput-object v4, v1, Lil3;->a:Lqzj;

    new-instance v4, Lqzj;

    invoke-direct {v4}, Lqzj;-><init>()V

    iput-object v4, v1, Lil3;->b:Lqzj;

    new-array v4, v5, [Lmto;

    iput-object v4, v1, Lil3;->c:[Lmto;

    iput-object v1, v3, Lyud;->m:Lil3;

    new-instance v4, Lxak;

    invoke-direct {v4, v1}, Lya1;-><init>(Lil3;)V

    const/16 v5, 0x80

    new-array v6, v5, [Lmto;

    iput-object v6, v4, Lxak;->f:[Lmto;

    new-array v5, v5, [Lmto;

    iput-object v5, v4, Lxak;->g:[Lmto;

    iput v0, v4, Lxak;->h:I

    new-instance v5, Lwak;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lwak;->b:Lxak;

    iput-object v5, v4, Lxak;->i:Lwak;

    iput-object v4, v3, Lyud;->d:Lxak;

    new-instance v4, Lya1;

    invoke-direct {v4, v1}, Lya1;-><init>(Lil3;)V

    iput-object v4, v3, Lyud;->p:Lya1;

    iput-object v3, p0, Lmh5;->v0:Lyud;

    iput v0, p0, Lmh5;->y0:I

    iput v0, p0, Lmh5;->z0:I

    const/4 v1, 0x4

    new-array v3, v1, [La14;

    iput-object v3, p0, Lmh5;->A0:[La14;

    new-array v1, v1, [La14;

    iput-object v1, p0, Lmh5;->B0:[La14;

    const/16 v1, 0x101

    iput v1, p0, Lmh5;->C0:I

    iput-boolean v0, p0, Lmh5;->D0:Z

    iput-boolean v0, p0, Lmh5;->E0:Z

    iput-object v2, p0, Lmh5;->F0:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lmh5;->G0:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lmh5;->H0:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lmh5;->I0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmh5;->J0:Ljava/util/HashSet;

    new-instance v0, Lsg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmh5;->K0:Lsg2;

    return-void
.end method

.method public static Q(Llh5;Lng5;Lsg2;)V
    .registers 12

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Llh5;->f0:I

    iget-object v1, p0, Llh5;->s:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_105

    instance-of v0, p0, Ljwa;

    if-nez v0, :cond_105

    instance-of v0, p0, Lea2;

    if-eqz v0, :cond_16

    goto/16 :goto_105

    :cond_16
    iget-object v0, p0, Llh5;->o0:[I

    aget v2, v0, v3

    iput v2, p2, Lsg2;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p2, Lsg2;->b:I

    invoke-virtual {p0}, Llh5;->n()I

    move-result v0

    iput v0, p2, Lsg2;->c:I

    invoke-virtual {p0}, Llh5;->k()I

    move-result v0

    iput v0, p2, Lsg2;->d:I

    iput-boolean v3, p2, Lsg2;->i:Z

    iput v3, p2, Lsg2;->j:I

    iget v0, p2, Lsg2;->a:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_38

    move v0, v2

    goto :goto_39

    :cond_38
    move v0, v3

    :goto_39
    iget v5, p2, Lsg2;->b:I

    if-ne v5, v4, :cond_3f

    move v4, v2

    goto :goto_40

    :cond_3f
    move v4, v3

    :goto_40
    const/4 v5, 0x0

    if-eqz v0, :cond_4b

    iget v6, p0, Llh5;->V:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4b

    move v6, v2

    goto :goto_4c

    :cond_4b
    move v6, v3

    :goto_4c
    if-eqz v4, :cond_56

    iget v7, p0, Llh5;->V:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_56

    move v5, v2

    goto :goto_57

    :cond_56
    move v5, v3

    :goto_57
    const/4 v7, 0x2

    if-eqz v0, :cond_71

    invoke-virtual {p0, v3}, Llh5;->q(I)Z

    move-result v8

    if-eqz v8, :cond_71

    iget v8, p0, Llh5;->q:I

    if-nez v8, :cond_71

    if-nez v6, :cond_71

    iput v7, p2, Lsg2;->a:I

    if-eqz v4, :cond_70

    iget v0, p0, Llh5;->r:I

    if-nez v0, :cond_70

    iput v2, p2, Lsg2;->a:I

    :cond_70
    move v0, v3

    :cond_71
    if-eqz v4, :cond_8a

    invoke-virtual {p0, v2}, Llh5;->q(I)Z

    move-result v8

    if-eqz v8, :cond_8a

    iget v8, p0, Llh5;->r:I

    if-nez v8, :cond_8a

    if-nez v5, :cond_8a

    iput v7, p2, Lsg2;->b:I

    if-eqz v0, :cond_89

    iget v4, p0, Llh5;->q:I

    if-nez v4, :cond_89

    iput v2, p2, Lsg2;->b:I

    :cond_89
    move v4, v3

    :cond_8a
    invoke-virtual {p0}, Llh5;->x()Z

    move-result v8

    if-eqz v8, :cond_93

    iput v2, p2, Lsg2;->a:I

    move v0, v3

    :cond_93
    invoke-virtual {p0}, Llh5;->y()Z

    move-result v8

    if-eqz v8, :cond_9c

    iput v2, p2, Lsg2;->b:I

    move v4, v3

    :cond_9c
    const/4 v8, 0x4

    if-eqz v6, :cond_bf

    aget v6, v1, v3

    if-ne v6, v8, :cond_a6

    iput v2, p2, Lsg2;->a:I

    goto :goto_bf

    :cond_a6
    if-nez v4, :cond_bf

    iget v4, p2, Lsg2;->b:I

    if-ne v4, v2, :cond_af

    iget v4, p2, Lsg2;->d:I

    goto :goto_b6

    :cond_af
    iput v7, p2, Lsg2;->a:I

    invoke-virtual {p1, p0, p2}, Lng5;->b(Llh5;Lsg2;)V

    iget v4, p2, Lsg2;->f:I

    :goto_b6
    iput v2, p2, Lsg2;->a:I

    iget v6, p0, Llh5;->V:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Lsg2;->c:I

    :cond_bf
    :goto_bf
    if-eqz v5, :cond_ec

    aget v1, v1, v2

    if-ne v1, v8, :cond_c8

    iput v2, p2, Lsg2;->b:I

    goto :goto_ec

    :cond_c8
    if-nez v0, :cond_ec

    iget v0, p2, Lsg2;->a:I

    if-ne v0, v2, :cond_d1

    iget v0, p2, Lsg2;->c:I

    goto :goto_d8

    :cond_d1
    iput v7, p2, Lsg2;->b:I

    invoke-virtual {p1, p0, p2}, Lng5;->b(Llh5;Lsg2;)V

    iget v0, p2, Lsg2;->e:I

    :goto_d8
    iput v2, p2, Lsg2;->b:I

    iget v1, p0, Llh5;->W:I

    iget v2, p0, Llh5;->V:F

    const/4 v4, -0x1

    if-ne v1, v4, :cond_e7

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p2, Lsg2;->d:I

    goto :goto_ec

    :cond_e7
    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p2, Lsg2;->d:I

    :cond_ec
    :goto_ec
    invoke-virtual {p1, p0, p2}, Lng5;->b(Llh5;Lsg2;)V

    iget p1, p2, Lsg2;->e:I

    invoke-virtual {p0, p1}, Llh5;->J(I)V

    iget p1, p2, Lsg2;->f:I

    invoke-virtual {p0, p1}, Llh5;->G(I)V

    iget-boolean p1, p2, Lsg2;->h:Z

    iput-boolean p1, p0, Llh5;->D:Z

    iget p1, p2, Lsg2;->g:I

    invoke-virtual {p0, p1}, Llh5;->D(I)V

    iput v3, p2, Lsg2;->j:I

    return-void

    :cond_105
    :goto_105
    iput v3, p2, Lsg2;->e:I

    iput v3, p2, Lsg2;->f:I

    return-void
.end method


# virtual methods
.method public final C(Lil3;)V
    .registers 5

    invoke-super {p0, p1}, Llh5;->C(Lil3;)V

    iget-object v0, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh5;

    invoke-virtual {v2, p1}, Llh5;->C(Lil3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final K(ZZ)V
    .registers 6

    invoke-super {p0, p1, p2}, Llh5;->K(ZZ)V

    iget-object v0, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh5;

    invoke-virtual {v2, p1, p2}, Llh5;->K(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final M(Llh5;I)V
    .registers 8

    const/4 v0, 0x1

    if-nez p2, :cond_27

    iget p2, p0, Lmh5;->y0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lmh5;->B0:[La14;

    array-length v2, v1

    if-lt p2, v2, :cond_17

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [La14;

    iput-object v1, p0, Lmh5;->B0:[La14;

    :cond_17
    iget p2, p0, Lmh5;->y0:I

    new-instance v2, La14;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lmh5;->u0:Z

    invoke-direct {v2, p1, v3, v4}, La14;-><init>(Llh5;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lmh5;->y0:I

    return-void

    :cond_27
    if-ne p2, v0, :cond_4b

    iget p2, p0, Lmh5;->z0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lmh5;->A0:[La14;

    array-length v2, v1

    if-lt p2, v2, :cond_3d

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [La14;

    iput-object v1, p0, Lmh5;->A0:[La14;

    :cond_3d
    iget p2, p0, Lmh5;->z0:I

    new-instance v2, La14;

    iget-boolean v3, p0, Lmh5;->u0:Z

    invoke-direct {v2, p1, v0, v3}, La14;-><init>(Llh5;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lmh5;->z0:I

    :cond_4b
    return-void
.end method

.method public final N(Lyud;)V
    .registers 14

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lmh5;->R(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Llh5;->b(Lyud;Z)V

    iget-object v1, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_12
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2b

    iget-object v6, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    iget-object v7, v6, Llh5;->R:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Lea2;

    if-eqz v6, :cond_28

    move v4, v5

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2b
    const/4 v3, 0x2

    if-eqz v4, :cond_6e

    move v4, v2

    :goto_2f
    if-ge v4, v1, :cond_6e

    iget-object v6, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    instance-of v7, v6, Lea2;

    if-eqz v7, :cond_6b

    check-cast v6, Lea2;

    move v7, v2

    :goto_40
    iget v8, v6, Ly0b;->q0:I

    if-ge v7, v8, :cond_6b

    iget-object v8, v6, Ly0b;->p0:[Llh5;

    aget-object v8, v8, v7

    iget-boolean v9, v6, Lea2;->s0:Z

    if-nez v9, :cond_53

    invoke-virtual {v8}, Llh5;->c()Z

    move-result v9

    if-nez v9, :cond_53

    goto :goto_68

    :cond_53
    iget v9, v6, Lea2;->r0:I

    if-eqz v9, :cond_64

    if-ne v9, v5, :cond_5a

    goto :goto_64

    :cond_5a
    if-eq v9, v3, :cond_5f

    const/4 v10, 0x3

    if-ne v9, v10, :cond_68

    :cond_5f
    iget-object v8, v8, Llh5;->R:[Z

    aput-boolean v5, v8, v5

    goto :goto_68

    :cond_64
    :goto_64
    iget-object v8, v8, Llh5;->R:[Z

    aput-boolean v5, v8, v2

    :cond_68
    :goto_68
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_6e
    iget-object v4, p0, Lmh5;->J0:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    move v6, v2

    :goto_74
    if-ge v6, v1, :cond_95

    iget-object v7, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llh5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Ldu9;

    if-nez v8, :cond_89

    instance-of v9, v7, Ljwa;

    if-eqz v9, :cond_92

    :cond_89
    if-eqz v8, :cond_8f

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_8f
    invoke-virtual {v7, p1, v0}, Llh5;->b(Lyud;Z)V

    :cond_92
    :goto_92
    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_95
    :goto_95
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v6

    if-lez v6, :cond_e8

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ca

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llh5;

    check-cast v8, Ldu9;

    move v9, v2

    :goto_b2
    iget v10, v8, Ly0b;->q0:I

    if-ge v9, v10, :cond_a3

    iget-object v10, v8, Ly0b;->p0:[Llh5;

    aget-object v10, v10, v9

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c7

    invoke-virtual {v8, p1, v0}, Ldu9;->b(Lyud;Z)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_ca

    :cond_c7
    add-int/lit8 v9, v9, 0x1

    goto :goto_b2

    :cond_ca
    :goto_ca
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v7

    if-ne v6, v7, :cond_95

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llh5;

    invoke-virtual {v7, p1, v0}, Llh5;->b(Lyud;Z)V

    goto :goto_d4

    :cond_e4
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    goto :goto_95

    :cond_e8
    sget-boolean v4, Lyud;->q:Z

    if-eqz v4, :cond_135

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_f2
    if-ge v4, v1, :cond_10e

    iget-object v6, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Ldu9;

    if-nez v7, :cond_10b

    instance-of v7, v6, Ljwa;

    if-eqz v7, :cond_108

    goto :goto_10b

    :cond_108
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10b
    :goto_10b
    add-int/lit8 v4, v4, 0x1

    goto :goto_f2

    :cond_10e
    iget-object v1, p0, Llh5;->o0:[I

    aget v1, v1, v2

    if-ne v1, v3, :cond_116

    move v10, v2

    goto :goto_117

    :cond_116
    move v10, v5

    :goto_117
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Llh5;->a(Lmh5;Lyud;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_122
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_176

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh5;

    invoke-static {v6, v8, p1}, Lz0i;->a(Lmh5;Lyud;Llh5;)V

    invoke-virtual {p1, v8, v0}, Llh5;->b(Lyud;Z)V

    goto :goto_122

    :cond_135
    move-object v6, p0

    move-object v8, p1

    move p0, v2

    :goto_138
    if-ge p0, v1, :cond_176

    iget-object p1, v6, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh5;

    instance-of v4, p1, Lmh5;

    if-eqz v4, :cond_164

    iget-object v4, p1, Llh5;->o0:[I

    aget v7, v4, v2

    aget v4, v4, v5

    if-ne v7, v3, :cond_151

    invoke-virtual {p1, v5}, Llh5;->H(I)V

    :cond_151
    if-ne v4, v3, :cond_156

    invoke-virtual {p1, v5}, Llh5;->I(I)V

    :cond_156
    invoke-virtual {p1, v8, v0}, Llh5;->b(Lyud;Z)V

    if-ne v7, v3, :cond_15e

    invoke-virtual {p1, v7}, Llh5;->H(I)V

    :cond_15e
    if-ne v4, v3, :cond_173

    invoke-virtual {p1, v4}, Llh5;->I(I)V

    goto :goto_173

    :cond_164
    invoke-static {v6, v8, p1}, Lz0i;->a(Lmh5;Lyud;Llh5;)V

    instance-of v4, p1, Ldu9;

    if-nez v4, :cond_173

    instance-of v4, p1, Ljwa;

    if-eqz v4, :cond_170

    goto :goto_173

    :cond_170
    invoke-virtual {p1, v8, v0}, Llh5;->b(Lyud;Z)V

    :cond_173
    :goto_173
    add-int/lit8 p0, p0, 0x1

    goto :goto_138

    :cond_176
    iget p0, v6, Lmh5;->y0:I

    const/4 p1, 0x0

    if-lez p0, :cond_17e

    invoke-static {v6, v8, p1, v2}, Lz04;->a(Lmh5;Lyud;Ljava/util/ArrayList;I)V

    :cond_17e
    iget p0, v6, Lmh5;->z0:I

    if-lez p0, :cond_185

    invoke-static {v6, v8, p1, v5}, Lz04;->a(Lmh5;Lyud;Ljava/util/ArrayList;I)V

    :cond_185
    return-void
.end method

.method public final O(IZ)Z
    .registers 15

    iget-object p0, p0, Lmh5;->r0:Lc57;

    iget-object v0, p0, Lc57;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lc57;->a:Lmh5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llh5;->j(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Llh5;->j(I)I

    move-result v5

    invoke-virtual {v1}, Llh5;->o()I

    move-result v6

    invoke-virtual {v1}, Llh5;->p()I

    move-result v7

    if-eqz p2, :cond_6f

    const/4 v8, 0x2

    if-eq v3, v8, :cond_1f

    if-ne v5, v8, :cond_6f

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqnu;

    iget v11, v10, Lqnu;->f:I

    if-ne v11, p1, :cond_23

    invoke-virtual {v10}, Lqnu;->k()Z

    move-result v10

    if-nez v10, :cond_23

    move p2, v2

    :cond_3a
    if-nez p1, :cond_56

    if-eqz p2, :cond_6f

    if-ne v3, v8, :cond_6f

    invoke-virtual {v1, v4}, Llh5;->H(I)V

    invoke-virtual {p0, v1, v2}, Lc57;->d(Lmh5;I)I

    move-result p2

    invoke-virtual {v1, p2}, Llh5;->J(I)V

    iget-object p2, v1, Llh5;->d:Lmbb;

    iget-object p2, p2, Lqnu;->e:Lrd7;

    invoke-virtual {v1}, Llh5;->n()I

    move-result v8

    invoke-virtual {p2, v8}, Lrd7;->d(I)V

    goto :goto_6f

    :cond_56
    if-eqz p2, :cond_6f

    if-ne v5, v8, :cond_6f

    invoke-virtual {v1, v4}, Llh5;->I(I)V

    invoke-virtual {p0, v1, v4}, Lc57;->d(Lmh5;I)I

    move-result p2

    invoke-virtual {v1, p2}, Llh5;->G(I)V

    iget-object p2, v1, Llh5;->e:Lgst;

    iget-object p2, p2, Lqnu;->e:Lrd7;

    invoke-virtual {v1}, Llh5;->k()I

    move-result v8

    invoke-virtual {p2, v8}, Lrd7;->d(I)V

    :cond_6f
    :goto_6f
    iget-object p2, v1, Llh5;->o0:[I

    const/4 v8, 0x4

    if-nez p1, :cond_90

    aget p2, p2, v2

    if-eq p2, v4, :cond_7a

    if-ne p2, v8, :cond_97

    :cond_7a
    invoke-virtual {v1}, Llh5;->n()I

    move-result p2

    add-int/2addr p2, v6

    iget-object v7, v1, Llh5;->d:Lmbb;

    iget-object v7, v7, Lqnu;->i:Le57;

    invoke-virtual {v7, p2}, Le57;->d(I)V

    iget-object v7, v1, Llh5;->d:Lmbb;

    iget-object v7, v7, Lqnu;->e:Lrd7;

    sub-int/2addr p2, v6

    invoke-virtual {v7, p2}, Lrd7;->d(I)V

    :goto_8e
    move p2, v4

    goto :goto_ae

    :cond_90
    aget p2, p2, v4

    if-eq p2, v4, :cond_99

    if-ne p2, v8, :cond_97

    goto :goto_99

    :cond_97
    move p2, v2

    goto :goto_ae

    :cond_99
    :goto_99
    invoke-virtual {v1}, Llh5;->k()I

    move-result p2

    add-int/2addr p2, v7

    iget-object v6, v1, Llh5;->e:Lgst;

    iget-object v6, v6, Lqnu;->i:Le57;

    invoke-virtual {v6, p2}, Le57;->d(I)V

    iget-object v6, v1, Llh5;->e:Lgst;

    iget-object v6, v6, Lqnu;->e:Lrd7;

    sub-int/2addr p2, v7

    invoke-virtual {v6, p2}, Lrd7;->d(I)V

    goto :goto_8e

    :goto_ae
    invoke-virtual {p0}, Lc57;->g()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqnu;

    iget v7, v6, Lqnu;->f:I

    if-eq v7, p1, :cond_c6

    goto :goto_b5

    :cond_c6
    iget-object v7, v6, Lqnu;->b:Llh5;

    if-ne v7, v1, :cond_cf

    iget-boolean v7, v6, Lqnu;->g:Z

    if-nez v7, :cond_cf

    goto :goto_b5

    :cond_cf
    invoke-virtual {v6}, Lqnu;->e()V

    goto :goto_b5

    :cond_d3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d7
    :goto_d7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnu;

    iget v6, v0, Lqnu;->f:I

    if-eq v6, p1, :cond_e8

    goto :goto_d7

    :cond_e8
    if-nez p2, :cond_ef

    iget-object v6, v0, Lqnu;->b:Llh5;

    if-ne v6, v1, :cond_ef

    goto :goto_d7

    :cond_ef
    iget-object v6, v0, Lqnu;->h:Le57;

    iget-boolean v6, v6, Le57;->j:Z

    if-nez v6, :cond_f6

    goto :goto_109

    :cond_f6
    iget-object v6, v0, Lqnu;->i:Le57;

    iget-boolean v6, v6, Le57;->j:Z

    if-nez v6, :cond_fd

    goto :goto_109

    :cond_fd
    instance-of v6, v0, Lb14;

    if-nez v6, :cond_d7

    iget-object v0, v0, Lqnu;->e:Lrd7;

    iget-boolean v0, v0, Le57;->j:Z

    if-nez v0, :cond_d7

    goto :goto_109

    :cond_108
    move v2, v4

    :goto_109
    invoke-virtual {v1, v3}, Llh5;->H(I)V

    invoke-virtual {v1, v5}, Llh5;->I(I)V

    return v2
.end method

.method public final P()V
    .registers 33

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Llh5;->X:I

    iput v2, v1, Llh5;->Y:I

    iput-boolean v2, v1, Lmh5;->D0:Z

    iput-boolean v2, v1, Lmh5;->E0:Z

    iget-object v0, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Llh5;->n()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Llh5;->k()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v1, Llh5;->o0:[I

    const/4 v6, 0x1

    aget v7, v5, v6

    aget v8, v5, v2

    iget v9, v1, Lmh5;->s0:I

    iget-object v11, v1, Llh5;->I:Lgg5;

    iget-object v12, v1, Llh5;->H:Lgg5;

    if-nez v9, :cond_25c

    iget v9, v1, Lmh5;->C0:I

    invoke-static {v9, v6}, Lz0i;->b(II)Z

    move-result v9

    if-eqz v9, :cond_25c

    iget-object v9, v1, Lmh5;->t0:Lng5;

    aget v14, v5, v2

    aget v15, v5, v6

    invoke-virtual {v1}, Llh5;->B()V

    iget-object v10, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_47
    if-ge v2, v13, :cond_55

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Llh5;

    invoke-virtual/range {v17 .. v17}, Llh5;->B()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_55
    iget-boolean v2, v1, Lmh5;->u0:Z

    if-ne v14, v6, :cond_62

    invoke-virtual {v1}, Llh5;->n()I

    move-result v14

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v14}, Llh5;->E(II)V

    goto :goto_68

    :cond_62
    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lgg5;->l(I)V

    iput v6, v1, Llh5;->X:I

    :goto_68
    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_6c
    const/high16 v19, 0x3f000000    # 0.5f

    if-ge v6, v13, :cond_d7

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Llh5;

    move/from16 v20, v6

    instance-of v6, v5, Ljwa;

    if-eqz v6, :cond_c0

    check-cast v5, Ljwa;

    iget v6, v5, Ljwa;->t0:I

    move/from16 v22, v14

    const/4 v14, 0x1

    if-ne v6, v14, :cond_bd

    iget v6, v5, Ljwa;->q0:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_92

    invoke-virtual {v5, v6}, Ljwa;->M(I)V

    goto :goto_bb

    :cond_92
    iget v6, v5, Ljwa;->r0:I

    if-eq v6, v14, :cond_a7

    invoke-virtual {v1}, Llh5;->x()Z

    move-result v6

    if-eqz v6, :cond_a7

    invoke-virtual {v1}, Llh5;->n()I

    move-result v6

    iget v14, v5, Ljwa;->r0:I

    sub-int/2addr v6, v14

    invoke-virtual {v5, v6}, Ljwa;->M(I)V

    goto :goto_bb

    :cond_a7
    invoke-virtual {v1}, Llh5;->x()Z

    move-result v6

    if-eqz v6, :cond_bb

    iget v6, v5, Ljwa;->p0:F

    invoke-virtual {v1}, Llh5;->n()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v6, v14

    add-float v6, v6, v19

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Ljwa;->M(I)V

    :cond_bb
    :goto_bb
    const/16 v22, 0x1

    :cond_bd
    move/from16 v14, v22

    goto :goto_d2

    :cond_c0
    move/from16 v22, v14

    instance-of v6, v5, Lea2;

    if-eqz v6, :cond_bd

    check-cast v5, Lea2;

    invoke-virtual {v5}, Lea2;->P()I

    move-result v5

    if-nez v5, :cond_bd

    move/from16 v14, v22

    const/16 v18, 0x1

    :goto_d2
    add-int/lit8 v6, v20, 0x1

    move-object/from16 v5, v21

    goto :goto_6c

    :cond_d7
    move-object/from16 v21, v5

    move/from16 v22, v14

    if-eqz v22, :cond_101

    const/4 v5, 0x0

    :goto_de
    if-ge v5, v13, :cond_101

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    instance-of v14, v6, Ljwa;

    if-eqz v14, :cond_fa

    check-cast v6, Ljwa;

    iget v14, v6, Ljwa;->t0:I

    move/from16 v20, v5

    const/4 v5, 0x1

    if-ne v14, v5, :cond_f8

    const/4 v5, 0x0

    invoke-static {v5, v9, v6, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    goto :goto_fd

    :cond_f8
    :goto_f8
    const/4 v5, 0x0

    goto :goto_fd

    :cond_fa
    move/from16 v20, v5

    goto :goto_f8

    :goto_fd
    add-int/lit8 v6, v20, 0x1

    move v5, v6

    goto :goto_de

    :cond_101
    const/4 v5, 0x0

    invoke-static {v5, v9, v1, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    if-eqz v18, :cond_12b

    const/4 v5, 0x0

    :goto_108
    if-ge v5, v13, :cond_12b

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    instance-of v14, v6, Lea2;

    if-eqz v14, :cond_127

    check-cast v6, Lea2;

    invoke-virtual {v6}, Lea2;->P()I

    move-result v14

    if-nez v14, :cond_127

    invoke-virtual {v6}, Lea2;->O()Z

    move-result v14

    if-eqz v14, :cond_127

    const/4 v14, 0x1

    invoke-static {v14, v9, v6, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    goto :goto_128

    :cond_127
    const/4 v14, 0x1

    :goto_128
    add-int/lit8 v5, v5, 0x1

    goto :goto_108

    :cond_12b
    const/4 v14, 0x1

    if-ne v15, v14, :cond_137

    invoke-virtual {v1}, Llh5;->k()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Llh5;->F(II)V

    goto :goto_13d

    :cond_137
    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lgg5;->l(I)V

    iput v6, v1, Llh5;->Y:I

    :goto_13d
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_140
    if-ge v5, v13, :cond_199

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llh5;

    move/from16 v18, v5

    instance-of v5, v15, Ljwa;

    if-eqz v5, :cond_188

    check-cast v15, Ljwa;

    iget v5, v15, Ljwa;->t0:I

    if-nez v5, :cond_196

    iget v5, v15, Ljwa;->q0:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_15d

    invoke-virtual {v15, v5}, Ljwa;->M(I)V

    goto :goto_186

    :cond_15d
    iget v5, v15, Ljwa;->r0:I

    if-eq v5, v6, :cond_172

    invoke-virtual {v1}, Llh5;->y()Z

    move-result v5

    if-eqz v5, :cond_172

    invoke-virtual {v1}, Llh5;->k()I

    move-result v5

    iget v6, v15, Ljwa;->r0:I

    sub-int/2addr v5, v6

    invoke-virtual {v15, v5}, Ljwa;->M(I)V

    goto :goto_186

    :cond_172
    invoke-virtual {v1}, Llh5;->y()Z

    move-result v5

    if-eqz v5, :cond_186

    iget v5, v15, Ljwa;->p0:F

    invoke-virtual {v1}, Llh5;->k()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float v5, v5, v19

    float-to-int v5, v5

    invoke-virtual {v15, v5}, Ljwa;->M(I)V

    :cond_186
    :goto_186
    const/4 v6, 0x1

    goto :goto_196

    :cond_188
    instance-of v5, v15, Lea2;

    if-eqz v5, :cond_196

    check-cast v15, Lea2;

    invoke-virtual {v15}, Lea2;->P()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_196

    const/4 v14, 0x1

    :cond_196
    :goto_196
    add-int/lit8 v5, v18, 0x1

    goto :goto_140

    :cond_199
    if-eqz v6, :cond_1b5

    const/4 v5, 0x0

    :goto_19c
    if-ge v5, v13, :cond_1b5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    instance-of v15, v6, Ljwa;

    if-eqz v15, :cond_1b2

    check-cast v6, Ljwa;

    iget v15, v6, Ljwa;->t0:I

    if-nez v15, :cond_1b2

    const/4 v15, 0x1

    invoke-static {v15, v9, v6}, Lzd7;->g(ILng5;Llh5;)V

    :cond_1b2
    add-int/lit8 v5, v5, 0x1

    goto :goto_19c

    :cond_1b5
    const/4 v6, 0x0

    invoke-static {v6, v9, v1}, Lzd7;->g(ILng5;Llh5;)V

    if-eqz v14, :cond_1dd

    const/4 v5, 0x0

    :goto_1bc
    if-ge v5, v13, :cond_1dd

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    instance-of v14, v6, Lea2;

    if-eqz v14, :cond_1da

    check-cast v6, Lea2;

    invoke-virtual {v6}, Lea2;->P()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1da

    invoke-virtual {v6}, Lea2;->O()Z

    move-result v14

    if-eqz v14, :cond_1da

    invoke-static {v15, v9, v6}, Lzd7;->g(ILng5;Llh5;)V

    :cond_1da
    add-int/lit8 v5, v5, 0x1

    goto :goto_1bc

    :cond_1dd
    const/4 v5, 0x0

    :goto_1de
    if-ge v5, v13, :cond_216

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    invoke-virtual {v6}, Llh5;->w()Z

    move-result v14

    if-eqz v14, :cond_213

    invoke-static {v6}, Lzd7;->a(Llh5;)Z

    move-result v14

    if-eqz v14, :cond_213

    sget-object v14, Lzd7;->a:Lsg2;

    invoke-static {v6, v9, v14}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    instance-of v14, v6, Ljwa;

    if-eqz v14, :cond_20c

    move-object v14, v6

    check-cast v14, Ljwa;

    iget v14, v14, Ljwa;->t0:I

    if-nez v14, :cond_207

    const/4 v14, 0x0

    invoke-static {v14, v9, v6}, Lzd7;->g(ILng5;Llh5;)V

    goto :goto_213

    :cond_207
    const/4 v14, 0x0

    invoke-static {v14, v9, v6, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    goto :goto_213

    :cond_20c
    const/4 v14, 0x0

    invoke-static {v14, v9, v6, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    invoke-static {v14, v9, v6}, Lzd7;->g(ILng5;Llh5;)V

    :cond_213
    :goto_213
    add-int/lit8 v5, v5, 0x1

    goto :goto_1de

    :cond_216
    const/4 v2, 0x0

    :goto_217
    if-ge v2, v3, :cond_25e

    iget-object v5, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh5;

    invoke-virtual {v5}, Llh5;->w()Z

    move-result v6

    if-eqz v6, :cond_259

    instance-of v6, v5, Ljwa;

    if-nez v6, :cond_259

    instance-of v6, v5, Lea2;

    if-nez v6, :cond_259

    instance-of v6, v5, Ldu9;

    if-nez v6, :cond_259

    iget-boolean v6, v5, Llh5;->E:Z

    if-nez v6, :cond_259

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Llh5;->j(I)I

    move-result v9

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Llh5;->j(I)I

    move-result v6

    const/4 v10, 0x3

    if-ne v9, v10, :cond_24f

    iget v9, v5, Llh5;->q:I

    if-eq v9, v15, :cond_24f

    if-ne v6, v10, :cond_24f

    iget v6, v5, Llh5;->r:I

    if-eq v6, v15, :cond_24f

    goto :goto_259

    :cond_24f
    new-instance v6, Lsg2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, Lmh5;->t0:Lng5;

    invoke-static {v5, v9, v6}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_259
    :goto_259
    add-int/lit8 v2, v2, 0x1

    goto :goto_217

    :cond_25c
    move-object/from16 v21, v5

    :cond_25e
    const/4 v5, 0x2

    iget-object v9, v1, Lmh5;->v0:Lyud;

    if-le v3, v5, :cond_268

    if-eq v8, v5, :cond_26c

    if-ne v7, v5, :cond_268

    goto :goto_26c

    :cond_268
    move-object/from16 v24, v12

    goto/16 :goto_679

    :cond_26c
    :goto_26c
    iget v10, v1, Lmh5;->C0:I

    const/16 v13, 0x400

    invoke-static {v10, v13}, Lz0i;->b(II)Z

    move-result v10

    if-eqz v10, :cond_268

    iget-object v10, v1, Lmh5;->t0:Lng5;

    iget-object v13, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_27f
    if-ge v15, v14, :cond_2b1

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Llh5;

    const/16 v16, 0x0

    aget v5, v21, v16

    const/16 v17, 0x1

    aget v6, v21, v17

    move/from16 v22, v15

    iget-object v15, v2, Llh5;->o0:[I

    move-object/from16 v23, v15

    aget v15, v23, v16

    move-object/from16 v24, v12

    aget v12, v23, v17

    invoke-static {v5, v6, v15, v12}, Lawa;->b(IIII)Z

    move-result v5

    if-nez v5, :cond_2a5

    goto/16 :goto_679

    :cond_2a5
    instance-of v2, v2, Ldu9;

    if-eqz v2, :cond_2ab

    goto/16 :goto_679

    :cond_2ab
    add-int/lit8 v15, v22, 0x1

    move-object/from16 v12, v24

    const/4 v5, 0x2

    goto :goto_27f

    :cond_2b1
    move-object/from16 v24, v12

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2bc
    if-ge v2, v14, :cond_3db

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v2

    move-object/from16 v2, v25

    check-cast v2, Llh5;

    move-object/from16 v25, v5

    const/16 v16, 0x0

    aget v5, v21, v16

    move-object/from16 v27, v6

    const/16 v17, 0x1

    aget v6, v21, v17

    move-object/from16 v28, v12

    iget-object v12, v2, Llh5;->o0:[I

    move-object/from16 v29, v12

    aget v12, v29, v16

    move-object/from16 v30, v15

    aget v15, v29, v17

    invoke-static {v5, v6, v12, v15}, Lawa;->b(IIII)Z

    move-result v5

    if-nez v5, :cond_2eb

    iget-object v5, v1, Lmh5;->K0:Lsg2;

    invoke-static {v2, v10, v5}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_2eb
    instance-of v5, v2, Ljwa;

    if-eqz v5, :cond_31e

    move-object v6, v2

    check-cast v6, Ljwa;

    iget v12, v6, Ljwa;->t0:I

    if-nez v12, :cond_304

    if-nez v28, :cond_2fe

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_300

    :cond_2fe
    move-object/from16 v12, v28

    :goto_300
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_306

    :cond_304
    move-object/from16 v12, v28

    :goto_306
    iget v15, v6, Ljwa;->t0:I

    move/from16 v29, v5

    const/4 v5, 0x1

    if-ne v15, v5, :cond_31b

    if-nez v25, :cond_315

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_317

    :cond_315
    move-object/from16 v5, v25

    :goto_317
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_324

    :cond_31b
    move-object/from16 v5, v25

    goto :goto_324

    :cond_31e
    move/from16 v29, v5

    move-object/from16 v5, v25

    move-object/from16 v12, v28

    :goto_324
    instance-of v6, v2, Ly0b;

    if-eqz v6, :cond_386

    instance-of v6, v2, Lea2;

    if-eqz v6, :cond_364

    move-object v6, v2

    check-cast v6, Lea2;

    invoke-virtual {v6}, Lea2;->P()I

    move-result v15

    if-nez v15, :cond_345

    if-nez v27, :cond_33d

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_33f

    :cond_33d
    move-object/from16 v15, v27

    :goto_33f
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_342
    move-object/from16 v25, v5

    goto :goto_348

    :cond_345
    move-object/from16 v15, v27

    goto :goto_342

    :goto_348
    invoke-virtual {v6}, Lea2;->P()I

    move-result v5

    move-object/from16 v31, v10

    const/4 v10, 0x1

    if-ne v5, v10, :cond_360

    if-nez v30, :cond_359

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_35b

    :cond_359
    move-object/from16 v5, v30

    :goto_35b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v30, v5

    :cond_360
    move-object v6, v15

    :goto_361
    move-object/from16 v15, v30

    goto :goto_38d

    :cond_364
    move-object/from16 v25, v5

    move-object/from16 v31, v10

    move-object v5, v2

    check-cast v5, Ly0b;

    if-nez v27, :cond_373

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_375

    :cond_373
    move-object/from16 v6, v27

    :goto_375
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v30, :cond_380

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_382

    :cond_380
    move-object/from16 v15, v30

    :goto_382
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38d

    :cond_386
    move-object/from16 v25, v5

    move-object/from16 v31, v10

    move-object/from16 v6, v27

    goto :goto_361

    :goto_38d
    iget-object v5, v2, Llh5;->H:Lgg5;

    iget-object v5, v5, Lgg5;->f:Lgg5;

    if-nez v5, :cond_3ad

    iget-object v5, v2, Llh5;->J:Lgg5;

    iget-object v5, v5, Lgg5;->f:Lgg5;

    if-nez v5, :cond_3ad

    if-nez v29, :cond_3ad

    instance-of v5, v2, Lea2;

    if-nez v5, :cond_3ad

    if-nez v22, :cond_3a6

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    :cond_3a6
    move-object/from16 v5, v22

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v5

    :cond_3ad
    iget-object v5, v2, Llh5;->I:Lgg5;

    iget-object v5, v5, Lgg5;->f:Lgg5;

    if-nez v5, :cond_3d3

    iget-object v5, v2, Llh5;->K:Lgg5;

    iget-object v5, v5, Lgg5;->f:Lgg5;

    if-nez v5, :cond_3d3

    iget-object v5, v2, Llh5;->L:Lgg5;

    iget-object v5, v5, Lgg5;->f:Lgg5;

    if-nez v5, :cond_3d3

    if-nez v29, :cond_3d3

    instance-of v5, v2, Lea2;

    if-nez v5, :cond_3d3

    if-nez v23, :cond_3cc

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_3cc
    move-object/from16 v5, v23

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v5

    :cond_3d3
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v5, v25

    move-object/from16 v10, v31

    goto/16 :goto_2bc

    :cond_3db
    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v30, v15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v25, :cond_400

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3ee
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_400

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljwa;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_3ee

    :cond_400
    const/4 v10, 0x0

    const/4 v12, 0x0

    if-eqz v27, :cond_421

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_408
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_421

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0b;

    invoke-static {v6, v12, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    move-result-object v15

    invoke-virtual {v6, v12, v15, v2}, Ly0b;->M(ILmnu;Ljava/util/ArrayList;)V

    invoke-virtual {v15, v2}, Lmnu;->a(Ljava/util/ArrayList;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_408

    :cond_421
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v6

    iget-object v5, v6, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_442

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_42e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_442

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgg5;

    iget-object v6, v6, Lgg5;->d:Llh5;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_42e

    :cond_442
    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v5

    iget-object v5, v5, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_463

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_44f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_463

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgg5;

    iget-object v6, v6, Lgg5;->d:Llh5;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_44f

    :cond_463
    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v6

    iget-object v6, v6, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v6, :cond_484

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_470
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_484

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgg5;

    iget-object v10, v10, Lgg5;->d:Llh5;

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v15, v2, v12}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_470

    :cond_484
    const/4 v12, 0x0

    const/4 v15, 0x0

    if-eqz v22, :cond_49c

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_48c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_49c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llh5;

    invoke-static {v10, v15, v2, v12}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_48c

    :cond_49c
    if-eqz v28, :cond_4b3

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4b3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljwa;

    const/4 v15, 0x1

    invoke-static {v10, v15, v2, v12}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_4a2

    :cond_4b3
    const/4 v15, 0x1

    if-eqz v30, :cond_4d4

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4ba
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4d4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0b;

    invoke-static {v10, v15, v2, v12}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    move-result-object v5

    invoke-virtual {v10, v15, v5, v2}, Ly0b;->M(ILmnu;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v2}, Lmnu;->a(Ljava/util/ArrayList;)V

    const/4 v5, 0x7

    const/4 v12, 0x0

    const/4 v15, 0x1

    goto :goto_4ba

    :cond_4d4
    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Llh5;->i(I)Lgg5;

    move-result-object v5

    iget-object v5, v5, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_4f5

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4e1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgg5;

    iget-object v6, v6, Lgg5;->d:Llh5;

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_4e1

    :cond_4f5
    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v5

    iget-object v5, v5, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_516

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_502
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_516

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgg5;

    iget-object v6, v6, Lgg5;->d:Llh5;

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_502

    :cond_516
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v6

    iget-object v5, v6, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_537

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_523
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_537

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgg5;

    iget-object v6, v6, Lgg5;->d:Llh5;

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_523

    :cond_537
    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v5

    iget-object v5, v5, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_558

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_544
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_558

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgg5;

    iget-object v6, v6, Lgg5;->d:Llh5;

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_544

    :cond_558
    const/4 v10, 0x0

    const/4 v15, 0x1

    if-eqz v23, :cond_570

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_560
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    invoke-static {v6, v15, v2, v10}, Lawa;->a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;

    goto :goto_560

    :cond_570
    const/4 v5, 0x0

    :goto_571
    if-ge v5, v14, :cond_5dd

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    iget-object v10, v6, Llh5;->o0:[I

    const/16 v16, 0x0

    aget v12, v10, v16

    move/from16 v17, v15

    const/4 v15, 0x3

    if-ne v12, v15, :cond_5d7

    aget v10, v10, v17

    if-ne v10, v15, :cond_5d7

    iget v10, v6, Llh5;->m0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_58f
    if-ge v15, v12, :cond_5a9

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v5

    move-object/from16 v5, v22

    check-cast v5, Lmnu;

    move/from16 v22, v12

    iget v12, v5, Lmnu;->b:I

    if-ne v10, v12, :cond_5a2

    goto :goto_5ac

    :cond_5a2
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v22

    move/from16 v5, v23

    goto :goto_58f

    :cond_5a9
    move/from16 v23, v5

    const/4 v5, 0x0

    :goto_5ac
    iget v6, v6, Llh5;->n0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_5b3
    if-ge v12, v10, :cond_5c7

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmnu;

    move/from16 v22, v10

    iget v10, v15, Lmnu;->b:I

    if-ne v6, v10, :cond_5c2

    goto :goto_5c8

    :cond_5c2
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v22

    goto :goto_5b3

    :cond_5c7
    const/4 v15, 0x0

    :goto_5c8
    if-eqz v5, :cond_5d9

    if-eqz v15, :cond_5d9

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v15}, Lmnu;->c(ILmnu;)V

    const/4 v6, 0x2

    iput v6, v15, Lmnu;->c:I

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5d9

    :cond_5d7
    move/from16 v23, v5

    :cond_5d9
    :goto_5d9
    add-int/lit8 v5, v23, 0x1

    const/4 v15, 0x1

    goto :goto_571

    :cond_5dd
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x1

    if-gt v5, v15, :cond_5e6

    goto/16 :goto_679

    :cond_5e6
    const/4 v6, 0x0

    aget v5, v21, v6

    const/4 v10, 0x2

    if-ne v5, v10, :cond_616

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v6

    const/4 v12, 0x0

    :goto_5f2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_60d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmnu;

    iget v14, v13, Lmnu;->c:I

    if-ne v14, v15, :cond_603

    goto :goto_5f2

    :cond_603
    invoke-virtual {v13, v9, v6}, Lmnu;->b(Lyud;I)I

    move-result v14

    if-le v14, v10, :cond_60b

    move-object v12, v13

    move v10, v14

    :cond_60b
    const/4 v6, 0x0

    goto :goto_5f2

    :cond_60d
    if-eqz v12, :cond_616

    invoke-virtual {v1, v15}, Llh5;->H(I)V

    invoke-virtual {v1, v10}, Llh5;->J(I)V

    goto :goto_617

    :cond_616
    const/4 v12, 0x0

    :goto_617
    aget v5, v21, v15

    const/4 v6, 0x2

    if-ne v5, v6, :cond_645

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_622
    :goto_622
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_63c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmnu;

    iget v13, v10, Lmnu;->c:I

    if-nez v13, :cond_633

    goto :goto_622

    :cond_633
    invoke-virtual {v10, v9, v15}, Lmnu;->b(Lyud;I)I

    move-result v13

    if-le v13, v5, :cond_622

    move-object v6, v10

    move v5, v13

    goto :goto_622

    :cond_63c
    if-eqz v6, :cond_645

    invoke-virtual {v1, v15}, Llh5;->I(I)V

    invoke-virtual {v1, v5}, Llh5;->G(I)V

    goto :goto_646

    :cond_645
    const/4 v6, 0x0

    :goto_646
    if-nez v12, :cond_64a

    if-eqz v6, :cond_679

    :cond_64a
    const/4 v6, 0x2

    if-ne v8, v6, :cond_660

    invoke-virtual {v1}, Llh5;->n()I

    move-result v2

    if-ge v0, v2, :cond_65c

    if-lez v0, :cond_65c

    invoke-virtual {v1, v0}, Llh5;->J(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lmh5;->D0:Z

    goto :goto_660

    :cond_65c
    invoke-virtual {v1}, Llh5;->n()I

    move-result v0

    :cond_660
    :goto_660
    const/4 v6, 0x2

    if-ne v7, v6, :cond_676

    invoke-virtual {v1}, Llh5;->k()I

    move-result v2

    if-ge v4, v2, :cond_672

    if-lez v4, :cond_672

    invoke-virtual {v1, v4}, Llh5;->G(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lmh5;->E0:Z

    goto :goto_676

    :cond_672
    invoke-virtual {v1}, Llh5;->k()I

    move-result v4

    :cond_676
    :goto_676
    move v2, v0

    const/4 v0, 0x1

    goto :goto_67b

    :cond_679
    :goto_679
    move v2, v0

    const/4 v0, 0x0

    :goto_67b
    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lmh5;->R(I)Z

    move-result v6

    if-nez v6, :cond_68e

    const/16 v6, 0x80

    invoke-virtual {v1, v6}, Lmh5;->R(I)Z

    move-result v6

    if-eqz v6, :cond_68c

    goto :goto_68e

    :cond_68c
    const/4 v6, 0x0

    goto :goto_68f

    :cond_68e
    :goto_68e
    const/4 v6, 0x1

    :goto_68f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    iput-boolean v12, v9, Lyud;->h:Z

    iget v10, v1, Lmh5;->C0:I

    if-eqz v10, :cond_69f

    if-eqz v6, :cond_69f

    const/4 v15, 0x1

    iput-boolean v15, v9, Lyud;->h:Z

    goto :goto_6a0

    :cond_69f
    const/4 v15, 0x1

    :goto_6a0
    iget-object v6, v1, Lmh5;->p0:Ljava/util/ArrayList;

    aget v10, v21, v12

    const/4 v13, 0x2

    if-eq v10, v13, :cond_6ae

    aget v10, v21, v15

    if-ne v10, v13, :cond_6ac

    goto :goto_6ae

    :cond_6ac
    move v10, v12

    goto :goto_6af

    :cond_6ae
    :goto_6ae
    const/4 v10, 0x1

    :goto_6af
    iput v12, v1, Lmh5;->y0:I

    iput v12, v1, Lmh5;->z0:I

    const/4 v12, 0x0

    :goto_6b4
    if-ge v12, v3, :cond_6ca

    iget-object v13, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llh5;

    instance-of v14, v13, Lmh5;

    if-eqz v14, :cond_6c7

    check-cast v13, Lmh5;

    invoke-virtual {v13}, Lmh5;->P()V

    :cond_6c7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6b4

    :cond_6ca
    invoke-virtual {v1, v5}, Lmh5;->R(I)Z

    move-result v12

    move v13, v0

    const/4 v0, 0x0

    const/4 v14, 0x1

    :goto_6d1
    if-eqz v14, :cond_916

    const/16 v17, 0x1

    add-int/lit8 v15, v0, 0x1

    :try_start_6d7
    invoke-virtual {v9}, Lyud;->t()V

    const/4 v5, 0x0

    iput v5, v1, Lmh5;->y0:I

    iput v5, v1, Lmh5;->z0:I

    invoke-virtual {v1, v9}, Llh5;->g(Lyud;)V

    const/4 v0, 0x0

    :goto_6e3
    if-ge v0, v3, :cond_6fa

    iget-object v5, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh5;

    invoke-virtual {v5, v9}, Llh5;->g(Lyud;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6e3

    :catch_6f3
    move-exception v0

    move/from16 v22, v10

    const/4 v5, 0x0

    const/4 v10, 0x5

    goto/16 :goto_7b2

    :cond_6fa
    invoke-virtual {v1, v9}, Lmh5;->N(Lyud;)V
    :try_end_6fd
    .catch Ljava/lang/Exception; {:try_start_6d7 .. :try_end_6fd} :catch_6f3

    :try_start_6fd
    iget-object v0, v1, Lmh5;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_72c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_72c

    iget-object v0, v1, Lmh5;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg5;

    invoke-virtual {v9, v11}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v5

    invoke-virtual {v9, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0
    :try_end_717
    .catch Ljava/lang/Exception; {:try_start_6fd .. :try_end_717} :catch_728

    move/from16 v22, v10

    const/4 v10, 0x0

    const/4 v14, 0x5

    :try_start_71b
    invoke-virtual {v9, v0, v5, v10, v14}, Lyud;->f(Lmto;Lmto;II)V

    const/4 v10, 0x0

    iput-object v10, v1, Lmh5;->F0:Ljava/lang/ref/WeakReference;

    goto :goto_72e

    :catch_722
    move-exception v0

    :goto_723
    const/4 v5, 0x0

    const/4 v10, 0x5

    :goto_725
    const/4 v14, 0x1

    goto/16 :goto_7b2

    :catch_728
    move-exception v0

    move/from16 v22, v10

    goto :goto_723

    :cond_72c
    move/from16 v22, v10

    :goto_72e
    iget-object v0, v1, Lmh5;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_752

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_752

    iget-object v0, v1, Lmh5;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg5;

    iget-object v5, v1, Llh5;->K:Lgg5;

    invoke-virtual {v9, v5}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v5

    invoke-virtual {v9, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v14, 0x5

    invoke-virtual {v9, v5, v0, v10, v14}, Lyud;->f(Lmto;Lmto;II)V

    const/4 v10, 0x0

    iput-object v10, v1, Lmh5;->H0:Ljava/lang/ref/WeakReference;

    :cond_752
    iget-object v0, v1, Lmh5;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_77d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_77d

    iget-object v0, v1, Lmh5;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg5;
    :try_end_764
    .catch Ljava/lang/Exception; {:try_start_71b .. :try_end_764} :catch_722

    move-object/from16 v5, v24

    :try_start_766
    invoke-virtual {v9, v5}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v10

    invoke-virtual {v9, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0
    :try_end_76e
    .catch Ljava/lang/Exception; {:try_start_766 .. :try_end_76e} :catch_779

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const/4 v14, 0x5

    :try_start_772
    invoke-virtual {v9, v0, v10, v5, v14}, Lyud;->f(Lmto;Lmto;II)V

    const/4 v10, 0x0

    iput-object v10, v1, Lmh5;->G0:Ljava/lang/ref/WeakReference;

    goto :goto_77d

    :catch_779
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_723

    :cond_77d
    :goto_77d
    iget-object v0, v1, Lmh5;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7ab

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7ab

    iget-object v0, v1, Lmh5;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg5;

    iget-object v5, v1, Llh5;->J:Lgg5;

    invoke-virtual {v9, v5}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v5
    :try_end_795
    .catch Ljava/lang/Exception; {:try_start_772 .. :try_end_795} :catch_722

    :try_start_795
    invoke-virtual {v9, v0}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0
    :try_end_799
    .catch Ljava/lang/Exception; {:try_start_795 .. :try_end_799} :catch_7a8

    const/4 v10, 0x5

    const/4 v14, 0x0

    :try_start_79b
    invoke-virtual {v9, v5, v0, v14, v10}, Lyud;->f(Lmto;Lmto;II)V
    :try_end_79e
    .catch Ljava/lang/Exception; {:try_start_79b .. :try_end_79e} :catch_7a4

    const/4 v5, 0x0

    :try_start_79f
    iput-object v5, v1, Lmh5;->I0:Ljava/lang/ref/WeakReference;

    goto :goto_7ad

    :catch_7a2
    move-exception v0

    goto :goto_725

    :catch_7a4
    move-exception v0

    :goto_7a5
    const/4 v5, 0x0

    goto/16 :goto_725

    :catch_7a8
    move-exception v0

    const/4 v10, 0x5

    goto :goto_7a5

    :cond_7ab
    const/4 v5, 0x0

    const/4 v10, 0x5

    :goto_7ad
    invoke-virtual {v9}, Lyud;->p()V
    :try_end_7b0
    .catch Ljava/lang/Exception; {:try_start_79f .. :try_end_7b0} :catch_7a2

    const/4 v14, 0x1

    goto :goto_7c4

    :goto_7b2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "EXCEPTION : "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_7c4
    sget-object v0, Lz0i;->a:[Z

    if-eqz v14, :cond_809

    const/16 v16, 0x0

    const/16 v18, 0x2

    aput-boolean v16, v0, v18

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lmh5;->R(I)Z

    move-result v10

    invoke-virtual {v1, v9, v10}, Llh5;->L(Lyud;Z)V

    iget-object v14, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v5, 0x0

    const/16 v23, 0x0

    :goto_7e0
    if-ge v5, v14, :cond_805

    move-object/from16 v25, v0

    iget-object v0, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh5;

    invoke-virtual {v0, v9, v10}, Llh5;->L(Lyud;Z)V

    move/from16 v26, v5

    iget v5, v0, Llh5;->h:I

    move/from16 v27, v10

    const/4 v10, -0x1

    if-ne v5, v10, :cond_7fc

    iget v0, v0, Llh5;->i:I

    if-eq v0, v10, :cond_7fe

    :cond_7fc
    const/16 v23, 0x1

    :cond_7fe
    add-int/lit8 v5, v26, 0x1

    move-object/from16 v0, v25

    move/from16 v10, v27

    goto :goto_7e0

    :cond_805
    move-object/from16 v25, v0

    const/4 v10, -0x1

    goto :goto_822

    :cond_809
    move-object/from16 v25, v0

    const/4 v10, -0x1

    invoke-virtual {v1, v9, v12}, Llh5;->L(Lyud;Z)V

    const/4 v0, 0x0

    :goto_810
    if-ge v0, v3, :cond_820

    iget-object v5, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh5;

    invoke-virtual {v5, v9, v12}, Llh5;->L(Lyud;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_810

    :cond_820
    const/16 v23, 0x0

    :goto_822
    const/16 v0, 0x8

    if-eqz v22, :cond_88f

    if-ge v15, v0, :cond_88f

    const/16 v18, 0x2

    aget-boolean v5, v25, v18

    if-eqz v5, :cond_88f

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_831
    if-ge v5, v3, :cond_85b

    iget-object v0, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh5;

    move/from16 v26, v3

    iget v3, v0, Llh5;->X:I

    invoke-virtual {v0}, Llh5;->n()I

    move-result v27

    add-int v3, v27, v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v3, v0, Llh5;->Y:I

    invoke-virtual {v0}, Llh5;->k()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v26

    const/16 v0, 0x8

    goto :goto_831

    :cond_85b
    move/from16 v26, v3

    iget v0, v1, Llh5;->a0:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v1, Llh5;->b0:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x2

    if-ne v8, v5, :cond_87c

    invoke-virtual {v1}, Llh5;->n()I

    move-result v10

    if-ge v10, v0, :cond_87c

    invoke-virtual {v1, v0}, Llh5;->J(I)V

    const/16 v16, 0x0

    aput v5, v21, v16

    const/4 v13, 0x1

    const/16 v23, 0x1

    :cond_87c
    if-ne v7, v5, :cond_891

    invoke-virtual {v1}, Llh5;->k()I

    move-result v0

    if-ge v0, v3, :cond_891

    invoke-virtual {v1, v3}, Llh5;->G(I)V

    const/16 v17, 0x1

    aput v5, v21, v17

    const/4 v13, 0x1

    const/16 v23, 0x1

    goto :goto_891

    :cond_88f
    move/from16 v26, v3

    :cond_891
    :goto_891
    iget v0, v1, Llh5;->a0:I

    invoke-virtual {v1}, Llh5;->n()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Llh5;->n()I

    move-result v3

    if-le v0, v3, :cond_8ae

    invoke-virtual {v1, v0}, Llh5;->J(I)V

    const/4 v5, 0x1

    const/16 v16, 0x0

    aput v5, v21, v16

    move/from16 v17, v5

    move/from16 v23, v17

    goto :goto_8b1

    :cond_8ae
    const/4 v5, 0x1

    move/from16 v17, v13

    :goto_8b1
    iget v0, v1, Llh5;->b0:I

    invoke-virtual {v1}, Llh5;->k()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Llh5;->k()I

    move-result v3

    if-le v0, v3, :cond_8ca

    invoke-virtual {v1, v0}, Llh5;->G(I)V

    aput v5, v21, v5

    move v14, v5

    move/from16 v23, v14

    goto :goto_8cc

    :cond_8ca
    move/from16 v14, v17

    :goto_8cc
    if-nez v14, :cond_905

    const/16 v16, 0x0

    aget v0, v21, v16

    const/4 v10, 0x2

    if-ne v0, v10, :cond_8e7

    if-lez v2, :cond_8e7

    invoke-virtual {v1}, Llh5;->n()I

    move-result v0

    if-le v0, v2, :cond_8e7

    iput-boolean v5, v1, Lmh5;->D0:Z

    aput v5, v21, v16

    invoke-virtual {v1, v2}, Llh5;->J(I)V

    move v14, v5

    move/from16 v23, v14

    :cond_8e7
    aget v0, v21, v5

    const/4 v10, 0x2

    if-ne v0, v10, :cond_901

    if-lez v4, :cond_901

    invoke-virtual {v1}, Llh5;->k()I

    move-result v0

    if-le v0, v4, :cond_901

    iput-boolean v5, v1, Lmh5;->E0:Z

    aput v5, v21, v5

    invoke-virtual {v1, v4}, Llh5;->G(I)V

    const/16 v0, 0x8

    const/4 v13, 0x1

    const/16 v23, 0x1

    goto :goto_907

    :cond_901
    :goto_901
    move v13, v14

    const/16 v0, 0x8

    goto :goto_907

    :cond_905
    const/4 v10, 0x2

    goto :goto_901

    :goto_907
    if-le v15, v0, :cond_90b

    const/4 v14, 0x0

    goto :goto_90d

    :cond_90b
    move/from16 v14, v23

    :goto_90d
    move v0, v15

    move/from16 v10, v22

    move/from16 v3, v26

    const/16 v5, 0x40

    goto/16 :goto_6d1

    :cond_916
    iput-object v6, v1, Lmh5;->p0:Ljava/util/ArrayList;

    if-eqz v13, :cond_922

    const/16 v16, 0x0

    aput v8, v21, v16

    const/16 v17, 0x1

    aput v7, v21, v17

    :cond_922
    iget-object v0, v9, Lyud;->m:Lil3;

    invoke-virtual {v1, v0}, Lmh5;->C(Lil3;)V

    return-void
.end method

.method public final R(I)Z
    .registers 2

    iget p0, p0, Lmh5;->C0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .registers 2

    iget-object v0, p0, Lmh5;->v0:Lyud;

    invoke-virtual {v0}, Lyud;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lmh5;->w0:I

    iput v0, p0, Lmh5;->x0:I

    iget-object v0, p0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Llh5;->z()V

    return-void
.end method
