.class public final Lzgx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lzgx;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lzgx;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lzgx;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lzgx;->f:Lzgx;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lzgx;->d:I

    iput p1, p0, Lzgx;->a:I

    iput-object p2, p0, Lzgx;->b:[I

    iput-object p3, p0, Lzgx;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lzgx;->e:Z

    return-void
.end method

.method public static a()Lzgx;
    .registers 5

    new-instance v0, Lzgx;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lzgx;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Lj7x;)V
    .registers 9

    iget-object v0, p1, Lj7x;->a:Lg7x;

    iget v1, p0, Lzgx;->a:I

    if-eqz v1, :cond_60

    const/4 v1, 0x0

    :goto_7
    iget v2, p0, Lzgx;->a:I

    if-ge v1, v2, :cond_60

    iget-object v2, p0, Lzgx;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, Lzgx;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    and-int/lit8 v4, v2, 0x7

    const/4 v5, 0x3

    ushr-int/2addr v2, v5

    if-eqz v4, :cond_54

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4a

    const/4 v6, 0x2

    if-eq v4, v6, :cond_44

    if-eq v4, v5, :cond_37

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2e

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lg7x;->g(II)V

    goto :goto_5d

    :cond_2e
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaeg;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>()V

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_37
    invoke-virtual {v0, v2, v5}, Lg7x;->d(II)V

    check-cast v3, Lzgx;

    invoke-virtual {v3, p1}, Lzgx;->b(Lj7x;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Lg7x;->d(II)V

    goto :goto_5d

    :cond_44
    check-cast v3, Lq5x;

    invoke-virtual {v0, v2, v3}, Lg7x;->l(ILq5x;)V

    goto :goto_5d

    :cond_4a
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lg7x;->i(IJ)V

    goto :goto_5d

    :cond_54
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lg7x;->h(IJ)V

    :goto_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_60
    return-void
.end method

.method public final c()I
    .registers 7

    iget v0, p0, Lzgx;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_97

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_8
    iget v3, p0, Lzgx;->a:I

    if-ge v1, v3, :cond_94

    iget-object v3, p0, Lzgx;->b:[I

    aget v3, v3, v1

    ushr-int/lit8 v4, v3, 0x3

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7b

    const/4 v5, 0x1

    if-eq v3, v5, :cond_69

    const/4 v5, 0x2

    if-eq v3, v5, :cond_54

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3f

    const/4 v5, 0x5

    if-ne v3, v5, :cond_36

    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lzgx;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    :goto_33
    add-int/2addr v3, v2

    move v2, v3

    goto :goto_90

    :cond_36
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaeg;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>()V

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return v0

    :cond_3f
    shl-int/lit8 v3, v4, 0x3

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/2addr v3, v3

    iget-object v4, p0, Lzgx;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Lzgx;

    invoke-virtual {v4}, Lzgx;->c()I

    move-result v4

    :goto_50
    add-int/2addr v4, v3

    add-int/2addr v4, v2

    move v2, v4

    goto :goto_90

    :cond_54
    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lzgx;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Lq5x;

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    invoke-virtual {v4}, Lq5x;->b()I

    move-result v4

    invoke-static {v4, v4, v3, v2}, Lyhv;->c(IIII)I

    move-result v2

    goto :goto_90

    :cond_69
    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lzgx;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    goto :goto_33

    :cond_7b
    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lzgx;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    invoke-static {v4, v5}, Lg7x;->b(J)I

    move-result v4

    goto :goto_50

    :goto_90
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_94
    iput v2, p0, Lzgx;->d:I

    return v2

    :cond_97
    return v0
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lzgx;->e:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lzgx;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lzgx;->e(I)V

    iget-object v0, p0, Lzgx;->b:[I

    iget v1, p0, Lzgx;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lzgx;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzgx;->a:I

    return-void

    :cond_1a
    invoke-static {}, Lkhv;->y()V

    return-void
.end method

.method public final e(I)V
    .registers 5

    iget-object v0, p0, Lzgx;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_20

    iget v1, p0, Lzgx;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-lt v2, p1, :cond_d

    move p1, v2

    :cond_d
    const/16 v1, 0x8

    if-ge p1, v1, :cond_12

    move p1, v1

    :cond_12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lzgx;->b:[I

    iget-object v0, p0, Lzgx;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lzgx;->c:[Ljava/lang/Object;

    :cond_20
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p0, p1, :cond_3

    goto :goto_3b

    :cond_3
    const/4 v0, 0x0

    if-nez p1, :cond_7

    goto :goto_3d

    :cond_7
    instance-of v1, p1, Lzgx;

    if-nez v1, :cond_c

    goto :goto_3d

    :cond_c
    check-cast p1, Lzgx;

    iget v1, p0, Lzgx;->a:I

    iget v2, p1, Lzgx;->a:I

    if-ne v1, v2, :cond_3d

    iget-object v2, p0, Lzgx;->b:[I

    iget-object v3, p1, Lzgx;->b:[I

    move v4, v0

    :goto_19
    if-ge v4, v1, :cond_25

    aget v5, v2, v4

    aget v6, v3, v4

    if-eq v5, v6, :cond_22

    goto :goto_3d

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_25
    iget-object v1, p0, Lzgx;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lzgx;->c:[Ljava/lang/Object;

    iget p0, p0, Lzgx;->a:I

    move v2, v0

    :goto_2c
    if-ge v2, p0, :cond_3b

    aget-object v3, v1, v2

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    :goto_3d
    return v0
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lzgx;->a:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lzgx;->b:[I

    const/4 v3, 0x0

    const/16 v4, 0x11

    move v5, v3

    move v6, v4

    :goto_b
    if-ge v5, v0, :cond_15

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_15
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lzgx;->c:[Ljava/lang/Object;

    iget p0, p0, Lzgx;->a:I

    :goto_1e
    if-ge v3, p0, :cond_2c

    mul-int/lit8 v4, v4, 0x1f

    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2c
    add-int/2addr v1, v4

    return v1
.end method
