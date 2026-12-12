.class public final Lh6x;
.super Lg7x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:[B

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>([BI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    sub-int v1, v0, p2

    or-int/2addr v1, p2

    if-ltz v1, :cond_11

    iput-object p1, p0, Lh6x;->c:[B

    const/4 p1, 0x0

    iput p1, p0, Lh6x;->e:I

    iput p2, p0, Lh6x;->d:I

    return-void

    :cond_11
    const-string p0, "Array range is invalid. Buffer.length="

    const-string p1, ", offset=0, length="

    invoke-static {v0, p2, p0, p1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(I[BI)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lh6x;->w(I[BI)V

    return-void
.end method

.method public final d(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    return-void
.end method

.method public final e(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2}, Lh6x;->q(I)V

    return-void
.end method

.method public final f(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2}, Lh6x;->r(I)V

    return-void
.end method

.method public final g(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2}, Lh6x;->s(I)V

    return-void
.end method

.method public final h(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2, p3}, Lh6x;->t(J)V

    return-void
.end method

.method public final i(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2, p3}, Lh6x;->u(J)V

    return-void
.end method

.method public final j(IZ)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2}, Lh6x;->p(B)V

    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2}, Lh6x;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final l(ILq5x;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    invoke-virtual {p0, p2}, Lh6x;->m(Lq5x;)V

    return-void
.end method

.method public final m(Lq5x;)V
    .registers 3

    invoke-virtual {p1}, Lq5x;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lh6x;->r(I)V

    invoke-virtual {p1, p0}, Lq5x;->e(Lg7x;)V

    return-void
.end method

.method public final n(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lh6x;->w(I[BI)V

    return-void
.end method

.method public final o(Lg4x;)V
    .registers 3

    check-cast p1, Lb9x;

    invoke-virtual {p1}, Lb9x;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Lh6x;->r(I)V

    invoke-virtual {p1, p0}, Lb9x;->e(Lg7x;)V

    return-void
.end method

.method public final p(B)V
    .registers 11

    iget v1, p0, Lh6x;->e:I

    :try_start_2
    iget-object v0, p0, Lh6x;->c:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lh6x;->e:I

    return-void

    :catch_b
    move-exception v0

    move v1, v2

    :goto_d
    move-object p1, v0

    move-object v8, p1

    goto :goto_12

    :catch_10
    move-exception v0

    goto :goto_d

    :goto_12
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzacy;

    int-to-long v3, v1

    iget p0, p0, Lh6x;->d:I

    int-to-long v5, p0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final q(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lh6x;->r(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lh6x;->t(J)V

    return-void
.end method

.method public final r(I)V
    .registers 11

    iget v0, p0, Lh6x;->e:I

    :goto_2
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lh6x;->c:[B

    if-nez v1, :cond_14

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_d} :catch_10

    iput v1, p0, Lh6x;->e:I

    return-void

    :catch_10
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_1f

    :cond_14
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_19
    aput-byte v3, v2, v0
    :try_end_1b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_19 .. :try_end_1b} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_2

    :goto_1f
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzacy;

    int-to-long v3, v1

    iget p0, p0, Lh6x;->d:I

    int-to-long v5, p0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final s(I)V
    .registers 11

    iget v1, p0, Lh6x;->e:I

    :try_start_2
    iget-object v0, p0, Lh6x;->c:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_1c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_1c} :catch_21

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lh6x;->e:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzacy;

    iget p0, p0, Lh6x;->d:I

    int-to-long v5, p0

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final t(J)V
    .registers 13

    iget v0, p0, Lh6x;->e:I

    const/4 v1, 0x7

    iget-object v2, p0, Lh6x;->c:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    iget v7, p0, Lh6x;->d:I

    sget-boolean v8, Lg7x;->b:Z

    if-eqz v8, :cond_31

    sub-int v8, v7, v0

    const/16 v9, 0xa

    if-lt v8, v9, :cond_31

    :goto_15
    and-long v7, p1, v5

    cmp-long v7, v7, v3

    if-nez v7, :cond_24

    add-int/lit8 v1, v0, 0x1

    int-to-long v3, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v2, v3, v4, p1}, Lrhx;->j([BJB)V

    goto :goto_3d

    :cond_24
    add-int/lit8 v7, v0, 0x1

    int-to-long v8, v0

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v2, v8, v9, v0}, Lrhx;->j([BJB)V

    ushr-long/2addr p1, v1

    move v0, v7

    goto :goto_15

    :cond_31
    :goto_31
    and-long v8, p1, v5

    cmp-long v8, v8, v3

    if-nez v8, :cond_44

    add-int/lit8 v1, v0, 0x1

    long-to-int p1, p1

    int-to-byte p1, p1

    :try_start_3b
    aput-byte p1, v2, v0
    :try_end_3d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3b .. :try_end_3d} :catch_40

    :goto_3d
    iput v1, p0, Lh6x;->e:I

    return-void

    :catch_40
    move-exception v0

    :goto_41
    move-object p0, v0

    move-object v6, p0

    goto :goto_52

    :cond_44
    add-int/lit8 v8, v0, 0x1

    long-to-int v9, p1

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    :try_start_4a
    aput-byte v9, v2, v0
    :try_end_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4a .. :try_end_4c} :catch_4f

    ushr-long/2addr p1, v1

    move v0, v8

    goto :goto_31

    :catch_4f
    move-exception v0

    move v1, v8

    goto :goto_41

    :goto_52
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzacy;

    int-to-long v1, v1

    int-to-long v3, v7

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final u(J)V
    .registers 12

    iget v1, p0, Lh6x;->e:I

    :try_start_2
    iget-object v0, p0, Lh6x;->c:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4d} :catch_51

    add-int/2addr v1, v3

    iput v1, p0, Lh6x;->e:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzacy;

    iget p0, p0, Lh6x;->d:I

    int-to-long v5, p0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final v(Ljava/lang/String;)V
    .registers 7

    iget v0, p0, Lh6x;->e:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lg7x;->a(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lg7x;->a(I)I

    move-result v2
    :try_end_14
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_3f

    iget-object v3, p0, Lh6x;->c:[B

    if-ne v2, v1, :cond_2d

    add-int v1, v0, v2

    :try_start_1a
    iput v1, p0, Lh6x;->e:I

    array-length v4, v3

    sub-int/2addr v4, v1

    invoke-static {v1, v4, p1, v3}, Ldix;->c(IILjava/lang/String;[B)I

    move-result p1

    iput v0, p0, Lh6x;->e:I

    sub-int v0, p1, v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lh6x;->r(I)V

    iput p1, p0, Lh6x;->e:I

    return-void

    :cond_2d
    invoke-static {p1}, Ldix;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lh6x;->r(I)V

    iget v0, p0, Lh6x;->e:I

    array-length v1, v3

    sub-int/2addr v1, v0

    invoke-static {v0, v1, p1, v3}, Ldix;->c(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Lh6x;->e:I
    :try_end_3e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1a .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzacy;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final w(I[BI)V
    .registers 11

    :try_start_0
    iget-object v0, p0, Lh6x;->c:[B

    iget v1, p0, Lh6x;->e:I

    invoke-static {p2, p1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lh6x;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lh6x;->e:I

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzacy;

    iget p1, p0, Lh6x;->e:I

    int-to-long v1, p1

    iget p0, p0, Lh6x;->d:I

    int-to-long v3, p0

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final x()I
    .registers 2

    iget v0, p0, Lh6x;->d:I

    iget p0, p0, Lh6x;->e:I

    sub-int/2addr v0, p0

    return v0
.end method
