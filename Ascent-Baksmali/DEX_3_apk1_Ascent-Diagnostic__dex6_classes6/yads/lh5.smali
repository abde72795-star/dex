.class public abstract Lyads/lh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final c:Lyads/hh5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/hh5;

    invoke-direct {v0}, Lyads/hh5;-><init>()V

    sput-object v0, Lyads/lh5;->c:Lyads/hh5;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(II)I
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1c

    if-eq p2, v0, :cond_1b

    const/4 v2, 0x2

    if-ne p2, v2, :cond_16

    invoke-virtual {p0, v1}, Lyads/lh5;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_14

    invoke-virtual {p0, v1}, Lyads/lh5;->b(Z)I

    move-result p0

    return p0

    :cond_14
    sub-int/2addr p1, v0

    return p1

    :cond_16
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0

    :cond_1b
    return p1

    :cond_1c
    invoke-virtual {p0, v1}, Lyads/lh5;->a(Z)I

    move-result p0

    if-ne p1, p0, :cond_24

    const/4 p0, -0x1

    return p0

    :cond_24
    sub-int/2addr p1, v0

    return p1
.end method

.method public a(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1b

    if-eq p2, v0, :cond_1a

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, Lyads/lh5;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, Lyads/lh5;->a(Z)I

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
    invoke-virtual {p0, p3}, Lyads/lh5;->b(Z)I

    move-result p0

    if-ne p1, p0, :cond_23

    const/4 p0, -0x1

    return p0

    :cond_23
    add-int/2addr p1, v0

    return p1
.end method

.method public final a(ILyads/ih5;Lyads/kh5;IZ)I
    .registers 9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object p2

    iget p2, p2, Lyads/ih5;->e:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v2

    iget v2, v2, Lyads/kh5;->r:I

    if-ne v2, p1, :cond_20

    invoke-virtual {p0, p2, p4, p5}, Lyads/lh5;->a(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_19

    return p2

    :cond_19
    invoke-virtual {p0, p1, p3, v0, v1}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object p0

    iget p0, p0, Lyads/kh5;->q:I

    return p0

    :cond_20
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract a(Ljava/lang/Object;)I
.end method

.method public a(Z)I
    .registers 2

    invoke-virtual {p0}, Lyads/lh5;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;
    .registers 12

    invoke-virtual {p0}, Lyads/lh5;->b()I

    move-result v0

    invoke-static {p3, v0}, Lyads/uk;->a(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    iget-wide p4, p1, Lyads/kh5;->o:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    iget p3, p1, Lyads/kh5;->q:I

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    :goto_21
    iget v1, p1, Lyads/kh5;->r:I

    if-ge p3, v1, :cond_39

    iget-wide v1, p2, Lyads/ih5;->g:J

    cmp-long v1, v1, p4

    if-eqz v1, :cond_39

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v2

    iget-wide v2, v2, Lyads/ih5;->g:J

    cmp-long v2, v2, p4

    if-gtz v2, :cond_39

    move p3, v1

    goto :goto_21

    :cond_39
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-wide p0, p2, Lyads/ih5;->g:J

    sub-long/2addr p4, p0

    iget-wide p0, p2, Lyads/ih5;->f:J

    cmp-long p3, p0, p6

    if-eqz p3, :cond_4d

    const-wide/16 p6, 0x1

    sub-long/2addr p0, p6

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_4d
    const-wide/16 p0, 0x0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object p2, p2, Lyads/ih5;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract a(ILyads/ih5;Z)Lyads/ih5;
.end method

.method public a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;
    .registers 4

    invoke-virtual {p0, p1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(ILyads/kh5;J)Lyads/kh5;
.end method

.method public abstract b()I
.end method

.method public b(Z)I
    .registers 2

    invoke-virtual {p0}, Lyads/lh5;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    invoke-virtual {p0}, Lyads/lh5;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final c()Z
    .registers 1

    invoke-virtual {p0}, Lyads/lh5;->b()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/lh5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/lh5;

    invoke-virtual {p1}, Lyads/lh5;->b()I

    move-result v1

    invoke-virtual {p0}, Lyads/lh5;->b()I

    move-result v3

    if-ne v1, v3, :cond_90

    invoke-virtual {p1}, Lyads/lh5;->a()I

    move-result v1

    invoke-virtual {p0}, Lyads/lh5;->a()I

    move-result v3

    if-eq v1, v3, :cond_22

    goto/16 :goto_90

    :cond_22
    new-instance v1, Lyads/kh5;

    invoke-direct {v1}, Lyads/kh5;-><init>()V

    new-instance v3, Lyads/ih5;

    invoke-direct {v3}, Lyads/ih5;-><init>()V

    new-instance v4, Lyads/kh5;

    invoke-direct {v4}, Lyads/kh5;-><init>()V

    new-instance v5, Lyads/ih5;

    invoke-direct {v5}, Lyads/ih5;-><init>()V

    move v6, v2

    :goto_37
    invoke-virtual {p0}, Lyads/lh5;->b()I

    move-result v7

    if-ge v6, v7, :cond_51

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lyads/kh5;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e

    return v2

    :cond_4e
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_51
    move v1, v2

    :goto_52
    invoke-virtual {p0}, Lyads/lh5;->a()I

    move-result v4

    if-ge v1, v4, :cond_6a

    invoke-virtual {p0, v1, v3, v0}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyads/ih5;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    return v2

    :cond_67
    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :cond_6a
    invoke-virtual {p0, v0}, Lyads/lh5;->a(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Lyads/lh5;->a(Z)I

    move-result v3

    if-eq v1, v3, :cond_75

    return v2

    :cond_75
    invoke-virtual {p0, v0}, Lyads/lh5;->b(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Lyads/lh5;->b(Z)I

    move-result v4

    if-eq v3, v4, :cond_80

    return v2

    :cond_80
    :goto_80
    if-eq v1, v3, :cond_8f

    invoke-virtual {p0, v1, v2, v0}, Lyads/lh5;->a(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Lyads/lh5;->a(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_8d

    return v2

    :cond_8d
    move v1, v4

    goto :goto_80

    :cond_8f
    return v0

    :cond_90
    :goto_90
    return v2
.end method

.method public final hashCode()I
    .registers 8

    new-instance v0, Lyads/kh5;

    invoke-direct {v0}, Lyads/kh5;-><init>()V

    new-instance v1, Lyads/ih5;

    invoke-direct {v1}, Lyads/ih5;-><init>()V

    invoke-virtual {p0}, Lyads/lh5;->b()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    invoke-virtual {p0}, Lyads/lh5;->b()I

    move-result v5

    if-ge v4, v5, :cond_28

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v5

    invoke-virtual {v5}, Lyads/kh5;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_28
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, Lyads/lh5;->a()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    :goto_30
    invoke-virtual {p0}, Lyads/lh5;->a()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_45

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v4

    invoke-virtual {v4}, Lyads/ih5;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_45
    invoke-virtual {p0, v5}, Lyads/lh5;->a(Z)I

    move-result v1

    :goto_49
    const/4 v2, -0x1

    if-eq v1, v2, :cond_54

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, Lyads/lh5;->a(IIZ)I

    move-result v1

    goto :goto_49

    :cond_54
    return v0
.end method
