.class public abstract Lpxy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lfty;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpxy;->a:Lfty;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public b(ILdwy;J)Ldwy;
    .registers 5

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public c()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public d(ILpuy;Z)Lpuy;
    .registers 4

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public e(Ljava/lang/Object;)I
    .registers 2

    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_8f

    :cond_5
    instance-of v1, p1, Lpxy;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_90

    :cond_c
    check-cast p1, Lpxy;

    invoke-virtual {p1}, Lpxy;->a()I

    move-result v1

    invoke-virtual {p0}, Lpxy;->a()I

    move-result v3

    if-ne v1, v3, :cond_90

    invoke-virtual {p1}, Lpxy;->c()I

    move-result v1

    invoke-virtual {p0}, Lpxy;->c()I

    move-result v3

    if-eq v1, v3, :cond_24

    goto/16 :goto_90

    :cond_24
    new-instance v1, Ldwy;

    invoke-direct {v1}, Ldwy;-><init>()V

    new-instance v3, Lpuy;

    invoke-direct {v3}, Lpuy;-><init>()V

    new-instance v4, Ldwy;

    invoke-direct {v4}, Ldwy;-><init>()V

    new-instance v5, Lpuy;

    invoke-direct {v5}, Lpuy;-><init>()V

    move v6, v2

    :goto_39
    invoke-virtual {p0}, Lpxy;->a()I

    move-result v7

    if-ge v6, v7, :cond_53

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v7

    invoke-virtual {v9, v7}, Ldwy;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto :goto_90

    :cond_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_53
    move v1, v2

    :goto_54
    invoke-virtual {p0}, Lpxy;->c()I

    move-result v4

    if-ge v1, v4, :cond_6c

    invoke-virtual {p0, v1, v3, v0}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v6

    invoke-virtual {v4, v6}, Lpuy;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_90

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6c
    invoke-virtual {p0, v0}, Lpxy;->k(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Lpxy;->k(Z)I

    move-result v3

    if-eq v1, v3, :cond_77

    goto :goto_90

    :cond_77
    invoke-virtual {p0, v0}, Lpxy;->j(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Lpxy;->j(Z)I

    move-result v4

    if-ne v3, v4, :cond_90

    :goto_81
    if-eq v1, v3, :cond_8f

    invoke-virtual {p0, v1, v2, v0}, Lpxy;->h(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Lpxy;->h(IIZ)I

    move-result v1

    if-ne v4, v1, :cond_90

    move v1, v4

    goto :goto_81

    :cond_8f
    :goto_8f
    return v0

    :cond_90
    :goto_90
    return v2
.end method

.method public f(I)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final g()Z
    .registers 1

    invoke-virtual {p0}, Lpxy;->a()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public h(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1b

    if-eq p2, v0, :cond_1a

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, Lpxy;->j(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, Lpxy;->k(Z)I

    move-result p0

    return p0

    :cond_13
    add-int/2addr p1, v0

    return p1

    :cond_15
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0

    :cond_1a
    return p1

    :cond_1b
    invoke-virtual {p0, p3}, Lpxy;->j(Z)I

    move-result p0

    if-ne p1, p0, :cond_23

    const/4 p0, -0x1

    return p0

    :cond_23
    add-int/2addr p1, v0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    new-instance v0, Ldwy;

    invoke-direct {v0}, Ldwy;-><init>()V

    new-instance v1, Lpuy;

    invoke-direct {v1}, Lpuy;-><init>()V

    invoke-virtual {p0}, Lpxy;->a()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    invoke-virtual {p0}, Lpxy;->a()I

    move-result v5

    mul-int/lit8 v2, v2, 0x1f

    if-ge v4, v5, :cond_28

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v5

    invoke-virtual {v5}, Ldwy;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_28
    invoke-virtual {p0}, Lpxy;->c()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    :goto_2e
    invoke-virtual {p0}, Lpxy;->c()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_43

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v4

    invoke-virtual {v4}, Lpuy;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_43
    invoke-virtual {p0, v5}, Lpxy;->k(Z)I

    move-result v1

    :goto_47
    const/4 v2, -0x1

    if-eq v1, v2, :cond_53

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v1, v3, v5}, Lpxy;->h(IIZ)I

    move-result v2

    add-int/2addr v0, v1

    move v1, v2

    goto :goto_47

    :cond_53
    return v0
.end method

.method public i(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpxy;->k(Z)I

    move-result p0

    const/4 v0, -0x1

    if-ne p1, p0, :cond_9

    return v0

    :cond_9
    add-int/2addr p1, v0

    return p1
.end method

.method public j(Z)I
    .registers 3

    invoke-virtual {p0}, Lpxy;->g()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Lpxy;->a()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public k(Z)I
    .registers 2

    invoke-virtual {p0}, Lpxy;->g()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final l(ILpuy;Ldwy;IZ)I
    .registers 9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object p2

    iget p2, p2, Lpuy;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v2

    iget v2, v2, Ldwy;->l:I

    if-ne v2, p1, :cond_20

    invoke-virtual {p0, p2, p4, p5}, Lpxy;->h(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_19

    return p2

    :cond_19
    invoke-virtual {p0, p1, p3, v0, v1}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    iget p0, p0, Ldwy;->k:I

    return p0

    :cond_20
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final m(Ldwy;Lpuy;IJ)Landroid/util/Pair;
    .registers 14

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lpxy;->n(Ldwy;Lpuy;IJJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final n(Ldwy;Lpuy;IJJ)Landroid/util/Pair;
    .registers 14

    invoke-virtual {p0}, Lpxy;->a()I

    move-result v0

    invoke-static {p3, v0}, Lip30;->i(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Lpxy;->b(ILdwy;J)Ldwy;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    const-wide/16 v0, 0x0

    if-nez p3, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p4, v0

    :cond_19
    iget p3, p1, Ldwy;->k:I

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lpxy;->d(ILpuy;Z)Lpuy;

    :goto_1f
    iget v3, p1, Ldwy;->l:I

    if-ge p3, v3, :cond_37

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v3, p4, v0

    if-eqz v3, :cond_37

    add-int/lit8 v4, p3, 0x1

    invoke-virtual {p0, v4, p2, v2}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_37

    move p3, v4

    goto :goto_1f

    :cond_37
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, Lpxy;->d(ILpuy;Z)Lpuy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p2, Lpuy;->d:J

    cmp-long p3, p0, p6

    if-eqz p3, :cond_4b

    const-wide/16 p6, -0x1

    add-long/2addr p0, p6

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_4b
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object p2, p2, Lpuy;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/Object;Lpuy;)Lpuy;
    .registers 4

    invoke-virtual {p0, p1}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object p0

    return-object p0
.end method
