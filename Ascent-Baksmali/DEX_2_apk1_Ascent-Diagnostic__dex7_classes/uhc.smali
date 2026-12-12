.class public final Luhc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lxkm;


# instance fields
.field public final a:Lljg;

.field public final b:Lbjg;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lpig;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lshc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lthc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Luhc;->g:Lxkm;

    return-void
.end method

.method public constructor <init>(Lljg;Lbjg;III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhc;->a:Lljg;

    iput-object p2, p0, Luhc;->b:Lbjg;

    iput p3, p0, Luhc;->c:I

    iput p4, p0, Luhc;->d:I

    iput p5, p0, Luhc;->e:I

    return-void
.end method

.method public constructor <init>(Luhc;)V
    .registers 13

    const/4 v0, 0x0

    if-eqz p1, :cond_2e

    new-instance v1, Lljg;

    iget-object v2, p1, Luhc;->a:Lljg;

    iget v2, v2, Laih;->b:I

    invoke-direct {v1, v2}, Lljg;-><init>(I)V

    iget-object v2, p1, Luhc;->a:Lljg;

    invoke-virtual {v1, v2}, Lljg;->i(Laih;)V

    new-instance v2, Lbjg;

    iget-object v3, p1, Luhc;->b:Lbjg;

    iget v3, v3, Lzde;->b:I

    invoke-direct {v2, v3}, Lbjg;-><init>(I)V

    iget-object v3, p1, Luhc;->b:Lbjg;

    iget v4, v2, Lzde;->b:I

    invoke-virtual {v2, v4, v3}, Lbjg;->c(ILzde;)V

    iget v3, p1, Luhc;->c:I

    iget v4, p1, Luhc;->d:I

    iget v5, p1, Luhc;->e:I

    move v8, v3

    move v10, v5

    move-object v6, v1

    move-object v7, v2

    move v9, v4

    move-object v5, p0

    goto :goto_3f

    :cond_2e
    new-instance v1, Lljg;

    invoke-direct {v1}, Lljg;-><init>()V

    new-instance v2, Lbjg;

    invoke-direct {v2}, Lbjg;-><init>()V

    const/4 v4, 0x1

    move v8, v0

    move v10, v8

    move-object v5, p0

    move-object v6, v1

    move-object v7, v2

    move v9, v4

    :goto_3f
    invoke-direct/range {v5 .. v10}, Luhc;-><init>(Lljg;Lbjg;III)V

    move-object v1, v6

    move-object v2, v7

    if-nez p1, :cond_65

    const p0, 0x7fffffff

    const/high16 p1, -0x80000000

    invoke-static {p0, p1, v0, v0}, Lumc;->a(IIZZ)J

    move-result-wide p0

    invoke-static {v0, v0, v0, v0}, Lumc;->a(IIZZ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lbjg;->b(J)V

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lbjg;->b(J)V

    invoke-virtual {v2, p0, p1}, Lbjg;->b(J)V

    invoke-virtual {v2, p0, p1}, Lbjg;->b(J)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lljg;->h(Ljava/lang/Object;)V

    :cond_65
    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    iget v0, p0, Luhc;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-nez v0, :cond_bb

    invoke-virtual {p0, p1, v2}, Luhc;->v(II)V

    if-nez v2, :cond_e

    iput p1, p0, Luhc;->c:I

    goto :goto_1f

    :cond_e
    invoke-virtual {p0, p1}, Luhc;->m(I)I

    move-result v0

    invoke-virtual {p0, v2}, Luhc;->m(I)I

    move-result v3

    if-gt v0, v3, :cond_1c

    invoke-virtual {p0, v2, p1}, Luhc;->t(II)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {p0, v2, p1}, Luhc;->w(II)V

    :goto_1f
    invoke-virtual {p0, v2}, Luhc;->y(I)V

    :goto_22
    iget v0, p0, Luhc;->c:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_29

    goto/16 :goto_b5

    :cond_29
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v0

    invoke-virtual {p0, v0}, Luhc;->f(I)I

    move-result v0

    if-nez v0, :cond_b5

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v0

    invoke-virtual {p0, v0}, Luhc;->k(I)I

    move-result v0

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v3

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v4

    if-ne v3, v4, :cond_7c

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v3

    invoke-virtual {p0, v3}, Luhc;->f(I)I

    move-result v4

    if-nez v4, :cond_5d

    invoke-virtual {p0, v3, v2}, Luhc;->s(II)V

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    invoke-virtual {p0, p1, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v0, v1}, Luhc;->s(II)V

    goto :goto_93

    :cond_5d
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v3

    invoke-virtual {p0, v3}, Luhc;->l(I)I

    move-result v3

    if-ne p1, v3, :cond_6e

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Luhc;->q(I)V

    :cond_6e
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v3

    invoke-virtual {p0, v3, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v0, v1}, Luhc;->s(II)V

    invoke-virtual {p0, v0}, Luhc;->r(I)V

    goto :goto_22

    :cond_7c
    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v3

    invoke-virtual {p0, v3}, Luhc;->f(I)I

    move-result v4

    if-nez v4, :cond_95

    invoke-virtual {p0, v3, v2}, Luhc;->s(II)V

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    invoke-virtual {p0, p1, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v0, v1}, Luhc;->s(II)V

    :goto_93
    move p1, v0

    goto :goto_22

    :cond_95
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v3

    invoke-virtual {p0, v3}, Luhc;->h(I)I

    move-result v3

    if-ne p1, v3, :cond_a6

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Luhc;->r(I)V

    :cond_a6
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v3

    invoke-virtual {p0, v3, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v0, v1}, Luhc;->s(II)V

    invoke-virtual {p0, v0}, Luhc;->q(I)V

    goto/16 :goto_22

    :cond_b5
    :goto_b5
    iget p1, p0, Luhc;->c:I

    invoke-virtual {p0, p1, v2}, Luhc;->s(II)V

    return-void

    :cond_bb
    invoke-virtual {p0, p1}, Luhc;->m(I)I

    move-result v2

    invoke-virtual {p0, v0}, Luhc;->m(I)I

    move-result v3

    if-gt v2, v3, :cond_ca

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v2

    goto :goto_ce

    :cond_ca
    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v2

    :goto_ce
    move v5, v2

    move v2, v0

    move v0, v5

    goto/16 :goto_4
.end method

.method public final b()V
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Luhc;->e:I

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Luhc;->o()Lpig;

    move-result-object v1

    invoke-virtual {v0}, Luhc;->p()I

    move-result v2

    invoke-virtual {v1, v2}, Lpig;->d(I)V

    invoke-virtual {v0}, Luhc;->p()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_19
    iget-object v6, v0, Luhc;->b:Lbjg;

    const/4 v7, 0x4

    if-ge v4, v2, :cond_35

    mul-int/lit8 v8, v4, 0x4

    invoke-virtual {v6, v8}, Lzde;->a(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lumc;->c(J)Z

    move-result v6

    if-eqz v6, :cond_2c

    add-int/lit8 v5, v5, 0x1

    :cond_2c
    sub-int v6, v4, v5

    mul-int/2addr v6, v7

    invoke-virtual {v1, v6}, Lpig;->c(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_35
    iget v2, v0, Luhc;->c:I

    div-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lvhc;->a(I)I

    move-result v2

    iput v2, v0, Luhc;->c:I

    move v2, v7

    move v4, v2

    :goto_40
    iget v5, v6, Lzde;->b:I

    iget-object v8, v0, Luhc;->a:Lljg;

    if-ge v2, v5, :cond_e3

    invoke-virtual {v6, v2}, Lzde;->a(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lumc;->c(J)Z

    move-result v5

    if-eqz v5, :cond_53

    add-int/lit8 v2, v2, 0x4

    goto :goto_40

    :cond_53
    const-wide/32 v11, -0x80000000

    const-wide/32 v13, 0x7fffffff

    const-wide v15, 0xffffffffL

    const/16 v5, 0x20

    if-eq v4, v2, :cond_b0

    and-long/2addr v13, v9

    long-to-int v13, v13

    div-int/2addr v13, v7

    invoke-virtual {v1, v13}, Lvhc;->a(I)I

    move-result v13

    and-long/2addr v9, v11

    int-to-long v11, v13

    or-long/2addr v9, v11

    invoke-virtual {v6, v4, v9, v10}, Lbjg;->g(IJ)V

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v6, v9}, Lzde;->a(I)J

    move-result-wide v9

    shr-long v11, v9, v5

    long-to-int v11, v11

    and-long/2addr v9, v15

    long-to-int v9, v9

    add-int/lit8 v10, v4, 0x1

    div-int/2addr v11, v7

    invoke-virtual {v1, v11}, Lvhc;->a(I)I

    move-result v11

    div-int/2addr v9, v7

    invoke-virtual {v1, v9}, Lvhc;->a(I)I

    move-result v9

    int-to-long v11, v11

    shl-long/2addr v11, v5

    int-to-long v13, v9

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    invoke-virtual {v6, v10, v11, v12}, Lbjg;->g(IJ)V

    add-int/lit8 v5, v4, 0x2

    add-int/lit8 v9, v2, 0x2

    invoke-virtual {v6, v9}, Lzde;->a(I)J

    move-result-wide v9

    invoke-virtual {v6, v5, v9, v10}, Lbjg;->g(IJ)V

    add-int/lit8 v5, v4, 0x3

    add-int/lit8 v9, v2, 0x3

    invoke-virtual {v6, v9}, Lzde;->a(I)J

    move-result-wide v9

    invoke-virtual {v6, v5, v9, v10}, Lbjg;->g(IJ)V

    div-int/lit8 v5, v4, 0x4

    div-int/lit8 v9, v2, 0x4

    invoke-virtual {v8, v9}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Lljg;->p(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_dd

    :cond_b0
    and-long/2addr v13, v9

    long-to-int v8, v13

    div-int/2addr v8, v7

    invoke-virtual {v1, v8}, Lvhc;->a(I)I

    move-result v8

    and-long/2addr v9, v11

    int-to-long v11, v8

    or-long v8, v9, v11

    invoke-virtual {v6, v4, v8, v9}, Lbjg;->g(IJ)V

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v6, v8}, Lzde;->a(I)J

    move-result-wide v8

    shr-long v10, v8, v5

    long-to-int v10, v10

    and-long/2addr v8, v15

    long-to-int v8, v8

    add-int/lit8 v9, v4, 0x1

    div-int/2addr v10, v7

    invoke-virtual {v1, v10}, Lvhc;->a(I)I

    move-result v10

    div-int/2addr v8, v7

    invoke-virtual {v1, v8}, Lvhc;->a(I)I

    move-result v8

    int-to-long v10, v10

    shl-long/2addr v10, v5

    int-to-long v12, v8

    and-long/2addr v12, v15

    or-long/2addr v10, v12

    invoke-virtual {v6, v9, v10, v11}, Lbjg;->g(IJ)V

    :goto_dd
    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_40

    :cond_e3
    invoke-virtual {v6, v4, v5}, Lbjg;->f(II)V

    iget v2, v8, Laih;->b:I

    iget v4, v0, Luhc;->e:I

    sub-int v4, v2, v4

    invoke-virtual {v8, v4, v2}, Lljg;->n(II)V

    iput v3, v0, Luhc;->e:I

    iput v3, v1, Lvhc;->b:I

    return-void
.end method

.method public final c()V
    .registers 3

    invoke-virtual {p0}, Luhc;->p()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_15

    iget v0, p0, Luhc;->e:I

    invoke-virtual {p0}, Luhc;->p()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-lt v0, v1, :cond_15

    invoke-virtual {p0}, Luhc;->b()V

    :cond_15
    return-void
.end method

.method public final d(I)V
    .registers 9

    invoke-virtual {p0, p1}, Luhc;->f(I)I

    move-result v0

    invoke-virtual {p0, p1}, Luhc;->h(I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_22

    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v1

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v3

    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v4

    invoke-virtual {p0, p1, v4}, Luhc;->x(II)V

    invoke-virtual {p0, v3}, Luhc;->y(I)V

    invoke-virtual {p0, v2}, Luhc;->y(I)V

    goto/16 :goto_9d

    :cond_22
    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {p0, p1}, Luhc;->h(I)I

    move-result v1

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v3

    invoke-virtual {p0, p1}, Luhc;->h(I)I

    move-result v4

    invoke-virtual {p0, p1, v4}, Luhc;->x(II)V

    invoke-virtual {p0, v3}, Luhc;->y(I)V

    invoke-virtual {p0, v2}, Luhc;->y(I)V

    goto :goto_9d

    :cond_3e
    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v0

    :goto_42
    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    if-nez v1, :cond_183

    invoke-virtual {p0, v0}, Luhc;->f(I)I

    move-result v1

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v3

    invoke-virtual {p0, v0}, Luhc;->k(I)I

    move-result v4

    if-ne v4, p1, :cond_58

    move v4, v0

    goto :goto_71

    :cond_58
    invoke-virtual {p0, v0}, Luhc;->k(I)I

    move-result v4

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v5

    invoke-virtual {p0, v0, v5}, Luhc;->x(II)V

    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v5

    invoke-virtual {p0, v0, v5}, Luhc;->w(II)V

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v5

    invoke-virtual {p0, v5, v0}, Luhc;->v(II)V

    :goto_71
    invoke-virtual {p0, p1}, Luhc;->h(I)I

    move-result v5

    invoke-virtual {p0, v0, v5}, Luhc;->t(II)V

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v5

    invoke-virtual {p0, v5, v0}, Luhc;->v(II)V

    invoke-virtual {p0, p1}, Luhc;->f(I)I

    move-result v5

    invoke-virtual {p0, v0, v5}, Luhc;->s(II)V

    add-int/lit8 v5, p1, 0x3

    iget-object v6, p0, Luhc;->b:Lbjg;

    invoke-virtual {v6, v5}, Lzde;->a(I)J

    move-result-wide v5

    invoke-virtual {p0, v0, v5, v6}, Luhc;->u(IJ)V

    invoke-virtual {p0, p1, v0}, Luhc;->x(II)V

    invoke-virtual {p0, v4}, Luhc;->y(I)V

    invoke-virtual {p0, v0}, Luhc;->y(I)V

    move v0, v1

    move v1, v3

    move v3, v4

    :goto_9d
    const/4 p1, 0x1

    if-ne v0, p1, :cond_182

    :goto_a0
    iget v0, p0, Luhc;->c:I

    if-ne v1, v0, :cond_a6

    goto/16 :goto_17f

    :cond_a6
    invoke-virtual {p0, v1}, Luhc;->f(I)I

    move-result v0

    if-ne v0, p1, :cond_17f

    invoke-virtual {p0, v3}, Luhc;->h(I)I

    move-result v0

    if-ne v1, v0, :cond_119

    invoke-virtual {p0, v3}, Luhc;->l(I)I

    move-result v0

    invoke-virtual {p0, v0}, Luhc;->f(I)I

    move-result v1

    if-nez v1, :cond_c9

    invoke-virtual {p0, v0, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v3, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v3}, Luhc;->q(I)V

    invoke-virtual {p0, v3}, Luhc;->l(I)I

    move-result v0

    :cond_c9
    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->f(I)I

    move-result v1

    if-ne v1, p1, :cond_e7

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->f(I)I

    move-result v1

    if-ne v1, p1, :cond_e7

    invoke-virtual {p0, v0, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v3}, Luhc;->k(I)I

    move-result v0

    :goto_e4
    move v1, v3

    move v3, v0

    goto :goto_a0

    :cond_e7
    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->f(I)I

    move-result v1

    if-ne v1, p1, :cond_102

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v0, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v0}, Luhc;->r(I)V

    invoke-virtual {p0, v3}, Luhc;->l(I)I

    move-result v0

    :cond_102
    invoke-virtual {p0, v3}, Luhc;->f(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Luhc;->s(II)V

    invoke-virtual {p0, v3, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v3}, Luhc;->q(I)V

    iget v1, p0, Luhc;->c:I

    goto :goto_a0

    :cond_119
    invoke-virtual {p0, v3}, Luhc;->h(I)I

    move-result v0

    invoke-virtual {p0, v0}, Luhc;->f(I)I

    move-result v1

    if-nez v1, :cond_130

    invoke-virtual {p0, v0, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v3, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v3}, Luhc;->r(I)V

    invoke-virtual {p0, v3}, Luhc;->h(I)I

    move-result v0

    :cond_130
    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->f(I)I

    move-result v1

    if-ne v1, p1, :cond_14c

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->f(I)I

    move-result v1

    if-ne v1, p1, :cond_14c

    invoke-virtual {p0, v0, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v3}, Luhc;->k(I)I

    move-result v0

    goto :goto_e4

    :cond_14c
    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->f(I)I

    move-result v1

    if-ne v1, p1, :cond_167

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v0, v2}, Luhc;->s(II)V

    invoke-virtual {p0, v0}, Luhc;->q(I)V

    invoke-virtual {p0, v3}, Luhc;->h(I)I

    move-result v0

    :cond_167
    invoke-virtual {p0, v3}, Luhc;->f(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Luhc;->s(II)V

    invoke-virtual {p0, v3, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Luhc;->s(II)V

    invoke-virtual {p0, v3}, Luhc;->r(I)V

    iget v1, p0, Luhc;->c:I

    goto/16 :goto_a0

    :cond_17f
    :goto_17f
    invoke-virtual {p0, v1, p1}, Luhc;->s(II)V

    :cond_182
    return-void

    :cond_183
    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v0

    goto/16 :goto_42
.end method

.method public final e(I)V
    .registers 7

    iget-object v0, p0, Luhc;->b:Lbjg;

    invoke-virtual {v0, p1}, Lzde;->a(I)J

    move-result-wide v1

    const-wide v3, 0x80000000L

    or-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lbjg;->g(IJ)V

    iget p1, p0, Luhc;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Luhc;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Luhc;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Luhc;->c:I

    add-int/lit8 v1, v1, 0x3

    iget-object v3, p0, Luhc;->b:Lbjg;

    invoke-virtual {v3, v1}, Lzde;->a(I)J

    move-result-wide v4

    check-cast p1, Luhc;

    iget-object v1, p1, Luhc;->b:Lbjg;

    iget v6, p1, Luhc;->c:I

    add-int/lit8 v6, v6, 0x3

    invoke-virtual {v1, v6}, Lzde;->a(I)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0}, Luhc;->p()I

    move-result v4

    iget v5, p0, Luhc;->e:I

    sub-int/2addr v4, v5

    invoke-virtual {p1}, Luhc;->p()I

    move-result v5

    iget v6, p1, Luhc;->e:I

    sub-int/2addr v5, v6

    if-eq v4, v5, :cond_36

    return v2

    :cond_36
    const/4 v4, 0x4

    move v5, v4

    :goto_38
    iget v6, v3, Lzde;->b:I

    if-ge v4, v6, :cond_85

    iget v6, v1, Lzde;->b:I

    if-ge v5, v6, :cond_85

    invoke-virtual {v3, v4}, Lzde;->a(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lumc;->c(J)Z

    move-result v6

    if-eqz v6, :cond_4d

    add-int/lit8 v4, v4, 0x4

    goto :goto_38

    :cond_4d
    invoke-virtual {v1, v5}, Lzde;->a(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lumc;->c(J)Z

    move-result v6

    if-eqz v6, :cond_5a

    :goto_57
    add-int/lit8 v5, v5, 0x4

    goto :goto_38

    :cond_5a
    add-int/lit8 v6, v4, 0x2

    invoke-virtual {v3, v6}, Lzde;->a(I)J

    move-result-wide v6

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {v1, v8}, Lzde;->a(I)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_6b

    return v2

    :cond_6b
    div-int/lit8 v6, v4, 0x4

    iget-object v7, p0, Luhc;->a:Lljg;

    invoke-virtual {v7, v6}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p1, Luhc;->a:Lljg;

    div-int/lit8 v8, v5, 0x4

    invoke-virtual {v7, v8}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_82

    return v2

    :cond_82
    add-int/lit8 v4, v4, 0x4

    goto :goto_57

    :cond_85
    return v0
.end method

.method public final f(I)I
    .registers 2

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lumc;->b(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final g(I)I
    .registers 4

    invoke-virtual {p0, p1}, Luhc;->n(I)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public final h(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    move v2, v0

    :goto_3
    iget-object v3, p0, Luhc;->b:Lbjg;

    iget v4, v3, Lzde;->b:I

    if-ge v1, v4, :cond_37

    invoke-virtual {v3, v1}, Lzde;->a(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lumc;->c(J)Z

    move-result v3

    if-nez v3, :cond_34

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v1}, Luhc;->m(I)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, v1}, Luhc;->g(I)I

    move-result v2

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    div-int/lit8 v3, v1, 0x4

    iget-object v4, p0, Luhc;->a:Lljg;

    invoke-virtual {v4, v3}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_33

    :cond_32
    move v3, v0

    :goto_33
    add-int/2addr v2, v3

    :cond_34
    add-int/lit8 v1, v1, 0x4

    goto :goto_3

    :cond_37
    return v2
.end method

.method public final i(I)I
    .registers 4

    add-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public final j(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lumc;->d(J)I

    move-result p0

    return p0
.end method

.method public final k(I)I
    .registers 4

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public final l(I)I
    .registers 4

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public final m(I)I
    .registers 2

    invoke-virtual {p0, p1}, Luhc;->n(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lumc;->d(J)I

    move-result p0

    return p0
.end method

.method public final n(I)J
    .registers 2

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()Lpig;
    .registers 2

    iget-object v0, p0, Luhc;->f:Lpig;

    if-nez v0, :cond_b

    new-instance v0, Lpig;

    invoke-direct {v0}, Lpig;-><init>()V

    iput-object v0, p0, Luhc;->f:Lpig;

    :cond_b
    return-object v0
.end method

.method public final p()I
    .registers 1

    iget-object p0, p0, Luhc;->b:Lbjg;

    iget p0, p0, Lzde;->b:I

    div-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public final q(I)V
    .registers 4

    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v0

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Luhc;->w(II)V

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_19

    :cond_12
    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Luhc;->v(II)V

    :goto_19
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Luhc;->v(II)V

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    if-nez v1, :cond_29

    iput v0, p0, Luhc;->c:I

    goto :goto_42

    :cond_29
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->h(I)I

    move-result v1

    if-ne v1, p1, :cond_3b

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Luhc;->t(II)V

    goto :goto_42

    :cond_3b
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Luhc;->w(II)V

    :goto_42
    invoke-virtual {p0, v0, p1}, Luhc;->t(II)V

    invoke-virtual {p0, p1, v0}, Luhc;->v(II)V

    invoke-virtual {p0, p1}, Luhc;->y(I)V

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Luhc;->y(I)V

    return-void
.end method

.method public final r(I)V
    .registers 4

    invoke-virtual {p0, p1}, Luhc;->h(I)I

    move-result v0

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Luhc;->t(II)V

    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_19

    :cond_12
    invoke-virtual {p0, v0}, Luhc;->l(I)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Luhc;->v(II)V

    :goto_19
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Luhc;->v(II)V

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    if-nez v1, :cond_29

    iput v0, p0, Luhc;->c:I

    goto :goto_42

    :cond_29
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v1}, Luhc;->l(I)I

    move-result v1

    if-ne v1, p1, :cond_3b

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Luhc;->w(II)V

    goto :goto_42

    :cond_3b
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Luhc;->t(II)V

    :goto_42
    invoke-virtual {p0, v0, p1}, Luhc;->w(II)V

    invoke-virtual {p0, p1, v0}, Luhc;->v(II)V

    invoke-virtual {p0, p1}, Luhc;->y(I)V

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Luhc;->y(I)V

    return-void
.end method

.method public final s(II)V
    .registers 7

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide v0

    if-nez p2, :cond_c

    const-wide/high16 v2, -0x8000000000000000L

    or-long/2addr v0, v2

    goto :goto_12

    :cond_c
    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    :goto_12
    invoke-virtual {p0, p1, v0, v1}, Lbjg;->g(IJ)V

    return-void
.end method

.method public final t(II)V
    .registers 9

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, p2

    const/16 p2, 0x20

    shl-long/2addr v4, p2

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    invoke-virtual {p0, p1, v0, v1}, Lbjg;->g(IJ)V

    return-void
.end method

.method public final u(IJ)V
    .registers 4

    add-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1, p2, p3}, Lbjg;->g(IJ)V

    return-void
.end method

.method public final v(II)V
    .registers 7

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    and-long/2addr v0, v2

    int-to-long v2, p2

    or-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lbjg;->g(IJ)V

    return-void
.end method

.method public final w(II)V
    .registers 9

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Luhc;->b:Lbjg;

    invoke-virtual {p0, p1}, Lzde;->a(I)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    int-to-long v2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lbjg;->g(IJ)V

    return-void
.end method

.method public final x(II)V
    .registers 4

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v0

    if-nez v0, :cond_c

    iput p2, p0, Luhc;->c:I

    goto :goto_25

    :cond_c
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v0

    invoke-virtual {p0, v0}, Luhc;->h(I)I

    move-result v0

    if-ne p1, v0, :cond_1e

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Luhc;->t(II)V

    goto :goto_25

    :cond_1e
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Luhc;->w(II)V

    :goto_25
    if-nez p2, :cond_28

    return-void

    :cond_28
    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Luhc;->v(II)V

    return-void
.end method

.method public final y(I)V
    .registers 8

    :goto_0
    if-nez p1, :cond_3

    goto :goto_51

    :cond_3
    add-int/lit8 v0, p1, 0x3

    iget-object v1, p0, Luhc;->b:Lbjg;

    invoke-virtual {v1, v0}, Lzde;->a(I)J

    move-result-wide v0

    invoke-virtual {p0, p1}, Luhc;->m(I)I

    move-result v2

    invoke-virtual {p0, p1}, Luhc;->h(I)I

    move-result v3

    invoke-virtual {p0, v3}, Luhc;->j(I)I

    move-result v3

    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v4

    invoke-virtual {p0, v4}, Luhc;->j(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1}, Luhc;->g(I)I

    move-result v3

    invoke-virtual {p0, p1}, Luhc;->h(I)I

    move-result v4

    invoke-virtual {p0, v4}, Luhc;->i(I)I

    move-result v4

    invoke-virtual {p0, p1}, Luhc;->l(I)I

    move-result v5

    invoke-virtual {p0, v5}, Luhc;->i(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v1}, Lumc;->d(J)I

    move-result v4

    if-ne v4, v2, :cond_52

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v0, v4

    long-to-int v0, v0

    if-eq v0, v3, :cond_51

    goto :goto_52

    :cond_51
    :goto_51
    return-void

    :cond_52
    :goto_52
    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0}, Lumc;->a(IIZZ)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Luhc;->u(IJ)V

    invoke-virtual {p0, p1}, Luhc;->k(I)I

    move-result p1

    goto :goto_0
.end method
