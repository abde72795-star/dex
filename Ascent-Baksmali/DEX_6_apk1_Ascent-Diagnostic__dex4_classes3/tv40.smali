.class public final Ltv40;
.super Lys40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:[I


# instance fields
.field public final e:I

.field public final f:Lys40;

.field public final g:Lys40;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Ltv40;->j:[I

    return-void

    :array_a
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lys40;Lys40;)V
    .registers 5

    invoke-direct {p0}, Lys40;-><init>()V

    iput-object p1, p0, Ltv40;->f:Lys40;

    iput-object p2, p0, Ltv40;->g:Lys40;

    invoke-virtual {p1}, Lys40;->e()I

    move-result v0

    iput v0, p0, Ltv40;->h:I

    invoke-virtual {p2}, Lys40;->e()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ltv40;->e:I

    invoke-virtual {p1}, Lys40;->w()I

    move-result p1

    invoke-virtual {p2}, Lys40;->w()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltv40;->i:I

    return-void
.end method

.method public static H(I)I
    .registers 2

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_8

    const p0, 0x7fffffff

    return p0

    :cond_8
    sget-object v0, Ltv40;->j:[I

    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final A()Lts40;
    .registers 2

    new-instance v0, Lqv40;

    invoke-direct {v0, p0}, Lqv40;-><init>(Ltv40;)V

    return-object v0
.end method

.method public final d(I)B
    .registers 3

    iget v0, p0, Ltv40;->h:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Ltv40;->f:Lys40;

    invoke-virtual {p0, p1}, Lys40;->d(I)B

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Ltv40;->g:Lys40;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lys40;->d(I)B

    move-result p0

    return p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Ltv40;->e:I

    return p0
.end method

.method public final f(II)Lys40;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ltv40;->g(II)Lys40;

    move-result-object p0

    return-object p0
.end method

.method public final g(II)Lys40;
    .registers 5

    iget v0, p0, Ltv40;->e:I

    invoke-static {p1, p2, v0}, Lys40;->b(III)I

    move-result v1

    if-nez v1, :cond_b

    sget-object p0, Lys40;->d:Lws40;

    return-object p0

    :cond_b
    if-ne v1, v0, :cond_e

    return-object p0

    :cond_e
    iget-object v0, p0, Ltv40;->f:Lys40;

    iget v1, p0, Ltv40;->h:I

    if-gt p2, v1, :cond_19

    invoke-virtual {v0, p1, p2}, Lys40;->f(II)Lys40;

    move-result-object p0

    return-object p0

    :cond_19
    sub-int/2addr p2, v1

    iget-object p0, p0, Ltv40;->g:Lys40;

    if-lt p1, v1, :cond_24

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lys40;->f(II)Lys40;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-virtual {v0}, Lys40;->e()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lys40;->f(II)Lys40;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lys40;->f(II)Lys40;

    move-result-object p0

    new-instance p2, Ltv40;

    invoke-direct {p2, p1, p0}, Ltv40;-><init>(Lys40;Lys40;)V

    return-object p2
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lqv40;

    invoke-direct {v0, p0}, Lqv40;-><init>(Ltv40;)V

    return-object v0
.end method

.method public final l(III[B)V
    .registers 8

    add-int v0, p1, p3

    iget-object v1, p0, Ltv40;->f:Lys40;

    iget v2, p0, Ltv40;->h:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3, p4}, Lys40;->l(III[B)V

    return-void

    :cond_c
    iget-object p0, p0, Ltv40;->g:Lys40;

    if-lt p1, v2, :cond_15

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lys40;->l(III[B)V

    return-void

    :cond_15
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, v2, p4}, Lys40;->l(III[B)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lys40;->l(III[B)V

    return-void
.end method

.method public final n(Lft40;)V
    .registers 3

    iget-object v0, p0, Ltv40;->f:Lys40;

    invoke-virtual {v0, p1}, Lys40;->n(Lft40;)V

    iget-object p0, p0, Ltv40;->g:Lys40;

    invoke-virtual {p0, p1}, Lys40;->n(Lft40;)V

    return-void
.end method

.method public final q(Lys40;)Z
    .registers 13

    new-instance v0, Lsv40;

    invoke-direct {v0, p0}, Lsv40;-><init>(Lys40;)V

    invoke-virtual {v0}, Lsv40;->a()Lvs40;

    move-result-object v1

    new-instance v2, Lsv40;

    invoke-direct {v2, p1}, Lsv40;-><init>(Lys40;)V

    invoke-virtual {v2}, Lsv40;->a()Lvs40;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_16
    invoke-virtual {v1}, Lys40;->e()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p1}, Lys40;->e()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-nez v4, :cond_2b

    invoke-virtual {v1, p1, v5, v9}, Lvs40;->H(Lys40;II)Z

    move-result v10

    goto :goto_2f

    :cond_2b
    invoke-virtual {p1, v1, v4, v9}, Lvs40;->H(Lys40;II)Z

    move-result v10

    :goto_2f
    if-nez v10, :cond_32

    return v3

    :cond_32
    add-int/2addr v6, v9

    iget v10, p0, Ltv40;->e:I

    if-lt v6, v10, :cond_3f

    if-ne v6, v10, :cond_3b

    const/4 p0, 0x1

    return p0

    :cond_3b
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_3f
    if-ne v9, v7, :cond_47

    invoke-virtual {v0}, Lsv40;->a()Lvs40;

    move-result-object v1

    move v4, v3

    goto :goto_48

    :cond_47
    add-int/2addr v4, v9

    :goto_48
    if-ne v9, v8, :cond_50

    invoke-virtual {v2}, Lsv40;->a()Lvs40;

    move-result-object p1

    move v5, v3

    goto :goto_16

    :cond_50
    add-int/2addr v5, v9

    goto :goto_16
.end method

.method public final t(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Ltv40;->f:Lys40;

    iget v2, p0, Ltv40;->h:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lys40;->t(III)I

    move-result p0

    return p0

    :cond_d
    iget-object p0, p0, Ltv40;->g:Lys40;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lys40;->t(III)I

    move-result p0

    return p0

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lys40;->t(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lys40;->t(III)I

    move-result p0

    return p0
.end method

.method public final u()Lbt40;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    iget v2, p0, Ltv40;->i:I

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Ltv40;->f:Lys40;

    :goto_11
    instance-of v2, p0, Ltv40;

    if-eqz v2, :cond_1d

    check-cast p0, Ltv40;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Ltv40;->f:Lys40;

    goto :goto_11

    :cond_1d
    check-cast p0, Lvs40;

    :goto_1f
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_25

    move v4, v3

    goto :goto_26

    :cond_25
    move v4, v2

    :goto_26
    if-eqz v4, :cond_5d

    const/4 v2, 0x0

    if-eqz p0, :cond_59

    :goto_2b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_50

    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv40;

    iget-object v3, v3, Ltv40;->g:Lys40;

    :goto_3a
    instance-of v4, v3, Ltv40;

    if-eqz v4, :cond_46

    check-cast v3, Ltv40;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Ltv40;->f:Lys40;

    goto :goto_3a

    :cond_46
    check-cast v3, Lvs40;

    invoke-virtual {v3}, Lys40;->e()I

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_2b

    :cond_4f
    move-object v2, v3

    :goto_50
    invoke-virtual {p0}, Lys40;->m()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_1f

    :cond_59
    invoke-static {}, Lguv;->a()V

    return-object v2

    :cond_5d
    new-instance p0, Lmu40;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, Lmu40;->c:Ljava/util/Iterator;

    iput v2, p0, Lmu40;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v1, p0, Lmu40;->e:I

    add-int/2addr v1, v3

    iput v1, p0, Lmu40;->e:I

    goto :goto_6e

    :cond_80
    const/4 v0, -0x1

    iput v0, p0, Lmu40;->f:I

    invoke-virtual {p0}, Lmu40;->f()Z

    move-result v0

    if-nez v0, :cond_8f

    sget-object v0, Leu40;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    iput v2, p0, Lmu40;->g:I

    :cond_8f
    invoke-static {p0}, Lbt40;->e(Ljava/io/InputStream;)Lbt40;

    move-result-object p0

    return-object p0
.end method

.method public final w()I
    .registers 1

    iget p0, p0, Ltv40;->i:I

    return p0
.end method

.method public final y()Z
    .registers 2

    iget v0, p0, Ltv40;->e:I

    iget p0, p0, Ltv40;->i:I

    invoke-static {p0}, Ltv40;->H(I)I

    move-result p0

    if-lt v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
