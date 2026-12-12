.class public abstract Lj6h;
.super Lufe;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh4f;
.implements Lw3d;


# static fields
.field public static final X:Lf6h;

.field public static final Y:Lf6h;

.field public static final Z:Lfrl;

.field public static final a0:Lg3d;

.field public static final b0:[F

.field public static final c0:Lg6h;

.field public static final d0:Lh6h;


# instance fields
.field public A:Z

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Lm47;

.field public D:Ly3d;

.field public E:F

.field public F:Ln4f;

.field public G:Lhjg;

.field public H:J

.field public I:F

.field public J:Lvjg;

.field public K:Lg3d;

.field public L:Lfun;

.field public M:Lial;

.field public N:Lial;

.field public O:Z

.field public P:Z

.field public Q:Leta;

.field public R:Lfs3;

.field public S:Ld6h;

.field public final T:Lc6h;

.field public U:Z

.field public V:Lf7i;

.field public W:Leta;

.field public final w:Lu5d;

.field public x:Lj6h;

.field public y:Lj6h;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf6h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6h;-><init>(B)V

    sput-object v0, Lj6h;->X:Lf6h;

    new-instance v0, Lf6h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf6h;-><init>(B)V

    sput-object v0, Lj6h;->Y:Lf6h;

    new-instance v0, Lfrl;

    invoke-direct {v0}, Lfrl;-><init>()V

    sput-object v0, Lj6h;->Z:Lfrl;

    new-instance v0, Lg3d;

    invoke-direct {v0}, Lg3d;-><init>()V

    sput-object v0, Lj6h;->a0:Lg3d;

    invoke-static {}, Lh3f;->a()[F

    move-result-object v0

    sput-object v0, Lj6h;->b0:[F

    new-instance v0, Lg6h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj6h;->c0:Lg6h;

    new-instance v0, Lh6h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj6h;->d0:Lh6h;

    return-void
.end method

.method public constructor <init>(Lu5d;)V
    .registers 4

    invoke-direct {p0}, Lufe;-><init>()V

    iput-object p1, p0, Lj6h;->w:Lu5d;

    iget-object v0, p1, Lu5d;->A:Lm47;

    iput-object v0, p0, Lj6h;->C:Lm47;

    iget-object p1, p1, Lu5d;->B:Ly3d;

    iput-object p1, p0, Lj6h;->D:Ly3d;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lj6h;->E:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lj6h;->H:J

    sget-object p1, Lxal;->a:Lwal;

    iput-object p1, p0, Lj6h;->L:Lfun;

    sget-object p1, Lial;->e:Lial;

    iput-object p1, p0, Lj6h;->M:Lial;

    iput-object p1, p0, Lj6h;->N:Lial;

    new-instance p1, Lc6h;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lc6h;-><init>(B)V

    iput-object p0, p1, Lc6h;->d:Lj6h;

    iput-object p1, p0, Lj6h;->T:Lc6h;

    return-void
.end method

.method public static A1(Lw3d;)Lj6h;
    .registers 2

    instance-of v0, p0, Lxfe;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lxfe;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_13

    iget-object v0, v0, Lxfe;->c:Lwfe;

    iget-object v0, v0, Lwfe;->w:Lj6h;

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    return-object v0

    :cond_13
    :goto_13
    check-cast p0, Lj6h;

    return-object p0
.end method


# virtual methods
.method public final A(J)J
    .registers 6

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    iget-object v1, p0, Lj6h;->w:Lu5d;

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    invoke-virtual {v1}, Lc20;->I()V

    iget-object v1, v1, Lc20;->c0:[F

    invoke-static {p1, p2, v1}, Lh3f;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lw3d;->t(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lzqh;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lj6h;->G(Lw3d;J)J

    move-result-wide p0

    return-wide p0

    :cond_2a
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B1()Lial;
    .registers 12

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8b

    :cond_8
    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    iget-object v1, p0, Lj6h;->J:Lvjg;

    if-nez v1, :cond_17

    new-instance v1, Lvjg;

    invoke-direct {v1}, Lvjg;-><init>()V

    iput-object v1, p0, Lj6h;->J:Lvjg;

    :cond_17
    invoke-virtual {p0}, Lj6h;->d1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lj6h;->V0(J)J

    move-result-wide v2

    invoke-virtual {p0}, Lj6h;->f1()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2b

    iget-object v4, p0, Lj6h;->M:Lial;

    iget v4, v4, Lial;->a:F

    goto :goto_2c

    :cond_2b
    move v4, v5

    :goto_2c
    invoke-virtual {p0}, Lj6h;->f1()Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v5, p0, Lj6h;->M:Lial;

    iget v5, v5, Lial;->b:F

    :cond_36
    invoke-virtual {p0}, Lj6h;->f1()Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v6, p0, Lj6h;->M:Lial;

    iget v6, v6, Lial;->c:F

    goto :goto_46

    :cond_41
    invoke-virtual {p0}, Lopj;->f0()I

    move-result v6

    int-to-float v6, v6

    :goto_46
    invoke-virtual {p0}, Lj6h;->f1()Z

    move-result v7

    if-eqz v7, :cond_51

    iget-object v7, p0, Lj6h;->M:Lial;

    iget v7, v7, Lial;->d:F

    goto :goto_56

    :cond_51
    invoke-virtual {p0}, Lopj;->d0()I

    move-result v7

    int-to-float v7, v7

    :goto_56
    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v4, v9

    iput v4, v1, Lvjg;->a:F

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v5, v3

    iput v5, v1, Lvjg;->b:F

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    iput v3, v1, Lvjg;->c:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    iput v2, v1, Lvjg;->d:F

    :goto_7e
    if-eq p0, v0, :cond_91

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lj6h;->w1(Lvjg;ZZ)V

    invoke-virtual {v1}, Lvjg;->b()Z

    move-result v2

    if-eqz v2, :cond_8e

    :goto_8b
    sget-object p0, Lial;->e:Lial;

    return-object p0

    :cond_8e
    iget-object p0, p0, Lj6h;->y:Lj6h;

    goto :goto_7e

    :cond_91
    new-instance p0, Lial;

    iget v0, v1, Lvjg;->a:F

    iget v2, v1, Lvjg;->b:F

    iget v3, v1, Lvjg;->c:F

    iget v1, v1, Lvjg;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lial;-><init>(FFFF)V

    return-object p0
.end method

.method public final C1(Lj6h;[F)V
    .registers 8

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lj6h;->y:Lj6h;

    invoke-virtual {v0, p1, p2}, Lj6h;->C1(Lj6h;[F)V

    iget-wide v0, p0, Lj6h;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lbic;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_32

    sget-object p1, Lj6h;->b0:[F

    invoke-static {p1}, Lh3f;->d([F)V

    iget-wide v0, p0, Lj6h;->H:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lh3f;->f([FFF)V

    invoke-static {p2, p1}, Lh3f;->e([F[F)V

    :cond_32
    iget-object p0, p0, Lj6h;->V:Lf7i;

    if-eqz p0, :cond_41

    check-cast p0, Ljta;

    invoke-virtual {p0}, Ljta;->a()[F

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-static {p2, p0}, Lh3f;->e([F[F)V

    :cond_41
    return-void
.end method

.method public final D()Z
    .registers 2

    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lj6h;->z:Z

    if-nez v0, :cond_12

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final D1(Lj6h;[F)V
    .registers 9

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_13

    check-cast v0, Ljta;

    invoke-virtual {v0}, Ljta;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lh3f;->e([F[F)V

    :cond_13
    iget-wide v0, p0, Lj6h;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lbic;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_36

    sget-object v2, Lj6h;->b0:[F

    invoke-static {v2}, Lh3f;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lh3f;->f([FFF)V

    invoke-static {p2, v2}, Lh3f;->e([F[F)V

    :cond_36
    iget-object p0, p0, Lj6h;->y:Lj6h;

    goto :goto_0

    :cond_39
    return-void
.end method

.method public final E(Lw3d;J)J
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lj6h;->G(Lw3d;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E1(Lkotlin/jvm/functions/Function1;Z)V
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    iget-object v1, p0, Lj6h;->W:Leta;

    if-nez v1, :cond_8

    goto :goto_e

    :cond_8
    const-string p0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_e
    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lj6h;->w:Lu5d;

    if-nez p2, :cond_2b

    iget-object p2, p0, Lj6h;->B:Lkotlin/jvm/functions/Function1;

    if-ne p2, p1, :cond_2b

    iget-object p2, p0, Lj6h;->C:Lm47;

    iget-object v4, v3, Lu5d;->A:Lm47;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2b

    iget-object p2, p0, Lj6h;->D:Ly3d;

    iget-object v4, v3, Lu5d;->B:Ly3d;

    if-eq p2, v4, :cond_29

    goto :goto_2b

    :cond_29
    move p2, v1

    goto :goto_2c

    :cond_2b
    :goto_2b
    move p2, v2

    :goto_2c
    iget-object v4, v3, Lu5d;->A:Lm47;

    iput-object v4, p0, Lj6h;->C:Lm47;

    iget-object v4, v3, Lu5d;->B:Ly3d;

    iput-object v4, p0, Lj6h;->D:Ly3d;

    invoke-virtual {v3}, Lu5d;->J()Z

    move-result v4

    iget-object v5, p0, Lj6h;->T:Lc6h;

    if-eqz v4, :cond_83

    if-eqz p1, :cond_83

    iput-object p1, p0, Lj6h;->B:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lj6h;->V:Lf7i;

    if-nez p1, :cond_7d

    invoke-static {v3}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p1

    iget-object p2, p0, Lj6h;->S:Ld6h;

    if-nez p2, :cond_5f

    new-instance p2, Lc6h;

    invoke-direct {p2, v1}, Lc6h;-><init>(B)V

    iput-object p0, p2, Lc6h;->d:Lj6h;

    new-instance v1, Ld6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ld6h;->c:Lj6h;

    iput-object p2, v1, Ld6h;->d:Lc6h;

    iput-object v1, p0, Lj6h;->S:Ld6h;

    move-object p2, v1

    :cond_5f
    check-cast p1, Lc20;

    invoke-virtual {p1, p2, v5, v0}, Lc20;->e(Lkotlin/jvm/functions/Function2;Lc6h;Leta;)Lf7i;

    move-result-object p1

    iget-wide v0, p0, Lopj;->e:J

    move-object p2, p1

    check-cast p2, Ljta;

    invoke-virtual {p2, v0, v1}, Ljta;->e(J)V

    iget-wide v0, p0, Lj6h;->H:J

    invoke-virtual {p2, v0, v1}, Ljta;->d(J)V

    iput-object p1, p0, Lj6h;->V:Lf7i;

    invoke-virtual {p0, v2}, Lj6h;->F1(Z)V

    iput-boolean v2, v3, Lu5d;->L:Z

    invoke-virtual {v5}, Lc6h;->invoke()Ljava/lang/Object;

    return-void

    :cond_7d
    if-eqz p2, :cond_82

    invoke-virtual {p0, v2}, Lj6h;->F1(Z)V

    :cond_82
    return-void

    :cond_83
    iput-object v0, p0, Lj6h;->B:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lj6h;->V:Lf7i;

    if-eqz p1, :cond_e7

    check-cast p1, Ljta;

    invoke-virtual {p1}, Ljta;->b()[F

    move-result-object p2

    invoke-static {p2}, Lj3f;->a([F)Z

    move-result p2

    if-nez p2, :cond_98

    invoke-virtual {v3, p0}, Lu5d;->P(Lj6h;)V

    :cond_98
    iput-object v0, p1, Ljta;->f:Lkotlin/jvm/functions/Function2;

    iput-object v0, p1, Ljta;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, p1, Ljta;->i:Z

    invoke-virtual {p1, v1}, Ljta;->f(Z)V

    iget-object p2, p1, Ljta;->d:Lzsa;

    if-eqz p2, :cond_cb

    iget-object v4, p1, Ljta;->c:Leta;

    invoke-interface {p2, v4}, Lzsa;->b(Leta;)V

    iget-object p2, p1, Ljta;->e:Lc20;

    iget-object v4, p2, Lc20;->r0:Lv7u;

    :goto_ae
    iget-object v6, v4, Lv7u;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    iget-object v7, v4, Lv7u;->a:Likg;

    if-eqz v6, :cond_bc

    invoke-virtual {v7, v6}, Likg;->j(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_bc
    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v4, v4, Lv7u;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, Likg;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lc20;->D:Lljg;

    invoke-virtual {p2, p1}, Lljg;->l(Ljava/lang/Object;)Z

    :cond_cb
    iput-object v0, p0, Lj6h;->V:Lf7i;

    iput-boolean v2, v3, Lu5d;->L:Z

    invoke-virtual {v5}, Lc6h;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result p1

    if-eqz p1, :cond_e7

    invoke-virtual {v3}, Lu5d;->K()Z

    move-result p1

    if-eqz p1, :cond_e7

    iget-object p1, v3, Lu5d;->p:Li7i;

    if-eqz p1, :cond_e7

    check-cast p1, Lc20;

    invoke-virtual {p1, v3}, Lc20;->D(Lu5d;)V

    :cond_e7
    iput-boolean v1, p0, Lj6h;->U:Z

    return-void
.end method

.method public final F1(Z)V
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lj6h;->W:Leta;

    if-eqz v1, :cond_8

    goto/16 :goto_4e6

    :cond_8
    iget-object v1, v0, Lj6h;->V:Lf7i;

    iget-object v2, v0, Lj6h;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4e3

    if-eqz v2, :cond_4db

    sget-object v4, Lj6h;->Z:Lfrl;

    invoke-virtual {v4}, Lfrl;->b()V

    iget-object v5, v0, Lj6h;->w:Lu5d;

    iget-object v6, v5, Lu5d;->A:Lm47;

    iput-object v6, v4, Lfrl;->t:Lm47;

    iget-object v6, v5, Lu5d;->B:Ly3d;

    iput-object v6, v4, Lfrl;->u:Ly3d;

    iget-wide v6, v0, Lopj;->e:J

    invoke-static {v6, v7}, Lmic;->b(J)J

    move-result-wide v6

    iput-wide v6, v4, Lfrl;->r:J

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {v5}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v7

    check-cast v7, Lc20;

    iget-object v7, v7, Lc20;->O:Ll7i;

    new-instance v8, Le6h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Le6h;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, Le6h;->d:Lj6h;

    iput-object v6, v8, Le6h;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v7, Ll7i;->a:Lmso;

    sget-object v7, Lj6h;->X:Lf6h;

    invoke-virtual {v2, v0, v7, v8}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lj6h;->K:Lg3d;

    if-nez v2, :cond_51

    new-instance v2, Lg3d;

    invoke-direct {v2}, Lg3d;-><init>()V

    iput-object v2, v0, Lj6h;->K:Lg3d;

    :cond_51
    sget-object v7, Lj6h;->a0:Lg3d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lg3d;->a:F

    iput v8, v7, Lg3d;->a:F

    iget v8, v2, Lg3d;->b:F

    iput v8, v7, Lg3d;->b:F

    iget v8, v2, Lg3d;->c:F

    iput v8, v7, Lg3d;->c:F

    iget v8, v2, Lg3d;->d:F

    iput v8, v7, Lg3d;->d:F

    iget v8, v2, Lg3d;->e:F

    iput v8, v7, Lg3d;->e:F

    iget v8, v2, Lg3d;->f:F

    iput v8, v7, Lg3d;->f:F

    iget-wide v8, v2, Lg3d;->g:J

    iput-wide v8, v7, Lg3d;->g:J

    iget v8, v4, Lfrl;->d:F

    iput v8, v2, Lg3d;->a:F

    iget v8, v4, Lfrl;->e:F

    iput v8, v2, Lg3d;->b:F

    iget v8, v4, Lfrl;->g:F

    iput v8, v2, Lg3d;->c:F

    iget v8, v4, Lfrl;->h:F

    iput v8, v2, Lg3d;->d:F

    iget v8, v4, Lfrl;->l:F

    iput v8, v2, Lg3d;->e:F

    iget v8, v4, Lfrl;->m:F

    iput v8, v2, Lg3d;->f:F

    iget-wide v8, v4, Lfrl;->n:J

    iput-wide v8, v2, Lg3d;->g:J

    check-cast v1, Ljta;

    iget-object v8, v1, Ljta;->e:Lc20;

    iget v9, v4, Lfrl;->c:I

    iget v10, v1, Ljta;->p:I

    or-int/2addr v9, v10

    iget-object v10, v4, Lfrl;->u:Ly3d;

    iput-object v10, v1, Ljta;->n:Ly3d;

    iget-object v10, v4, Lfrl;->t:Lm47;

    iput-object v10, v1, Ljta;->m:Lm47;

    const/high16 v11, 0x100000

    and-int/2addr v11, v9

    const/4 v12, 0x0

    if-eqz v11, :cond_12c

    iget-object v11, v1, Ljta;->c:Leta;

    iget-object v15, v4, Lfrl;->s:Le3d;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v12}, Lm47;->l0(F)I

    move-result v15

    iget-object v14, v4, Lfrl;->s:Le3d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v12}, Lm47;->l0(F)I

    move-result v14

    const/16 v16, 0x0

    iget-object v3, v4, Lfrl;->s:Le3d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v12}, Lm47;->l0(F)I

    move-result v3

    iget-object v13, v4, Lfrl;->s:Le3d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v12}, Lm47;->l0(F)I

    move-result v10

    iput v15, v11, Leta;->v:I

    iput v14, v11, Leta;->w:I

    iput v3, v11, Leta;->x:I

    iput v10, v11, Leta;->y:I

    iget-object v11, v11, Leta;->a:Llta;

    if-ltz v15, :cond_10f

    if-ltz v14, :cond_10f

    if-ltz v3, :cond_10f

    if-ltz v10, :cond_10f

    iget v13, v11, Llta;->u:I

    move/from16 v17, v12

    if-ne v15, v13, :cond_f1

    iget v12, v11, Llta;->v:I

    if-ne v14, v12, :cond_f1

    iget v12, v11, Llta;->w:I

    if-ne v3, v12, :cond_f1

    iget v12, v11, Llta;->x:I

    if-eq v10, v12, :cond_10b

    :cond_f1
    if-ne v15, v13, :cond_fa

    iget v12, v11, Llta;->v:I

    if-eq v14, v12, :cond_f8

    goto :goto_fa

    :cond_f8
    const/4 v12, 0x0

    goto :goto_fb

    :cond_fa
    :goto_fa
    const/4 v12, 0x1

    :goto_fb
    iput v15, v11, Llta;->u:I

    iput v14, v11, Llta;->v:I

    iput v3, v11, Llta;->w:I

    iput v10, v11, Llta;->x:I

    invoke-virtual {v11}, Llta;->e()V

    if-eqz v12, :cond_10b

    invoke-virtual {v11}, Llta;->d()V

    :cond_10b
    invoke-virtual {v1}, Ljta;->c()V

    goto :goto_130

    :cond_10f
    const-string v0, ", Top: "

    const-string v1, ", Right: "

    const-string v2, "Outsets cannot be negative! Left: "

    invoke-static {v15, v2, v0, v14, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Bottom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkac;->a(Ljava/lang/String;)V

    throw v16

    :cond_12c
    move/from16 v17, v12

    const/16 v16, 0x0

    :goto_130
    and-int/lit16 v3, v9, 0x1000

    if-eqz v3, :cond_138

    iget-wide v10, v4, Lfrl;->n:J

    iput-wide v10, v1, Ljta;->q:J

    :cond_138
    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_143

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->d:F

    invoke-virtual {v10, v11}, Leta;->l(F)V

    :cond_143
    and-int/lit8 v10, v9, 0x2

    if-eqz v10, :cond_14e

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->e:F

    invoke-virtual {v10, v11}, Leta;->m(F)V

    :cond_14e
    and-int/lit8 v10, v9, 0x4

    if-eqz v10, :cond_159

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->f:F

    invoke-virtual {v10, v11}, Leta;->g(F)V

    :cond_159
    and-int/lit8 v10, v9, 0x8

    if-eqz v10, :cond_171

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->g:F

    iget-object v10, v10, Leta;->a:Llta;

    iget v12, v10, Llta;->m:F

    cmpg-float v12, v12, v11

    if-nez v12, :cond_16a

    goto :goto_171

    :cond_16a
    iput v11, v10, Llta;->m:F

    iget-object v10, v10, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_171
    :goto_171
    and-int/lit8 v10, v9, 0x10

    if-eqz v10, :cond_189

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->h:F

    iget-object v10, v10, Leta;->a:Llta;

    iget v12, v10, Llta;->n:F

    cmpg-float v12, v12, v11

    if-nez v12, :cond_182

    goto :goto_189

    :cond_182
    iput v11, v10, Llta;->n:F

    iget-object v10, v10, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_189
    :goto_189
    and-int/lit8 v10, v9, 0x20

    if-eqz v10, :cond_1b8

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->i:F

    iget-object v12, v10, Leta;->a:Llta;

    iget v13, v12, Llta;->o:F

    cmpg-float v13, v13, v11

    if-nez v13, :cond_19a

    goto :goto_1a7

    :cond_19a
    iput v11, v12, Llta;->o:F

    iget-object v12, v12, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v12, v11}, Landroid/graphics/RenderNode;->setElevation(F)Z

    const/4 v11, 0x1

    iput-boolean v11, v10, Leta;->g:Z

    invoke-virtual {v10}, Leta;->a()V

    :goto_1a7
    iget v10, v4, Lfrl;->i:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_1b8

    iget-boolean v10, v1, Ljta;->v:Z

    if-nez v10, :cond_1b8

    iget-object v10, v1, Ljta;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_1b8

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b8
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_1d5

    iget-object v10, v1, Ljta;->c:Leta;

    iget-wide v11, v4, Lfrl;->j:J

    iget-object v10, v10, Leta;->a:Llta;

    iget-wide v13, v10, Llta;->p:J

    invoke-static {v11, v12, v13, v14}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v13

    if-nez v13, :cond_1d5

    iput-wide v11, v10, Llta;->p:J

    iget-object v10, v10, Llta;->c:Landroid/graphics/RenderNode;

    invoke-static {v11, v12}, Lmt4;->h(J)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_1d5
    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_1f2

    iget-object v10, v1, Ljta;->c:Leta;

    iget-wide v11, v4, Lfrl;->k:J

    iget-object v10, v10, Leta;->a:Llta;

    iget-wide v13, v10, Llta;->q:J

    invoke-static {v11, v12, v13, v14}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v13

    if-nez v13, :cond_1f2

    iput-wide v11, v10, Llta;->q:J

    iget-object v10, v10, Llta;->c:Landroid/graphics/RenderNode;

    invoke-static {v11, v12}, Lmt4;->h(J)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_1f2
    and-int/lit16 v10, v9, 0x400

    if-eqz v10, :cond_20a

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->l:F

    iget-object v10, v10, Leta;->a:Llta;

    iget v12, v10, Llta;->r:F

    cmpg-float v12, v12, v11

    if-nez v12, :cond_203

    goto :goto_20a

    :cond_203
    iput v11, v10, Llta;->r:F

    iget-object v10, v10, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_20a
    :goto_20a
    and-int/lit16 v10, v9, 0x100

    if-eqz v10, :cond_212

    iget-object v10, v1, Ljta;->c:Leta;

    iget-object v10, v10, Leta;->a:Llta;

    :cond_212
    and-int/lit16 v10, v9, 0x200

    if-eqz v10, :cond_21a

    iget-object v10, v1, Ljta;->c:Leta;

    iget-object v10, v10, Leta;->a:Llta;

    :cond_21a
    and-int/lit16 v10, v9, 0x800

    if-eqz v10, :cond_232

    iget-object v10, v1, Ljta;->c:Leta;

    iget v11, v4, Lfrl;->m:F

    iget-object v10, v10, Leta;->a:Llta;

    iget v12, v10, Llta;->s:F

    cmpg-float v12, v12, v11

    if-nez v12, :cond_22b

    goto :goto_232

    :cond_22b
    iput v11, v10, Llta;->s:F

    iget-object v10, v10, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_232
    :goto_232
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v3, :cond_28a

    const/16 v3, 0x20

    const-wide v18, 0xffffffffL

    iget-wide v10, v1, Ljta;->q:J

    const/high16 v12, 0x3f000000    # 0.5f

    move/from16 v20, v3

    move-object v15, v4

    invoke-static {v12, v12}, Lpos;->a(FF)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Loos;->b(JJ)Z

    move-result v3

    iget-object v4, v1, Ljta;->c:Leta;

    if-eqz v3, :cond_257

    invoke-virtual {v4, v13, v14}, Leta;->h(J)V

    goto :goto_292

    :cond_257
    iget-wide v10, v1, Ljta;->q:J

    shr-long v10, v10, v20

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v10, v1, Ljta;->h:J

    shr-long v10, v10, v20

    long-to-int v10, v10

    int-to-float v10, v10

    mul-float/2addr v3, v10

    iget-wide v10, v1, Ljta;->q:J

    and-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v11, v1, Ljta;->h:J

    and-long v11, v11, v18

    long-to-int v11, v11

    int-to-float v11, v11

    mul-float/2addr v10, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v10, v11, v20

    and-long v12, v13, v18

    or-long/2addr v10, v12

    invoke-virtual {v4, v10, v11}, Leta;->h(J)V

    goto :goto_292

    :cond_28a
    move-object v15, v4

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    :goto_292
    and-int/lit16 v3, v9, 0x4000

    if-eqz v3, :cond_2a6

    iget-object v3, v1, Ljta;->c:Leta;

    iget-boolean v4, v15, Lfrl;->p:Z

    iget-boolean v10, v3, Leta;->A:Z

    if-eq v10, v4, :cond_2a6

    iput-boolean v4, v3, Leta;->A:Z

    const/4 v11, 0x1

    iput-boolean v11, v3, Leta;->g:Z

    invoke-virtual {v3}, Leta;->a()V

    :cond_2a6
    const/high16 v3, 0x20000

    and-int/2addr v3, v9

    if-eqz v3, :cond_2b2

    iget-object v3, v1, Ljta;->c:Leta;

    iget-object v4, v15, Lfrl;->v:Lbjl;

    invoke-virtual {v3, v4}, Leta;->j(Lbjl;)V

    :cond_2b2
    const/high16 v3, 0x40000

    and-int/2addr v3, v9

    if-eqz v3, :cond_2d4

    iget-object v3, v1, Ljta;->c:Leta;

    iget-object v3, v3, Leta;->a:Llta;

    move-object/from16 v4, v16

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d4

    iget-object v10, v3, Llta;->e:Landroid/graphics/Paint;

    if-nez v10, :cond_2ce

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v3, Llta;->e:Landroid/graphics/Paint;

    :cond_2ce
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Llta;->c()V

    :cond_2d4
    const/high16 v3, 0x80000

    and-int/2addr v3, v9

    if-eqz v3, :cond_2fb

    iget-object v3, v1, Ljta;->c:Leta;

    iget-byte v4, v15, Lfrl;->w:B

    iget-object v3, v3, Leta;->a:Llta;

    iget-byte v10, v3, Llta;->i:B

    if-ne v10, v4, :cond_2e4

    goto :goto_2fb

    :cond_2e4
    iput-byte v4, v3, Llta;->i:B

    iget-object v10, v3, Llta;->e:Landroid/graphics/Paint;

    if-nez v10, :cond_2f1

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v3, Llta;->e:Landroid/graphics/Paint;

    :cond_2f1
    invoke-static {v4}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v3}, Llta;->c()V

    :cond_2fb
    :goto_2fb
    const v3, 0x8000

    and-int/2addr v3, v9

    if-eqz v3, :cond_324

    iget-object v3, v1, Ljta;->c:Leta;

    iget-byte v4, v15, Lfrl;->q:B

    if-nez v4, :cond_309

    const/4 v10, 0x0

    goto :goto_311

    :cond_309
    const/4 v11, 0x1

    if-ne v4, v11, :cond_30e

    const/4 v10, 0x1

    goto :goto_311

    :cond_30e
    const/4 v10, 0x2

    if-ne v4, v10, :cond_31e

    :goto_311
    iget-object v3, v3, Leta;->a:Llta;

    iget v4, v3, Llta;->D:I

    if-ne v4, v10, :cond_318

    goto :goto_324

    :cond_318
    iput v10, v3, Llta;->D:I

    invoke-virtual {v3}, Llta;->c()V

    goto :goto_324

    :cond_31e
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_324
    :goto_324
    and-int/lit16 v3, v9, 0x1f1b

    if-eqz v3, :cond_32d

    const/4 v11, 0x1

    iput-boolean v11, v1, Ljta;->s:Z

    iput-boolean v11, v1, Ljta;->t:Z

    :cond_32d
    iget-object v3, v1, Ljta;->r:Li4i;

    iget-object v4, v15, Lfrl;->x:Li4i;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43a

    iget-object v3, v15, Lfrl;->x:Li4i;

    iput-object v3, v1, Ljta;->r:Li4i;

    if-nez v3, :cond_341

    move/from16 v29, v9

    goto/16 :goto_434

    :cond_341
    iget-object v4, v1, Ljta;->c:Leta;

    instance-of v10, v3, Lg4i;

    if-eqz v10, :cond_387

    move-object v10, v3

    check-cast v10, Lg4i;

    iget-object v10, v10, Lg4i;->a:Lial;

    iget v11, v10, Lial;->a:F

    iget v12, v10, Lial;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    move-object/from16 v23, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v21, v11

    move/from16 v22, v12

    int-to-long v11, v4

    shl-long v13, v13, v20

    and-long v11, v11, v18

    or-long v24, v13, v11

    iget v4, v10, Lial;->c:F

    sub-float v4, v4, v21

    iget v10, v10, Lial;->d:F

    sub-float v10, v10, v22

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v10, v11, v20

    and-long v12, v13, v18

    or-long v26, v10, v12

    const/16 v28, 0x0

    invoke-virtual/range {v23 .. v28}, Leta;->k(JJF)V

    :goto_383
    move/from16 v29, v9

    goto/16 :goto_415

    :cond_387
    instance-of v10, v3, Lf4i;

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_3ae

    move-object v10, v3

    check-cast v10, Lf4i;

    iget-object v10, v10, Lf4i;->a:Lo80;

    const/4 v13, 0x0

    iput-object v13, v4, Leta;->k:Li4i;

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v13, v4, Leta;->i:J

    iput-wide v11, v4, Leta;->h:J

    move/from16 v11, v17

    iput v11, v4, Leta;->j:F

    const/4 v11, 0x1

    iput-boolean v11, v4, Leta;->g:Z

    const/4 v11, 0x0

    iput-boolean v11, v4, Leta;->n:Z

    iput-object v10, v4, Leta;->l:Lo80;

    invoke-virtual {v4}, Leta;->a()V

    goto :goto_383

    :cond_3ae
    instance-of v10, v3, Lh4i;

    if-eqz v10, :cond_436

    move-object v10, v3

    check-cast v10, Lh4i;

    iget-object v13, v10, Lh4i;->b:Lo80;

    if-eqz v13, :cond_3d6

    const/4 v14, 0x0

    iput-object v14, v4, Leta;->k:Li4i;

    move/from16 v29, v9

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v9, v4, Leta;->i:J

    iput-wide v11, v4, Leta;->h:J

    const/4 v11, 0x0

    iput v11, v4, Leta;->j:F

    const/4 v11, 0x1

    iput-boolean v11, v4, Leta;->g:Z

    const/4 v11, 0x0

    iput-boolean v11, v4, Leta;->n:Z

    iput-object v13, v4, Leta;->l:Lo80;

    invoke-virtual {v4}, Leta;->a()V

    goto :goto_415

    :cond_3d6
    move/from16 v29, v9

    const/4 v11, 0x0

    iget-object v9, v10, Lh4i;->a:Lw8m;

    iget v10, v9, Lw8m;->a:F

    iget v12, v9, Lw8m;->b:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v11, v10

    shl-long v13, v13, v20

    and-long v10, v11, v18

    or-long v24, v13, v10

    invoke-virtual {v9}, Lw8m;->b()F

    move-result v10

    invoke-virtual {v9}, Lw8m;->a()F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v12, v12, v20

    and-long v10, v10, v18

    or-long v26, v12, v10

    iget-wide v9, v9, Lw8m;->h:J

    shr-long v9, v9, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v28}, Leta;->k(JJF)V

    :goto_415
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-ge v4, v9, :cond_434

    instance-of v4, v3, Lf4i;

    if-nez v4, :cond_42d

    instance-of v4, v3, Lh4i;

    if-eqz v4, :cond_434

    check-cast v3, Lh4i;

    iget-object v3, v3, Lh4i;->a:Lw8m;

    invoke-static {v3}, Lz8m;->c(Lw8m;)Z

    move-result v3

    if-nez v3, :cond_434

    :cond_42d
    iget-object v3, v1, Ljta;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_434

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_434
    :goto_434
    const/4 v11, 0x1

    goto :goto_43d

    :cond_436
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_43a
    move/from16 v29, v9

    const/4 v11, 0x0

    :goto_43d
    iget v3, v15, Lfrl;->c:I

    iput v3, v1, Ljta;->p:I

    if-nez v29, :cond_445

    if-eqz v11, :cond_458

    :cond_445
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_44e

    invoke-interface {v1, v8, v8}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_44e
    invoke-static {}, Lc20;->t()Z

    move-result v1

    if-eqz v1, :cond_458

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lc20;->V(F)V

    :cond_458
    iget-boolean v1, v0, Lj6h;->A:Z

    iget-boolean v3, v15, Lfrl;->p:Z

    iput-boolean v3, v0, Lj6h;->A:Z

    iget v3, v15, Lfrl;->f:F

    iput v3, v0, Lj6h;->E:F

    iget v3, v7, Lg3d;->a:F

    iget v4, v2, Lg3d;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_49e

    iget v3, v7, Lg3d;->b:F

    iget v4, v2, Lg3d;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_49e

    iget v3, v7, Lg3d;->c:F

    iget v4, v2, Lg3d;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_49e

    iget v3, v7, Lg3d;->d:F

    iget v4, v2, Lg3d;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_49e

    iget v3, v7, Lg3d;->e:F

    iget v4, v2, Lg3d;->e:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_49e

    iget v3, v7, Lg3d;->f:F

    iget v4, v2, Lg3d;->f:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_49e

    iget-wide v3, v7, Lg3d;->g:J

    iget-wide v7, v2, Lg3d;->g:J

    invoke-static {v3, v4, v7, v8}, Loos;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_49e

    const/4 v14, 0x1

    goto :goto_49f

    :cond_49e
    const/4 v14, 0x0

    :goto_49f
    if-eqz p1, :cond_4b4

    if-eqz v14, :cond_4ab

    iget-boolean v2, v0, Lj6h;->A:Z

    if-ne v1, v2, :cond_4ab

    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_4b4

    :cond_4ab
    iget-object v1, v5, Lu5d;->p:Li7i;

    if-eqz v1, :cond_4b4

    check-cast v1, Lc20;

    invoke-virtual {v1, v5}, Lc20;->D(Lu5d;)V

    :cond_4b4
    if-nez v14, :cond_4e6

    invoke-virtual {v5, v0}, Lu5d;->P(Lj6h;)V

    iget v0, v5, Lu5d;->R:I

    if-lez v0, :cond_4e6

    invoke-static {v5}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v1, v0, Lc20;->T:Lj4f;

    iget-object v1, v1, Lj4f;->e:Lcwh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, Lu5d;->R:I

    if-lez v2, :cond_4d6

    iget-object v1, v1, Lcwh;->a:Likg;

    invoke-virtual {v1, v5}, Likg;->b(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v5, Lu5d;->Q:Z

    :cond_4d6
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lc20;->N(Lu5d;)V

    return-void

    :cond_4db
    const/4 v14, 0x0

    const-string/jumbo v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v14

    :cond_4e3
    const/4 v14, 0x0

    if-nez v2, :cond_4e7

    :cond_4e6
    :goto_4e6
    return-void

    :cond_4e7
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v14
.end method

.method public final G(Lw3d;J)J
    .registers 7

    instance-of v0, p1, Lxfe;

    if-eqz v0, :cond_19

    check-cast p1, Lxfe;

    iget-object v0, p1, Lxfe;->c:Lwfe;

    iget-object v0, v0, Lwfe;->w:Lj6h;

    invoke-virtual {v0}, Lj6h;->o1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lxfe;->G(Lw3d;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_19
    invoke-static {p1}, Lj6h;->A1(Lw3d;)Lj6h;

    move-result-object p1

    invoke-virtual {p1}, Lj6h;->o1()V

    invoke-virtual {p0, p1}, Lj6h;->a1(Lj6h;)Lj6h;

    move-result-object v0

    :goto_24
    if-eq p1, v0, :cond_42

    iget-object v1, p1, Lj6h;->V:Lf7i;

    if-eqz v1, :cond_39

    check-cast v1, Ljta;

    invoke-virtual {v1}, Ljta;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Ljta;->u:Z

    if-eqz v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-static {p2, p3, v2}, Lh3f;->b(J[F)J

    move-result-wide p2

    :cond_39
    :goto_39
    iget-wide v1, p1, Lj6h;->H:J

    invoke-static {p2, p3, v1, v2}, Lcic;->b(JJ)J

    move-result-wide p2

    iget-object p1, p1, Lj6h;->y:Lj6h;

    goto :goto_24

    :cond_42
    invoke-virtual {p0, v0, p2, p3}, Lj6h;->U0(Lj6h;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G0()Lufe;
    .registers 1

    iget-object p0, p0, Lj6h;->x:Lj6h;

    return-object p0
.end method

.method public final G1(J)Z
    .registers 26

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1ae

    iget-object v1, v0, Lj6h;->V:Lf7i;

    if-eqz v1, :cond_1ab

    iget-boolean v0, v0, Lj6h;->A:Z

    if-eqz v0, :cond_1ab

    check-cast v1, Ljta;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Ljta;->c:Leta;

    iget-boolean v8, v1, Leta;->A:Z

    if-eqz v8, :cond_1a3

    invoke-virtual {v1}, Leta;->d()Li4i;

    move-result-object v1

    instance-of v8, v1, Lg4i;

    if-eqz v8, :cond_6d

    check-cast v1, Lg4i;

    iget-object v0, v1, Lg4i;->a:Lial;

    iget v1, v0, Lial;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_67

    iget v1, v0, Lial;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_67

    iget v1, v0, Lial;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_67

    iget v0, v0, Lial;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_67

    goto/16 :goto_1a3

    :cond_67
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_18a

    :cond_6d
    instance-of v8, v1, Lh4i;

    if-eqz v8, :cond_18d

    check-cast v1, Lh4i;

    iget-object v1, v1, Lh4i;->a:Lw8m;

    iget v8, v1, Lw8m;->a:F

    iget-wide v9, v1, Lw8m;->f:J

    iget-wide v11, v1, Lw8m;->h:J

    iget-wide v13, v1, Lw8m;->g:J

    iget v15, v1, Lw8m;->d:F

    move/from16 p0, v0

    iget v0, v1, Lw8m;->b:F

    const/16 v16, 0x0

    iget v2, v1, Lw8m;->c:F

    move/from16 p1, v4

    const/16 v17, 0x1

    iget-wide v3, v1, Lw8m;->e:J

    cmpg-float v18, v5, v8

    if-ltz v18, :cond_18a

    cmpl-float v18, v5, v2

    if-gez v18, :cond_18a

    cmpg-float v18, p1, v0

    if-ltz v18, :cond_18a

    cmpl-float v18, p1, v15

    if-ltz v18, :cond_9f

    goto/16 :goto_18a

    :cond_9f
    move-wide/from16 v18, v6

    shr-long v6, v3, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p2, v2

    move-wide/from16 v20, v3

    shr-long v2, v9, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-virtual {v1}, Lw8m;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_17c

    shr-long v3, v11, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move v7, v2

    move/from16 v22, v3

    shr-long v2, v13, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lw8m;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_17c

    and-long v3, v20, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v11, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v4

    invoke-virtual {v1}, Lw8m;->a()F

    move-result v4

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_17c

    and-long v9, v9, v18

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v12, v13, v18

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v9

    invoke-virtual {v1}, Lw8m;->a()F

    move-result v9

    cmpg-float v9, v12, v9

    if-gtz v9, :cond_17c

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, p2, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v2, p2, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v15, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v15, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v8

    cmpg-float v8, v5, v6

    if-gez v8, :cond_143

    cmpg-float v8, p1, v3

    if-gez v8, :cond_143

    iget-wide v9, v1, Lw8m;->e:J

    move v8, v3

    move v7, v6

    move/from16 v6, p1

    invoke-static/range {v5 .. v10}, Llun;->b(FFFFJ)Z

    move-result v0

    goto/16 :goto_1a8

    :cond_143
    move/from16 v6, p1

    cmpg-float v3, v5, v9

    if-gez v3, :cond_156

    cmpl-float v3, v6, v15

    if-lez v3, :cond_156

    move v7, v9

    iget-wide v9, v1, Lw8m;->h:J

    move v8, v15

    invoke-static/range {v5 .. v10}, Llun;->b(FFFFJ)Z

    move-result v0

    goto :goto_1a8

    :cond_156
    move v3, v7

    cmpl-float v7, v5, v3

    if-lez v7, :cond_168

    cmpg-float v7, v6, v4

    if-gez v7, :cond_168

    iget-wide v9, v1, Lw8m;->f:J

    move v7, v3

    move v8, v4

    invoke-static/range {v5 .. v10}, Llun;->b(FFFFJ)Z

    move-result v0

    goto :goto_1a8

    :cond_168
    cmpl-float v3, v5, v2

    if-lez v3, :cond_179

    cmpl-float v3, v6, v0

    if-lez v3, :cond_179

    iget-wide v9, v1, Lw8m;->g:J

    move v8, v0

    move v7, v2

    invoke-static/range {v5 .. v10}, Llun;->b(FFFFJ)Z

    move-result v0

    goto :goto_1a8

    :cond_179
    :goto_179
    move/from16 v0, v17

    goto :goto_1a8

    :cond_17c
    move/from16 v6, p1

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v0

    invoke-static {v0, v1}, Lo80;->b(Lo80;Lw8m;)V

    invoke-static {v5, v6, v0}, Llun;->a(FFLo80;)Z

    move-result v0

    goto :goto_1a8

    :cond_18a
    :goto_18a
    move/from16 v0, v16

    goto :goto_1a8

    :cond_18d
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lf4i;

    if-eqz v0, :cond_19f

    check-cast v1, Lf4i;

    iget-object v0, v1, Lf4i;->a:Lo80;

    invoke-static {v5, v6, v0}, Llun;->a(FFLo80;)Z

    move-result v0

    goto :goto_1a8

    :cond_19f
    invoke-static {}, Lkhv;->a()V

    return v16

    :cond_1a3
    :goto_1a3
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_179

    :goto_1a8
    if-eqz v0, :cond_1b0

    goto :goto_1ad

    :cond_1ab
    const/16 v17, 0x1

    :goto_1ad
    return v17

    :cond_1ae
    const/16 v16, 0x0

    :cond_1b0
    return v16
.end method

.method public final H0()Lw3d;
    .registers 1

    return-object p0
.end method

.method public final J0()Z
    .registers 1

    iget-object p0, p0, Lj6h;->F:Ln4f;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final K0()Ln4f;
    .registers 1

    iget-object p0, p0, Lj6h;->F:Ln4f;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L0()Lufe;
    .registers 1

    iget-object p0, p0, Lj6h;->y:Lj6h;

    return-object p0
.end method

.method public final M0()J
    .registers 3

    iget-wide v0, p0, Lj6h;->H:J

    return-wide v0
.end method

.method public final O([F)V
    .registers 8

    iget-object v0, p0, Lj6h;->w:Lu5d;

    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v1

    invoke-static {v1}, Lj6h;->A1(Lw3d;)Lj6h;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lj6h;->D1(Lj6h;[F)V

    instance-of p0, v0, Lk3f;

    if-eqz p0, :cond_1d

    check-cast v0, Lk3f;

    check-cast v0, Lc20;

    invoke-virtual {v0, p1}, Lc20;->x([F)V

    return-void

    :cond_1d
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lj6h;->X(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_49

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Lh3f;->f([FFF)V

    :cond_49
    return-void
.end method

.method public final Q0()V
    .registers 5

    iget-object v0, p0, Lj6h;->W:Leta;

    iget-wide v1, p0, Lj6h;->H:J

    if-eqz v0, :cond_c

    iget v3, p0, Lj6h;->I:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lj6h;->h0(JFLeta;)V

    return-void

    :cond_c
    iget v0, p0, Lj6h;->I:F

    iget-object v3, p0, Lj6h;->B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1, v2, v0, v3}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R()Lu5d;
    .registers 1

    iget-object p0, p0, Lj6h;->w:Lu5d;

    return-object p0
.end method

.method public final T0(Lj6h;Lvjg;Z)V
    .registers 9

    if-ne p1, p0, :cond_3

    goto :goto_5d

    :cond_3
    iget-object v0, p0, Lj6h;->y:Lj6h;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, p3}, Lj6h;->T0(Lj6h;Lvjg;Z)V

    :cond_a
    iget-wide v0, p0, Lj6h;->H:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lvjg;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lvjg;->a:F

    iget v3, p2, Lvjg;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lvjg;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lvjg;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lvjg;->b:F

    iget v1, p2, Lvjg;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lvjg;->d:F

    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_5d

    check-cast v0, Ljta;

    invoke-virtual {v0}, Ljta;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Ljta;->u:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4b

    if-nez v1, :cond_48

    iput v4, p2, Lvjg;->a:F

    iput v4, p2, Lvjg;->b:F

    iput v4, p2, Lvjg;->c:F

    iput v4, p2, Lvjg;->d:F

    goto :goto_4b

    :cond_48
    invoke-static {v1, p2}, Lh3f;->c([FLvjg;)V

    :cond_4b
    :goto_4b
    iget-boolean v0, p0, Lj6h;->A:Z

    if-eqz v0, :cond_5d

    if-eqz p3, :cond_5d

    iget-wide v0, p0, Lopj;->e:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lvjg;->a(FFFF)V

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final U0(Lj6h;J)J
    .registers 6

    if-ne p1, p0, :cond_3

    return-wide p2

    :cond_3
    iget-object v0, p0, Lj6h;->y:Lj6h;

    if-eqz v0, :cond_17

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_17

    :cond_e
    invoke-virtual {v0, p1, p2, p3}, Lj6h;->U0(Lj6h;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj6h;->b1(J)J

    move-result-wide p0

    return-wide p0

    :cond_17
    :goto_17
    invoke-virtual {p0, p2, p3}, Lj6h;->b1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V0(J)J
    .registers 8

    invoke-virtual {p0}, Lj6h;->f1()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lj6h;->M:Lial;

    iget v1, v0, Lial;->c:F

    iget v0, v0, Lial;->a:F

    sub-float/2addr v1, v0

    goto :goto_13

    :cond_e
    invoke-virtual {p0}, Lopj;->f0()I

    move-result v0

    int-to-float v1, v0

    :goto_13
    invoke-virtual {p0}, Lj6h;->f1()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lj6h;->M:Lial;

    iget v0, p0, Lial;->d:F

    iget p0, p0, Lial;->b:F

    sub-float/2addr v0, p0

    goto :goto_26

    :cond_21
    invoke-virtual {p0}, Lopj;->d0()I

    move-result p0

    int-to-float v0, p0

    :goto_26
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final W0(JJ)F
    .registers 12

    invoke-virtual {p0}, Lopj;->f0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const-wide v2, 0xffffffffL

    if-ltz v0, :cond_28

    invoke-virtual {p0}, Lopj;->d0()I

    move-result v0

    int-to-float v0, v0

    and-long v4, p3, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_28

    goto :goto_99

    :cond_28
    invoke-virtual {p0, p3, p4}, Lj6h;->V0(J)J

    move-result-wide p3

    shr-long v4, p3, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v4, p1, v1

    long-to-int p4, v4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v4, 0x0

    cmpg-float v5, p4, v4

    if-gez v5, :cond_47

    neg-float p4, p4

    goto :goto_4d

    :cond_47
    invoke-virtual {p0}, Lopj;->f0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr p4, v5

    :goto_4d
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v4

    if-gez p2, :cond_5d

    neg-float p0, p1

    goto :goto_64

    :cond_5d
    invoke-virtual {p0}, Lopj;->d0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_64
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    shl-long p0, p1, v1

    and-long/2addr v5, v2

    or-long/2addr p0, v5

    cmpl-float p2, v0, v4

    if-gtz p2, :cond_7e

    cmpl-float p2, p3, v4

    if-lez p2, :cond_99

    :cond_7e
    shr-long v4, p0, v1

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_99

    and-long v0, p0, v2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_99

    invoke-static {p0, p1}, Lzqh;->e(J)F

    move-result p0

    return p0

    :cond_99
    :goto_99
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final X(J)J
    .registers 4

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, p1, p2}, Lj6h;->t(J)J

    move-result-wide p1

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    invoke-virtual {p0, p1, p2}, Lc20;->y(J)J

    move-result-wide p0

    return-wide p0

    :cond_17
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final X0(Lfs3;Leta;)V
    .registers 8

    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_28

    check-cast v0, Ljta;

    iget-object p0, v0, Ljta;->o:Lzs3;

    invoke-virtual {v0}, Ljta;->g()V

    iget-object v1, v0, Ljta;->c:Leta;

    iget-object v1, v1, Leta;->a:Llta;

    iget v1, v1, Llta;->o:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    iput-boolean v1, v0, Ljta;->v:Z

    iget-object v1, p0, Lzs3;->d:Lys3;

    invoke-virtual {v1, p1}, Lys3;->e(Lfs3;)V

    iput-object p2, v1, Lys3;->b:Leta;

    iget-object p1, v0, Ljta;->c:Leta;

    invoke-static {p0, p1}, Lgta;->a(Laz7;Leta;)V

    return-void

    :cond_28
    iget-wide v0, p0, Lj6h;->H:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lfs3;->e(FF)V

    invoke-virtual {p0, p1, p2}, Lj6h;->Y0(Lfs3;Leta;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lfs3;->e(FF)V

    return-void
.end method

.method public final Y0(Lfs3;Leta;)V
    .registers 15

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lj6h;->g1(I)Lp4g;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {p0, p1, p2}, Lj6h;->u1(Lfs3;Leta;)V

    return-void

    :cond_b
    iget-object v2, p0, Lj6h;->w:Lu5d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v2

    check-cast v2, Lc20;

    iget-object v2, v2, Lc20;->c:Lk85;

    iget-object v3, v2, Lk85;->v:Lx5d;

    iget-wide v4, p0, Lopj;->e:J

    invoke-static {v4, v5}, Lmic;->b(J)J

    move-result-wide v5

    const/4 v2, 0x0

    move-object v10, v2

    :goto_22
    if-eqz v1, :cond_7b

    instance-of v4, v1, Lxy7;

    if-eqz v4, :cond_32

    move-object v8, v1

    check-cast v8, Lxy7;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lx5d;->d(Lfs3;JLj6h;Lxy7;Leta;)V

    goto :goto_76

    :cond_32
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_76

    instance-of p0, v1, Lz27;

    if-eqz p0, :cond_76

    move-object p0, v1

    check-cast p0, Lz27;

    iget-object p0, p0, Lz27;->d:Lp4g;

    const/4 p1, 0x0

    move p2, p1

    :goto_47
    const/4 v8, 0x1

    if-eqz p0, :cond_70

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_6b

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v8, :cond_57

    move-object v1, p0

    goto :goto_6b

    :cond_57
    if-nez v10, :cond_62

    new-instance v10, Likg;

    const/16 v8, 0x10

    new-array v8, v8, [Lp4g;

    invoke-direct {v10, v8, p1}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_62
    if-eqz v1, :cond_68

    invoke-virtual {v10, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_68
    invoke-virtual {v10, p0}, Likg;->b(Ljava/lang/Object;)V

    :cond_6b
    :goto_6b
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_47

    :cond_70
    if-ne p2, v8, :cond_76

    :goto_72
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_22

    :cond_76
    :goto_76
    invoke-static {v10}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_72

    :cond_7b
    return-void
.end method

.method public abstract Z0()V
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->A:Lm47;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final a1(Lj6h;)Lj6h;
    .registers 8

    iget-object v0, p1, Lj6h;->w:Lu5d;

    const/4 v1, 0x0

    iget-object v2, p0, Lj6h;->w:Lu5d;

    if-ne v0, v2, :cond_3a

    invoke-virtual {p1}, Lj6h;->e1()Lp4g;

    move-result-object v0

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object v2

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    :goto_21
    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2e

    if-ne v1, v0, :cond_2e

    goto :goto_6d

    :cond_2e
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_21

    :cond_33
    const-string/jumbo p0, "visitLocalAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_3a
    :goto_3a
    iget v3, v0, Lu5d;->r:I

    iget v4, v2, Lu5d;->r:I

    if-le v3, v4, :cond_45

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    goto :goto_3a

    :cond_45
    move-object v3, v2

    :goto_46
    iget v4, v3, Lu5d;->r:I

    iget v5, v0, Lu5d;->r:I

    if-le v4, v5, :cond_51

    invoke-virtual {v3}, Lu5d;->v()Lu5d;

    move-result-object v3

    goto :goto_46

    :cond_51
    :goto_51
    if-eq v0, v3, :cond_66

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    invoke-virtual {v3}, Lu5d;->v()Lu5d;

    move-result-object v3

    if-eqz v0, :cond_60

    if-eqz v3, :cond_60

    goto :goto_51

    :cond_60
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_66
    if-ne v3, v2, :cond_69

    :cond_68
    return-object p0

    :cond_69
    iget-object p0, p1, Lj6h;->w:Lu5d;

    if-ne v0, p0, :cond_6e

    :goto_6d
    return-object p1

    :cond_6e
    iget-object p0, v0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    return-object p0
.end method

.method public final b1(J)J
    .registers 9

    iget-wide v0, p0, Lj6h;->H:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Lj6h;->V:Lf7i;

    if-eqz p0, :cond_48

    check-cast p0, Ljta;

    invoke-virtual {p0}, Ljta;->a()[F

    move-result-object v0

    if-nez v0, :cond_3e

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_3e
    iget-boolean p0, p0, Ljta;->u:Z

    if-eqz p0, :cond_43

    goto :goto_48

    :cond_43
    invoke-static {p1, p2, v0}, Lh3f;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_48
    :goto_48
    return-wide p1
.end method

.method public abstract c1()Lwfe;
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lopj;->e:J

    return-wide v0
.end method

.method public final d1()J
    .registers 4

    iget-object v0, p0, Lj6h;->C:Lm47;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->C:Lazt;

    invoke-interface {p0}, Lazt;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lm47;->T(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lj6h;->w:Lu5d;

    iget-object v1, v0, Lu5d;->H:La6h;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, La6h;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_82

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->e:Lz4r;

    :goto_19
    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v2

    if-eqz v4, :cond_7a

    move-object v4, v1

    move-object v5, v3

    :goto_24
    if-eqz v4, :cond_7a

    instance-of v6, v4, Lnpi;

    if-eqz v6, :cond_37

    check-cast v4, Lnpi;

    iget-object v6, v0, Lu5d;->A:Lm47;

    iget-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4, v6, v7}, Lnpi;->e(Lm47;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_75

    :cond_37
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_75

    instance-of v6, v4, Lz27;

    if-eqz v6, :cond_75

    move-object v6, v4

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_49
    const/4 v9, 0x1

    if-eqz v6, :cond_72

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_6d

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_59

    move-object v4, v6

    goto :goto_6d

    :cond_59
    if-nez v5, :cond_64

    new-instance v5, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v5, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_64
    if-eqz v4, :cond_6a

    invoke-virtual {v5, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6a
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_6d
    :goto_6d
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_49

    :cond_72
    if-ne v8, v9, :cond_75

    goto :goto_24

    :cond_75
    :goto_75
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_24

    :cond_7a
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_19

    :cond_7f
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_82
    return-object v3
.end method

.method public abstract e1()Lp4g;
.end method

.method public final f1()Z
    .registers 2

    iget-boolean v0, p0, Lj6h;->O:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lj6h;->M:Lial;

    invoke-virtual {p0}, Lial;->j()Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final g1(I)Lp4g;
    .registers 4

    invoke-static {p1}, Lm6h;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object v1

    if-eqz v0, :cond_b

    goto :goto_12

    :cond_b
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_2e

    :cond_12
    :goto_12
    invoke-virtual {p0, v0}, Lj6h;->h1(Z)Lp4g;

    move-result-object p0

    :goto_16
    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_27

    return-object p0

    :cond_27
    if-eq p0, v1, :cond_2e

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_16

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->A:Lm47;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->B:Ly3d;

    return-object p0
.end method

.method public h0(JFLeta;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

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

.method public final h1(Z)Lp4g;
    .registers 4

    iget-object v0, p0, Lj6h;->w:Lu5d;

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v1, v0, La6h;->d:Lj6h;

    if-ne v1, p0, :cond_b

    iget-object p0, v0, La6h;->f:Lp4g;

    return-object p0

    :cond_b
    iget-object p0, p0, Lj6h;->y:Lj6h;

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v0

    :cond_1e
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object p0

    return-object p0

    :cond_25
    return-object v0
.end method

.method public final i1(Lp4g;Li6h;JLa7b;IZ)V
    .registers 15

    if-nez p1, :cond_c

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lj6h;->l1(Li6h;JLa7b;IZ)V

    return-void

    :cond_c
    invoke-interface {p2, p1}, Li6h;->d(Lp4g;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {p2}, Li6h;->b()I

    move-result v0

    invoke-static {p1, v0}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lj6h;->i1(Lp4g;Li6h;JLa7b;IZ)V

    return-void

    :cond_1e
    iget v0, p5, La7b;->e:I

    iget-object v1, p5, La7b;->c:Lljg;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Laih;->b:I

    invoke-virtual {p5, v2, v3}, La7b;->b(II)V

    iget v2, p5, La7b;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, La7b;->e:I

    invoke-virtual {v1, p1}, Lljg;->h(Ljava/lang/Object;)V

    iget-object v1, p5, La7b;->d:Lbjg;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lb7b;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbjg;->b(J)V

    invoke-interface {p2}, Li6h;->b()I

    move-result v1

    invoke-static {p1, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lj6h;->i1(Lp4g;Li6h;JLa7b;IZ)V

    iput v0, p5, La7b;->e:I

    return-void
.end method

.method public final j1(Lp4g;Li6h;JLa7b;IZF)V
    .registers 20

    if-nez p1, :cond_f

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lj6h;->l1(Li6h;JLa7b;IZ)V

    return-void

    :cond_f
    invoke-interface {p2, p1}, Li6h;->d(Lp4g;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {p2}, Li6h;->b()I

    move-result v0

    invoke-static {p1, v0}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lj6h;->j1(Lp4g;Li6h;JLa7b;IZF)V

    return-void

    :cond_2c
    move-object/from16 v5, p5

    iget v10, v5, La7b;->e:I

    iget-object v0, v5, La7b;->c:Lljg;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Laih;->b:I

    invoke-virtual {v5, v1, v2}, La7b;->b(II)V

    iget v1, v5, La7b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, La7b;->e:I

    invoke-virtual {v0, p1}, Lljg;->h(Ljava/lang/Object;)V

    iget-object v0, v5, La7b;->d:Lbjg;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lb7b;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbjg;->b(J)V

    invoke-interface {p2}, Li6h;->b()I

    move-result v0

    invoke-static {p1, v0}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    iput v10, v5, La7b;->e:I

    return-void
.end method

.method public final k(J)J
    .registers 4

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lj6h;->w:Lu5d;

    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    invoke-virtual {v0, p1, p2}, Lc20;->O(J)J

    move-result-wide p1

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lj6h;->G(Lw3d;J)J

    move-result-wide p0

    return-wide p0

    :cond_1b
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k1(Li6h;JLa7b;IZ)V
    .registers 21

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Li6h;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lj6h;->g1(I)Lp4g;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lj6h;->G1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_4b

    if-ne v6, v11, :cond_4a

    invoke-virtual {p0}, Lj6h;->d1()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, Lj6h;->W0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_4a

    iget v2, v5, La7b;->e:I

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_35

    goto :goto_43

    :cond_35
    invoke-static {v0, v8, v8}, Lb7b;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, La7b;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Laj7;->a(JJ)I

    move-result v2

    if-lez v2, :cond_4a

    :goto_43
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lj6h;->j1(Lp4g;Li6h;JLa7b;IZF)V

    :cond_4a
    return-void

    :cond_4b
    if-nez v1, :cond_51

    invoke-virtual/range {p0 .. p6}, Lj6h;->l1(Li6h;JLa7b;IZ)V

    return-void

    :cond_51
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_8f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_8f

    invoke-virtual {p0}, Lopj;->f0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8f

    invoke-virtual {p0}, Lopj;->d0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8f

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lj6h;->i1(Lp4g;Li6h;JLa7b;IZ)V

    return-void

    :cond_8f
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_a0

    invoke-virtual {p0}, Lj6h;->d1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lj6h;->W0(JJ)F

    move-result v2

    goto :goto_a2

    :cond_a0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_a2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_c9

    iget v7, v5, La7b;->e:I

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_b4

    move/from16 v7, p6

    goto :goto_c4

    :cond_b4
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Lb7b;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, La7b;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Laj7;->a(JJ)I

    move-result v9

    if-lez v9, :cond_cb

    :goto_c4
    move v9, v11

    :goto_c5
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_cd

    :cond_c9
    move/from16 v7, p6

    :cond_cb
    move v9, v8

    goto :goto_c5

    :goto_cd
    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    return-void
.end method

.method public final l(Lw3d;Z)Lial;
    .registers 10

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7b

    invoke-interface {p1}, Lw3d;->y()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1}, Lj6h;->A1(Lw3d;)Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->o1()V

    invoke-virtual {p0, v0}, Lj6h;->a1(Lj6h;)Lj6h;

    move-result-object v1

    iget-object v2, p0, Lj6h;->J:Lvjg;

    if-nez v2, :cond_23

    new-instance v2, Lvjg;

    invoke-direct {v2}, Lvjg;-><init>()V

    iput-object v2, p0, Lj6h;->J:Lvjg;

    :cond_23
    const/4 v3, 0x0

    iput v3, v2, Lvjg;->a:F

    iput v3, v2, Lvjg;->b:F

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lvjg;->c:F

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lvjg;->d:F

    :goto_41
    if-eq v0, v1, :cond_53

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lj6h;->w1(Lvjg;ZZ)V

    invoke-virtual {v2}, Lvjg;->b()Z

    move-result p1

    if-eqz p1, :cond_50

    sget-object p0, Lial;->e:Lial;

    return-object p0

    :cond_50
    iget-object v0, v0, Lj6h;->y:Lj6h;

    goto :goto_41

    :cond_53
    invoke-virtual {p0, v1, v2, p2}, Lj6h;->T0(Lj6h;Lvjg;Z)V

    new-instance p0, Lial;

    iget p1, v2, Lvjg;->a:F

    iget p2, v2, Lvjg;->b:F

    iget v0, v2, Lvjg;->c:F

    iget v1, v2, Lvjg;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lial;-><init>(FFFF)V

    return-object p0

    :cond_64
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "LayoutCoordinates "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not attached!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_7b
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public l1(Li6h;JLa7b;IZ)V
    .registers 7

    iget-object p0, p0, Lj6h;->x:Lj6h;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2, p3}, Lj6h;->b1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lj6h;->k1(Li6h;JLa7b;IZ)V

    :cond_b
    return-void
.end method

.method public final m(J)J
    .registers 3

    invoke-virtual {p0, p1, p2}, Lj6h;->t(J)J

    move-result-wide p1

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->I()V

    iget-object p0, p0, Lc20;->b0:[F

    invoke-static {p1, p2, p0}, Lh3f;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m1()V
    .registers 2

    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_a

    check-cast v0, Ljta;

    invoke-virtual {v0}, Ljta;->c()V

    return-void

    :cond_a
    iget-object p0, p0, Lj6h;->y:Lj6h;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lj6h;->m1()V

    :cond_11
    return-void
.end method

.method public final n1()Z
    .registers 3

    iget-object v0, p0, Lj6h;->W:Leta;

    if-eqz v0, :cond_9

    iget-object v0, v0, Leta;->a:Llta;

    iget v0, v0, Llta;->h:F

    goto :goto_12

    :cond_9
    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_10

    iget v0, p0, Lj6h;->E:F

    goto :goto_12

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    iget-object p0, p0, Lj6h;->y:Lj6h;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Lj6h;->n1()Z

    move-result p0

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final o1()V
    .registers 1

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    invoke-virtual {p0}, Lz5d;->b()V

    return-void
.end method

.method public final p1()V
    .registers 15

    const/16 v0, 0x80

    invoke-static {v0}, Lm6h;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lj6h;->h1(Z)Lp4g;

    move-result-object v2

    if-eqz v2, :cond_b4

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_b4

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_24

    :cond_23
    move-object v4, v3

    :goto_24
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v5

    if-eqz v1, :cond_32

    :try_start_2a
    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object v6

    goto :goto_3e

    :catchall_2f
    move-exception p0

    goto/16 :goto_b0

    :cond_32
    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object v6

    invoke-virtual {v6}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    if-nez v6, :cond_3e

    goto/16 :goto_ac

    :cond_3e
    :goto_3e
    invoke-virtual {p0, v1}, Lj6h;->h1(Z)Lp4g;

    move-result-object v1

    :goto_42
    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_ac

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_a5

    move-object v7, v1

    move-object v8, v3

    :goto_54
    if-eqz v7, :cond_a5

    instance-of v9, v7, Lt4f;

    if-eqz v9, :cond_62

    check-cast v7, Lt4f;

    iget-wide v9, p0, Lopj;->e:J

    invoke-interface {v7, v9, v10}, Lt4f;->d(J)V

    goto :goto_a0

    :cond_62
    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_a0

    instance-of v9, v7, Lz27;

    if-eqz v9, :cond_a0

    move-object v9, v7

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    const/4 v10, 0x0

    move v11, v10

    :goto_74
    const/4 v12, 0x1

    if-eqz v9, :cond_9d

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v13

    and-int/2addr v13, v0

    if-eqz v13, :cond_98

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_84

    move-object v7, v9

    goto :goto_98

    :cond_84
    if-nez v8, :cond_8f

    new-instance v8, Likg;

    const/16 v12, 0x10

    new-array v12, v12, [Lp4g;

    invoke-direct {v8, v12, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_8f
    if-eqz v7, :cond_95

    invoke-virtual {v8, v7}, Likg;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_95
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_98
    :goto_98
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_74

    :cond_9d
    if-ne v11, v12, :cond_a0

    goto :goto_54

    :cond_a0
    :goto_a0
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v7

    goto :goto_54

    :cond_a5
    if-eq v1, v6, :cond_ac

    invoke-virtual {v1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1
    :try_end_ab
    .catchall {:try_start_2a .. :try_end_ab} :catchall_2f

    goto :goto_42

    :cond_ac
    :goto_ac
    invoke-static {v2, v5, v4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_b0
    invoke-static {v2, v5, v4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_b4
    return-void
.end method

.method public final q1()V
    .registers 12

    const/high16 v0, 0x400000

    invoke-static {v0}, Lm6h;->h(I)Z

    move-result v1

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object v2

    if-eqz v1, :cond_d

    goto :goto_15

    :cond_d
    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_82

    :cond_15
    :goto_15
    invoke-virtual {p0, v1}, Lj6h;->h1(Z)Lp4g;

    move-result-object v1

    :goto_19
    if-eqz v1, :cond_82

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_82

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_7b

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2c
    if-eqz v4, :cond_7b

    instance-of v6, v4, Lp3d;

    if-eqz v6, :cond_38

    check-cast v4, Lp3d;

    invoke-interface {v4, p0}, Lp3d;->A(Lw3d;)V

    goto :goto_76

    :cond_38
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_76

    instance-of v6, v4, Lz27;

    if-eqz v6, :cond_76

    move-object v6, v4

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_4a
    const/4 v9, 0x1

    if-eqz v6, :cond_73

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_6e

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_5a

    move-object v4, v6

    goto :goto_6e

    :cond_5a
    if-nez v5, :cond_65

    new-instance v5, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v5, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_65
    if-eqz v4, :cond_6b

    invoke-virtual {v5, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6b
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_6e
    :goto_6e
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_4a

    :cond_73
    if-ne v8, v9, :cond_76

    goto :goto_2c

    :cond_76
    :goto_76
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_2c

    :cond_7b
    if-eq v1, v2, :cond_82

    invoke-virtual {v1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_19

    :cond_82
    :goto_82
    return-void
.end method

.method public final r()Lw3d;
    .registers 4

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    iget-object v1, p0, Lj6h;->w:Lu5d;

    if-nez v0, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_f
    if-eqz v1, :cond_40

    const-string v2, "\n|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isAttached="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lu5d;->J()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " modifier="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lu5d;->M:Lq4g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " tail="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lu5d;->v()Lu5d;

    move-result-object v1

    goto :goto_f

    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_49
    invoke-virtual {p0}, Lj6h;->o1()V

    iget-object p0, v1, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->d:Lj6h;

    iget-object p0, p0, Lj6h;->y:Lj6h;

    return-object p0
.end method

.method public final r1()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6h;->z:Z

    iget-object v0, p0, Lj6h;->T:Lc6h;

    invoke-virtual {v0}, Lc6h;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lj6h;->x1()V

    iget-wide v0, p0, Lj6h;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lbic;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {v0, p0}, Lu5d;->P(Lj6h;)V

    :cond_1a
    return-void
.end method

.method public final s1()V
    .registers 11

    const/high16 v0, 0x100000

    invoke-static {v0}, Lm6h;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lj6h;->h1(Z)Lp4g;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_93

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object v2

    if-eqz v1, :cond_1e

    goto :goto_26

    :cond_1e
    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    if-nez v2, :cond_26

    goto/16 :goto_93

    :cond_26
    :goto_26
    invoke-virtual {p0, v1}, Lj6h;->h1(Z)Lp4g;

    move-result-object p0

    :goto_2a
    if-eqz p0, :cond_93

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_93

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_8c

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_3d
    if-eqz v3, :cond_8c

    instance-of v5, v3, Lt7t;

    if-eqz v5, :cond_49

    check-cast v3, Lt7t;

    invoke-interface {v3}, Lt7t;->J0()V

    goto :goto_87

    :cond_49
    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_87

    instance-of v5, v3, Lz27;

    if-eqz v5, :cond_87

    move-object v5, v3

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    const/4 v6, 0x0

    move v7, v6

    :goto_5b
    const/4 v8, 0x1

    if-eqz v5, :cond_84

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_7f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6b

    move-object v3, v5

    goto :goto_7f

    :cond_6b
    if-nez v4, :cond_76

    new-instance v4, Likg;

    const/16 v8, 0x10

    new-array v8, v8, [Lp4g;

    invoke-direct {v4, v8, v6}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_76
    if-eqz v3, :cond_7c

    invoke-virtual {v4, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_7c
    invoke-virtual {v4, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_7f
    :goto_7f
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_5b

    :cond_84
    if-ne v7, v8, :cond_87

    goto :goto_3d

    :cond_87
    :goto_87
    invoke-static {v4}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_3d

    :cond_8c
    if-eq p0, v2, :cond_93

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_2a

    :cond_93
    :goto_93
    return-void
.end method

.method public final t(J)J
    .registers 7

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Lj6h;->o1()V

    :goto_9
    if-eqz p0, :cond_4f

    iget-object v0, p0, Lj6h;->w:Lu5d;

    iget-object v1, v0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    if-ne p0, v1, :cond_33

    iget-boolean v1, v0, Lu5d;->e:Z

    if-nez v1, :cond_33

    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->x:Loal;

    invoke-virtual {v1, v0}, Loal;->b(Lu5d;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lbic;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {p1, p2, v0, v1}, Lcic;->b(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_33
    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_46

    check-cast v0, Ljta;

    invoke-virtual {v0}, Ljta;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Ljta;->u:Z

    if-eqz v0, :cond_42

    goto :goto_46

    :cond_42
    invoke-static {p1, p2, v1}, Lh3f;->b(J[F)J

    move-result-wide p1

    :cond_46
    :goto_46
    iget-wide v0, p0, Lj6h;->H:J

    invoke-static {p1, p2, v0, v1}, Lcic;->b(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lj6h;->y:Lj6h;

    goto :goto_9

    :cond_4f
    return-wide p1

    :cond_50
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t1(Lp4g;Li6h;JLa7b;IZFZ)V
    .registers 26

    move-object/from16 v0, p1

    if-nez v0, :cond_14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lj6h;->l1(Li6h;JLa7b;IZ)V

    return-void

    :cond_14
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Li6h;->d(Lp4g;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface {v2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    return-void

    :cond_36
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-ne v6, v1, :cond_40

    goto :goto_43

    :cond_40
    const/4 v1, 0x4

    if-ne v6, v1, :cond_1e1

    :goto_43
    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_46
    if-eqz v2, :cond_1e1

    instance-of v4, v2, Lnxj;

    const/4 v10, 0x1

    if-eqz v4, :cond_19a

    check-cast v2, Lnxj;

    invoke-interface {v2}, Lnxj;->B()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v8, p0

    iget-object v9, v8, Lj6h;->w:Lu5d;

    iget-object v11, v9, Lu5d;->B:Ly3d;

    const-wide/high16 v12, -0x8000000000000000L

    and-long/2addr v12, v1

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    const/16 v13, 0x1e

    if-eqz v12, :cond_78

    sget-object v14, Ly3d;->c:Ly3d;

    if-ne v11, v14, :cond_72

    goto :goto_78

    :cond_72
    shr-long v14, v1, v13

    long-to-int v11, v14

    :goto_75
    and-int/lit16 v11, v11, 0x7fff

    goto :goto_7a

    :cond_78
    :goto_78
    long-to-int v11, v1

    goto :goto_75

    :goto_7a
    neg-int v11, v11

    int-to-float v11, v11

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_1e1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v8}, Lopj;->f0()I

    move-result v4

    iget-object v9, v9, Lu5d;->B:Ly3d;

    if-eqz v12, :cond_95

    sget-object v11, Ly3d;->c:Ly3d;

    if-ne v9, v11, :cond_91

    goto :goto_95

    :cond_91
    long-to-int v9, v1

    :goto_92
    and-int/lit16 v9, v9, 0x7fff

    goto :goto_99

    :cond_95
    :goto_95
    shr-long v11, v1, v13

    long-to-int v9, v11

    goto :goto_92

    :goto_99
    add-int/2addr v4, v9

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1e1

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v9, 0xf

    shr-long v11, v1, v9

    long-to-int v9, v11

    and-int/lit16 v9, v9, 0x7fff

    neg-int v9, v9

    int-to-float v9, v9

    cmpl-float v4, v4, v9

    if-ltz v4, :cond_1e1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v8}, Lopj;->d0()I

    move-result v4

    const/16 v9, 0x2d

    shr-long/2addr v1, v9

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0x7fff

    add-int/2addr v4, v1

    int-to-float v1, v4

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1e1

    iget-object v1, v5, La7b;->d:Lbjg;

    iget-object v2, v5, La7b;->c:Lljg;

    iget v3, v5, La7b;->e:I

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    const/4 v11, 0x0

    if-ne v3, v4, :cond_108

    iget v12, v5, La7b;->e:I

    add-int/lit8 v3, v12, 0x1

    iget v4, v2, Laih;->b:I

    invoke-virtual {v5, v3, v4}, La7b;->b(II)V

    iget v3, v5, La7b;->e:I

    add-int/2addr v3, v10

    iput v3, v5, La7b;->e:I

    invoke-virtual {v2, v0}, Lljg;->h(Ljava/lang/Object;)V

    invoke-static {v11, v7, v10}, Lb7b;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbjg;->b(J)V

    invoke-interface/range {p2 .. p2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v9, p9

    move-object v0, v8

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    iput v12, v5, La7b;->e:I

    return-void

    :cond_108
    invoke-virtual {v5}, La7b;->a()J

    move-result-wide v3

    iget v12, v5, La7b;->e:I

    invoke-static {v3, v4}, Laj7;->c(J)Z

    move-result v6

    if-eqz v6, :cond_160

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v13

    iput v13, v5, La7b;->e:I

    add-int/lit8 v3, v13, 0x1

    iget v4, v2, Laih;->b:I

    invoke-virtual {v5, v3, v4}, La7b;->b(II)V

    iget v3, v5, La7b;->e:I

    add-int/2addr v3, v10

    iput v3, v5, La7b;->e:I

    invoke-virtual {v2, v0}, Lljg;->h(Ljava/lang/Object;)V

    invoke-static {v11, v7, v10}, Lb7b;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbjg;->b(J)V

    invoke-interface/range {p2 .. p2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    iput v13, v5, La7b;->e:I

    invoke-virtual {v5}, La7b;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Laj7;->b(J)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gez v0, :cond_15d

    add-int/lit8 v0, v12, 0x1

    iget v1, v5, La7b;->e:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, La7b;->b(II)V

    :cond_15d
    iput v12, v5, La7b;->e:I

    return-void

    :cond_160
    invoke-static {v3, v4}, Laj7;->b(J)F

    move-result v3

    cmpl-float v3, v3, v11

    if-lez v3, :cond_199

    iget v12, v5, La7b;->e:I

    add-int/lit8 v3, v12, 0x1

    iget v4, v2, Laih;->b:I

    invoke-virtual {v5, v3, v4}, La7b;->b(II)V

    iget v3, v5, La7b;->e:I

    add-int/2addr v3, v10

    iput v3, v5, La7b;->e:I

    invoke-virtual {v2, v0}, Lljg;->h(Ljava/lang/Object;)V

    invoke-static {v11, v7, v10}, Lb7b;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbjg;->b(J)V

    invoke-interface/range {p2 .. p2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    iput v12, v5, La7b;->e:I

    :cond_199
    return-void

    :cond_19a
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-eqz v4, :cond_1dc

    instance-of v4, v2, Lz27;

    if-eqz v4, :cond_1dc

    move-object v4, v2

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_1ae
    if-eqz v4, :cond_1d4

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v6

    if-eqz v9, :cond_1cf

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v10, :cond_1bd

    move-object v2, v4

    goto :goto_1cf

    :cond_1bd
    if-nez v3, :cond_1c6

    new-instance v3, Likg;

    new-array v9, v6, [Lp4g;

    invoke-direct {v3, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_1c6
    if-eqz v2, :cond_1cc

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_1cc
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_1cf
    :goto_1cf
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_1ae

    :cond_1d4
    if-ne v8, v10, :cond_1dc

    :goto_1d6
    move/from16 v6, p6

    move/from16 v7, p7

    goto/16 :goto_46

    :cond_1dc
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_1d6

    :cond_1e1
    if-eqz p9, :cond_1e7

    invoke-virtual/range {p0 .. p8}, Lj6h;->j1(Lp4g;Li6h;JLa7b;IZF)V

    return-void

    :cond_1e7
    invoke-virtual/range {p0 .. p8}, Lj6h;->z1(Lp4g;Li6h;JLa7b;IZF)V

    return-void
.end method

.method public u1(Lfs3;Leta;)V
    .registers 11

    iget-object v0, p0, Lj6h;->w:Lu5d;

    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v1

    invoke-virtual {v0}, Lu5d;->z()Likg;

    move-result-object v0

    iget-object v2, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v0, :cond_21

    aget-object v4, v2, v3

    check-cast v4, Lu5d;

    invoke-virtual {v4}, Lu5d;->K()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v4, p1, p2}, Lu5d;->j(Lfs3;Leta;)V

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_21
    check-cast v1, Lc20;

    invoke-virtual {v1}, Lc20;->o()Z

    move-result p2

    if-eqz p2, :cond_49

    sget-object v5, Lcbc;->g0:Ld80;

    iget-wide v0, p0, Lopj;->e:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v3, p0, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v4, p0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lfs3;->h(FFFFLd80;)V

    :cond_49
    return-void
.end method

.method public final v1(JFLkotlin/jvm/functions/Function1;Leta;)V
    .registers 10

    const/4 v0, 0x0

    iget-object v1, p0, Lj6h;->w:Lu5d;

    const/4 v2, 0x0

    if-eqz p5, :cond_54

    if-nez p4, :cond_4e

    iget-object p4, p0, Lj6h;->W:Leta;

    if-eq p4, p5, :cond_13

    iput-object v2, p0, Lj6h;->W:Leta;

    invoke-virtual {p0, v2, v0}, Lj6h;->E1(Lkotlin/jvm/functions/Function1;Z)V

    iput-object p5, p0, Lj6h;->W:Leta;

    :cond_13
    iget-object p4, p0, Lj6h;->V:Lf7i;

    if-nez p4, :cond_60

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p4

    iget-object v2, p0, Lj6h;->S:Ld6h;

    if-nez v2, :cond_32

    new-instance v2, Lc6h;

    invoke-direct {v2, v0}, Lc6h;-><init>(B)V

    iput-object p0, v2, Lc6h;->d:Lj6h;

    new-instance v0, Ld6h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld6h;->c:Lj6h;

    iput-object v2, v0, Ld6h;->d:Lc6h;

    iput-object v0, p0, Lj6h;->S:Ld6h;

    move-object v2, v0

    :cond_32
    check-cast p4, Lc20;

    iget-object v0, p0, Lj6h;->T:Lc6h;

    invoke-virtual {p4, v2, v0, p5}, Lc20;->e(Lkotlin/jvm/functions/Function2;Lc6h;Leta;)Lf7i;

    move-result-object p4

    iget-wide v2, p0, Lopj;->e:J

    move-object p5, p4

    check-cast p5, Ljta;

    invoke-virtual {p5, v2, v3}, Ljta;->e(J)V

    invoke-virtual {p5, p1, p2}, Ljta;->d(J)V

    iput-object p4, p0, Lj6h;->V:Lf7i;

    const/4 p4, 0x1

    iput-boolean p4, v1, Lu5d;->L:Z

    invoke-virtual {v0}, Lc6h;->invoke()Ljava/lang/Object;

    goto :goto_60

    :cond_4e
    const-string p0, "both ways to create layers shouldn\'t be used together"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2

    :cond_54
    iget-object p5, p0, Lj6h;->W:Leta;

    if-eqz p5, :cond_5d

    iput-object v2, p0, Lj6h;->W:Leta;

    invoke-virtual {p0, v2, v0}, Lj6h;->E1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_5d
    invoke-virtual {p0, p4, v0}, Lj6h;->E1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_60
    :goto_60
    iget-wide p4, p0, Lj6h;->H:J

    invoke-static {p4, p5, p1, p2}, Lbic;->c(JJ)Z

    move-result p4

    if-nez p4, :cond_95

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    check-cast p4, Lc20;

    invoke-virtual {p4, p5}, Lc20;->V(F)V

    iput-wide p1, p0, Lj6h;->H:J

    iget-object p4, p0, Lj6h;->V:Lf7i;

    if-eqz p4, :cond_7f

    check-cast p4, Ljta;

    invoke-virtual {p4, p1, p2}, Ljta;->d(J)V

    goto :goto_86

    :cond_7f
    iget-object p1, p0, Lj6h;->y:Lj6h;

    if-eqz p1, :cond_86

    invoke-virtual {p1}, Lj6h;->m1()V

    :cond_86
    :goto_86
    invoke-virtual {v1, p0}, Lu5d;->P(Lj6h;)V

    invoke-static {p0}, Lufe;->O0(Lj6h;)V

    iget-object p1, v1, Lu5d;->p:Li7i;

    if-eqz p1, :cond_95

    check-cast p1, Lc20;

    invoke-virtual {p1, v1}, Lc20;->D(Lu5d;)V

    :cond_95
    iput p3, p0, Lj6h;->I:F

    iget-object p1, v1, Lu5d;->H:La6h;

    iget-object p1, p1, La6h;->d:Lj6h;

    if-ne p0, p1, :cond_ac

    iget-boolean p1, p0, Lufe;->q:Z

    if-nez p1, :cond_ac

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p1

    check-cast p1, Lc20;

    iget-object p1, p1, Lc20;->x:Loal;

    invoke-virtual {p1, v1}, Loal;->g(Lu5d;)V

    :cond_ac
    iget-boolean p1, p0, Lufe;->q:Z

    if-nez p1, :cond_b7

    invoke-virtual {p0}, Lj6h;->K0()Ln4f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lufe;->F0(Ln4f;)V

    :cond_b7
    return-void
.end method

.method public final w1(Lvjg;ZZ)V
    .registers 16

    iget-object v0, p0, Lj6h;->V:Lf7i;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_f2

    iget-boolean v4, p0, Lj6h;->A:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_da

    if-eqz p3, :cond_c5

    invoke-virtual {p0}, Lj6h;->d1()J

    move-result-wide p2

    iget v4, p1, Lvjg;->a:F

    iget v6, p1, Lvjg;->b:F

    iget v7, p1, Lvjg;->c:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_80

    iget-wide v7, p0, Lopj;->e:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_80

    iget v9, p1, Lvjg;->d:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_80

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_38

    goto :goto_80

    :cond_38
    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Lvjg;->c:F

    iget v10, p1, Lvjg;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_56

    sub-float/2addr v4, v9

    goto :goto_5c

    :cond_56
    neg-float v7, v7

    div-float/2addr v7, v10

    invoke-static {v4, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    :goto_5c
    iget v7, p1, Lvjg;->d:F

    iget v9, p1, Lvjg;->b:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_6a

    sub-float/2addr v6, v7

    goto :goto_70

    :cond_6a
    neg-float v7, v8

    div-float/2addr v7, v10

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v6

    :goto_70
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v1

    and-long v8, v9, v2

    or-long/2addr v6, v8

    goto :goto_82

    :cond_80
    :goto_80
    const-wide/16 v6, 0x0

    :goto_82
    shr-long v8, v6, v1

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lopj;->e:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Lvjg;->a(FFFF)V

    goto :goto_d3

    :cond_c5
    if-eqz p2, :cond_d3

    iget-wide p2, p0, Lopj;->e:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lvjg;->a(FFFF)V

    :cond_d3
    :goto_d3
    invoke-virtual {p1}, Lvjg;->b()Z

    move-result p2

    if-eqz p2, :cond_da

    return-void

    :cond_da
    check-cast v0, Ljta;

    invoke-virtual {v0}, Ljta;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Ljta;->u:Z

    if-nez p3, :cond_f2

    if-nez p2, :cond_ef

    iput v5, p1, Lvjg;->a:F

    iput v5, p1, Lvjg;->b:F

    iput v5, p1, Lvjg;->c:F

    iput v5, p1, Lvjg;->d:F

    goto :goto_f2

    :cond_ef
    invoke-static {p2, p1}, Lh3f;->c([FLvjg;)V

    :cond_f2
    :goto_f2
    iget-wide p2, p0, Lj6h;->H:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Lvjg;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lvjg;->a:F

    iget v0, p1, Lvjg;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lvjg;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Lvjg;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lvjg;->b:F

    iget p2, p1, Lvjg;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lvjg;->d:F

    return-void
.end method

.method public final x1()V
    .registers 3

    iget-object v0, p0, Lj6h;->V:Lf7i;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lj6h;->W:Leta;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iput-object v1, p0, Lj6h;->W:Leta;

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lj6h;->E1(Lkotlin/jvm/functions/Function1;Z)V

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0, v0}, Lu5d;->W(Z)V

    :cond_14
    return-void
.end method

.method public final y()Z
    .registers 1

    invoke-virtual {p0}, Lj6h;->e1()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    return p0
.end method

.method public final y1(Ln4f;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj6h;->F:Ln4f;

    if-eq v1, v2, :cond_1ab

    iput-object v1, v0, Lj6h;->F:Ln4f;

    iget-object v3, v0, Lj6h;->w:Lu5d;

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ln4f;->getWidth()I

    move-result v5

    invoke-interface {v2}, Ln4f;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_23

    invoke-interface {v1}, Ln4f;->getHeight()I

    move-result v5

    invoke-interface {v2}, Ln4f;->getHeight()I

    move-result v2

    if-eq v5, v2, :cond_ea

    :cond_23
    invoke-interface {v1}, Ln4f;->getWidth()I

    move-result v2

    invoke-interface {v1}, Ln4f;->getHeight()I

    move-result v5

    iget-object v6, v0, Lj6h;->V:Lf7i;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_41

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Ljta;

    invoke-virtual {v6, v10, v11}, Ljta;->e(J)V

    goto :goto_4e

    :cond_41
    invoke-virtual {v3}, Lu5d;->K()Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v6, v0, Lj6h;->y:Lj6h;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Lj6h;->m1()V

    :cond_4e
    :goto_4e
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lopj;->t0(J)V

    iget-object v2, v0, Lj6h;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5e

    invoke-virtual {v0, v4}, Lj6h;->F1(Z)V

    :cond_5e
    const/4 v2, 0x4

    invoke-static {v2}, Lm6h;->h(I)Z

    move-result v5

    invoke-virtual {v0}, Lj6h;->e1()Lp4g;

    move-result-object v6

    if-eqz v5, :cond_6a

    goto :goto_72

    :cond_6a
    invoke-virtual {v6}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    if-nez v6, :cond_72

    goto/16 :goto_de

    :cond_72
    :goto_72
    invoke-virtual {v0, v5}, Lj6h;->h1(Z)Lp4g;

    move-result-object v5

    :goto_76
    if-eqz v5, :cond_de

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_de

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_d7

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_89
    if-eqz v8, :cond_d7

    instance-of v10, v8, Lxy7;

    if-eqz v10, :cond_95

    check-cast v8, Lxy7;

    invoke-interface {v8}, Lxy7;->onMeasureResultChanged()V

    goto :goto_d2

    :cond_95
    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_d2

    instance-of v10, v8, Lz27;

    if-eqz v10, :cond_d2

    move-object v10, v8

    check-cast v10, Lz27;

    iget-object v10, v10, Lz27;->d:Lp4g;

    move v11, v4

    :goto_a6
    const/4 v12, 0x1

    if-eqz v10, :cond_cf

    invoke-virtual {v10}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v13

    and-int/2addr v13, v2

    if-eqz v13, :cond_ca

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_b6

    move-object v8, v10

    goto :goto_ca

    :cond_b6
    if-nez v9, :cond_c1

    new-instance v9, Likg;

    const/16 v12, 0x10

    new-array v12, v12, [Lp4g;

    invoke-direct {v9, v12, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_c1
    if-eqz v8, :cond_c7

    invoke-virtual {v9, v8}, Likg;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_c7
    invoke-virtual {v9, v10}, Likg;->b(Ljava/lang/Object;)V

    :cond_ca
    :goto_ca
    invoke-virtual {v10}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v10

    goto :goto_a6

    :cond_cf
    if-ne v11, v12, :cond_d2

    goto :goto_89

    :cond_d2
    :goto_d2
    invoke-static {v9}, Lt27;->c(Likg;)Lp4g;

    move-result-object v8

    goto :goto_89

    :cond_d7
    if-eq v5, v6, :cond_de

    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_76

    :cond_de
    :goto_de
    iget-object v2, v3, Lu5d;->p:Li7i;

    if-eqz v2, :cond_e7

    check-cast v2, Lc20;

    invoke-virtual {v2, v3}, Lc20;->D(Lu5d;)V

    :cond_e7
    invoke-virtual {v3, v0}, Lu5d;->P(Lj6h;)V

    :cond_ea
    iget-object v2, v0, Lj6h;->G:Lhjg;

    if-eqz v2, :cond_f3

    iget v2, v2, Lyhh;->e:I

    if-eqz v2, :cond_f3

    goto :goto_fd

    :cond_f3
    invoke-interface {v1}, Ln4f;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ab

    :goto_fd
    iget-object v2, v0, Lj6h;->G:Lhjg;

    invoke-interface {v1}, Ln4f;->b()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_106

    goto :goto_15a

    :cond_106
    iget v6, v2, Lyhh;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_10f

    goto :goto_15a

    :cond_10f
    iget-object v6, v2, Lyhh;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lyhh;->c:[I

    iget-object v2, v2, Lyhh;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1ab

    move v9, v4

    :goto_11b
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_1a4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_135
    if-ge v14, v12, :cond_1a2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_19d

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Lku;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_154

    goto :goto_15a

    :cond_154
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_19d

    :goto_15a
    iget-object v2, v3, Lu5d;->I:Lz5d;

    iget-object v2, v2, Lz5d;->p:Ll4f;

    iget-object v2, v2, Ll4f;->A:Lv5d;

    invoke-virtual {v2}, Luu;->g()V

    iget-object v2, v0, Lj6h;->G:Lhjg;

    if-nez v2, :cond_170

    sget-object v2, Lzhh;->a:Lhjg;

    new-instance v2, Lhjg;

    invoke-direct {v2}, Lhjg;-><init>()V

    iput-object v2, v0, Lj6h;->G:Lhjg;

    :cond_170
    invoke-virtual {v2}, Lhjg;->b()V

    invoke-interface {v1}, Ln4f;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ab

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lhjg;->g(ILjava/lang/Object;)V

    goto :goto_17f

    :cond_19d
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_135

    :cond_1a2
    if-ne v12, v13, :cond_1ab

    :cond_1a4
    if-eq v9, v8, :cond_1ab

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_11b

    :cond_1ab
    return-void
.end method

.method public final z(Lw3d;[F)V
    .registers 4

    invoke-static {p1}, Lj6h;->A1(Lw3d;)Lj6h;

    move-result-object p1

    invoke-virtual {p1}, Lj6h;->o1()V

    invoke-virtual {p0, p1}, Lj6h;->a1(Lj6h;)Lj6h;

    move-result-object v0

    invoke-static {p2}, Lh3f;->d([F)V

    invoke-virtual {p1, v0, p2}, Lj6h;->D1(Lj6h;[F)V

    invoke-virtual {p0, v0, p2}, Lj6h;->C1(Lj6h;[F)V

    return-void
.end method

.method public final z1(Lp4g;Li6h;JLa7b;IZF)V
    .registers 25

    move-object/from16 v0, p1

    if-nez v0, :cond_14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lj6h;->l1(Li6h;JLa7b;IZ)V

    return-void

    :cond_14
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Li6h;->d(Lp4g;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-interface {v2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lj6h;->z1(Lp4g;Li6h;JLa7b;IZF)V

    return-void

    :cond_34
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, Li6h;->a(Lp4g;)Z

    move-result v1

    if-eqz v1, :cond_120

    iget-object v10, v5, La7b;->d:Lbjg;

    iget-object v11, v5, La7b;->c:Lljg;

    iget v1, v5, La7b;->e:I

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_b4

    iget v12, v5, La7b;->e:I

    add-int/lit8 v13, v12, 0x1

    iget v1, v11, Laih;->b:I

    invoke-virtual {v5, v13, v1}, La7b;->b(II)V

    iget v1, v5, La7b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, La7b;->e:I

    invoke-virtual {v11, v0}, Lljg;->h(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lb7b;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lbjg;->b(J)V

    invoke-interface {v2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    iput v12, v5, La7b;->e:I

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v13, v0, :cond_8c

    invoke-virtual {v5}, La7b;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Laj7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_8c

    :cond_8b
    return-void

    :cond_8c
    :goto_8c
    iget v0, v5, La7b;->e:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v1}, Lljg;->m(I)Ljava/lang/Object;

    if-ltz v1, :cond_ad

    iget v2, v10, Lzde;->b:I

    if-ge v1, v2, :cond_ad

    iget-object v3, v10, Lzde;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_a6

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    :cond_a6
    iget v0, v10, Lzde;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, Lzde;->b:I

    return-void

    :cond_ad
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_b4
    invoke-virtual {v5}, La7b;->a()J

    move-result-wide v12

    iget v14, v5, La7b;->e:I

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v15

    iput v15, v5, La7b;->e:I

    add-int/lit8 v1, v15, 0x1

    iget v2, v11, Laih;->b:I

    invoke-virtual {v5, v1, v2}, La7b;->b(II)V

    iget v1, v5, La7b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, La7b;->e:I

    invoke-virtual {v11, v0}, Lljg;->h(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lb7b;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lbjg;->b(J)V

    invoke-interface/range {p2 .. p2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    iput v15, v5, La7b;->e:I

    invoke-virtual {v5}, La7b;->a()J

    move-result-wide v0

    iget v2, v5, La7b;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_114

    invoke-static {v12, v13, v0, v1}, Laj7;->a(JJ)I

    move-result v2

    if-lez v2, :cond_114

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, Laj7;->c(J)Z

    move-result v0

    iget v1, v5, La7b;->e:I

    if-eqz v0, :cond_10e

    add-int/lit8 v1, v1, 0x2

    goto :goto_110

    :cond_10e
    add-int/lit8 v1, v1, 0x1

    :goto_110
    invoke-virtual {v5, v2, v1}, La7b;->b(II)V

    goto :goto_11d

    :cond_114
    iget v0, v5, La7b;->e:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v11, Laih;->b:I

    invoke-virtual {v5, v0, v1}, La7b;->b(II)V

    :goto_11d
    iput v14, v5, La7b;->e:I

    return-void

    :cond_120
    invoke-interface/range {p2 .. p2}, Li6h;->b()I

    move-result v1

    invoke-static {v0, v1}, Lk6h;->a(Ls27;I)Lp4g;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lj6h;->t1(Lp4g;Li6h;JLa7b;IZFZ)V

    return-void
.end method
