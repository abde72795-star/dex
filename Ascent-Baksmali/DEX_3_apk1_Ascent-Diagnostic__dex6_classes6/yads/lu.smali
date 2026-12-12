.class public abstract Lyads/lu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y42;


# instance fields
.field public final a:Lyads/ik5;

.field public final b:I

.field public final c:[I

.field public final d:[Lyads/hc2;

.field public final e:[J

.field public f:I


# direct methods
.method public constructor <init>(Lyads/ik5;[I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-lez v0, :cond_56

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/lu;->a:Lyads/ik5;

    array-length v0, p2

    iput v0, p0, Lyads/lu;->b:I

    new-array v0, v0, [Lyads/hc2;

    iput-object v0, p0, Lyads/lu;->d:[Lyads/hc2;

    const/4 v0, 0x0

    move v1, v0

    :goto_14
    array-length v2, p2

    iget-object v3, p0, Lyads/lu;->d:[Lyads/hc2;

    if-ge v1, v2, :cond_24

    aget v2, p2, v1

    iget-object v4, p1, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v2, v4, v2

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_24
    new-instance p2, Lezv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p2, p0, Lyads/lu;->b:I

    new-array p2, p2, [I

    iput-object p2, p0, Lyads/lu;->c:[I

    move p2, v0

    :goto_33
    iget v1, p0, Lyads/lu;->b:I

    if-ge p2, v1, :cond_51

    iget-object v1, p0, Lyads/lu;->c:[I

    iget-object v2, p0, Lyads/lu;->d:[Lyads/hc2;

    aget-object v2, v2, p2

    move v3, v0

    :goto_3e
    iget-object v4, p1, Lyads/ik5;->f:[Lyads/hc2;

    array-length v5, v4

    if-ge v3, v5, :cond_4b

    aget-object v4, v4, v3

    if-ne v2, v4, :cond_48

    goto :goto_4c

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_4b
    const/4 v3, -0x1

    :goto_4c
    aput v3, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_33

    :cond_51
    new-array p1, v1, [J

    iput-object p1, p0, Lyads/lu;->e:[J

    return-void

    :cond_56
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(Lyads/hc2;Lyads/hc2;)I
    .registers 2

    iget p1, p1, Lyads/hc2;->j:I

    iget p0, p0, Lyads/hc2;->j:I

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public a(JLjava/util/List;)I
    .registers 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final a(Lyads/hc2;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lyads/lu;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lyads/lu;->d:[Lyads/hc2;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_c

    return v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)Lyads/hc2;
    .registers 2

    iget-object p0, p0, Lyads/lu;->d:[Lyads/hc2;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final a()Lyads/ik5;
    .registers 1

    iget-object p0, p0, Lyads/lu;->a:Lyads/ik5;

    return-object p0
.end method

.method public a(F)V
    .registers 2

    return-void
.end method

.method public final a(IJ)Z
    .registers 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lyads/lu;->b(IJ)Z

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    iget v5, p0, Lyads/lu;->b:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1f

    if-nez v2, :cond_1f

    if-eq v4, p1, :cond_1b

    invoke-virtual {p0, v4, v0, v1}, Lyads/lu;->b(IJ)Z

    move-result v2

    if-nez v2, :cond_1b

    move v2, v6

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    if-nez v2, :cond_22

    return v3

    :cond_22
    iget-object p0, p0, Lyads/lu;->e:[J

    aget-wide v2, p0, p1

    sget v4, Lyads/nq5;->a:I

    add-long v4, v0, p2

    xor-long/2addr v0, v4

    xor-long/2addr p2, v4

    and-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gez p2, :cond_38

    const-wide v4, 0x7fffffffffffffffL

    :cond_38
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    aput-wide p2, p0, p1

    return v6
.end method

.method public final b(I)I
    .registers 2

    iget-object p0, p0, Lyads/lu;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public final b(IJ)Z
    .registers 4

    iget-object p0, p0, Lyads/lu;->e:[J

    aget-wide p0, p0, p1

    cmp-long p0, p0, p2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lyads/lu;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lyads/lu;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_c

    return v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public final e()Lyads/hc2;
    .registers 2

    iget-object v0, p0, Lyads/lu;->d:[Lyads/hc2;

    invoke-interface {p0}, Lyads/y42;->b()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_25

    :cond_12
    check-cast p1, Lyads/lu;

    iget-object v2, p0, Lyads/lu;->a:Lyads/ik5;

    iget-object v3, p1, Lyads/lu;->a:Lyads/ik5;

    if-ne v2, v3, :cond_25

    iget-object p0, p0, Lyads/lu;->c:[I

    iget-object p1, p1, Lyads/lu;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_25

    return v0

    :cond_25
    :goto_25
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lyads/lu;->f:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lyads/lu;->a:Lyads/ik5;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/lu;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lyads/lu;->f:I

    return v1

    :cond_16
    return v0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, Lyads/lu;->c:[I

    array-length p0, p0

    return p0
.end method
