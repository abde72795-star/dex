.class public abstract Lmf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu8;


# instance fields
.field public final a:Ldjs;

.field public final b:I

.field public final c:[I

.field public final d:[Landroidx/media3/common/b;

.field public final e:[J

.field public f:I


# direct methods
.method public constructor <init>(Ldjs;[I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Lpb1;->d(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmf2;->a:Ldjs;

    array-length v0, p2

    iput v0, p0, Lmf2;->b:I

    new-array v0, v0, [Landroidx/media3/common/b;

    iput-object v0, p0, Lmf2;->d:[Landroidx/media3/common/b;

    move v0, v1

    :goto_1a
    array-length v2, p2

    iget-object v3, p0, Lmf2;->d:[Landroidx/media3/common/b;

    if-ge v0, v2, :cond_2a

    aget v2, p2, v0

    iget-object v4, p1, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v2, v4, v2

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2a
    new-instance p2, Llf2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p2, p0, Lmf2;->b:I

    new-array p2, p2, [I

    iput-object p2, p0, Lmf2;->c:[I

    :goto_38
    iget p2, p0, Lmf2;->b:I

    if-ge v1, p2, :cond_4b

    iget-object p2, p0, Lmf2;->c:[I

    iget-object v0, p0, Lmf2;->d:[Landroidx/media3/common/b;

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ldjs;->a(Landroidx/media3/common/b;)I

    move-result v0

    aput v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_4b
    new-array p1, p2, [J

    iput-object p1, p0, Lmf2;->e:[J

    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .registers 4

    iget-object p0, p0, Lmf2;->e:[J

    aget-wide p0, p0, p1

    cmp-long p0, p0, p2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)I
    .registers 2

    iget-object p0, p0, Lmf2;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, Lmf2;

    iget-object v2, p0, Lmf2;->a:Ldjs;

    iget-object v3, p1, Lmf2;->a:Ldjs;

    invoke-virtual {v2, v3}, Ldjs;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object p0, p0, Lmf2;->c:[I

    iget-object p1, p1, Lmf2;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public final f(IJ)Z
    .registers 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lmf2;->a(IJ)Z

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    iget v5, p0, Lmf2;->b:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1f

    if-nez v2, :cond_1f

    if-eq v4, p1, :cond_1b

    invoke-virtual {p0, v4, v0, v1}, Lmf2;->a(IJ)Z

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
    iget-object p0, p0, Lmf2;->e:[J

    aget-wide v2, p0, p1

    sget v4, Leit;->a:I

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

.method public final h(I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lmf2;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lmf2;->c:[I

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

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lmf2;->f:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lmf2;->a:Ldjs;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmf2;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lmf2;->f:I

    return v1

    :cond_16
    return v0
.end method

.method public final i()Ldjs;
    .registers 1

    iget-object p0, p0, Lmf2;->a:Ldjs;

    return-object p0
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public k(JLjava/util/List;)I
    .registers 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final l()I
    .registers 2

    iget-object v0, p0, Lmf2;->c:[I

    invoke-interface {p0}, Lfu8;->b()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, Lmf2;->c:[I

    array-length p0, p0

    return p0
.end method

.method public final m()Landroidx/media3/common/b;
    .registers 2

    iget-object v0, p0, Lmf2;->d:[Landroidx/media3/common/b;

    invoke-interface {p0}, Lfu8;->b()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final o(Landroidx/media3/common/b;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lmf2;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lmf2;->d:[Landroidx/media3/common/b;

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

.method public final p(I)Landroidx/media3/common/b;
    .registers 2

    iget-object p0, p0, Lmf2;->d:[Landroidx/media3/common/b;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public q(F)V
    .registers 2

    return-void
.end method
