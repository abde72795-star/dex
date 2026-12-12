.class public final Ly5x;
.super Lb6x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/io/InputStream;

.field public e:[B

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# virtual methods
.method public final A()I
    .registers 1

    invoke-virtual {p0}, Ly5x;->G()I

    move-result p0

    return p0
.end method

.method public final B()I
    .registers 1

    invoke-virtual {p0}, Ly5x;->G()I

    move-result p0

    return p0
.end method

.method public final C()I
    .registers 1

    invoke-virtual {p0}, Ly5x;->P()I

    move-result p0

    return p0
.end method

.method public final D()J
    .registers 3

    invoke-virtual {p0}, Ly5x;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()I
    .registers 1

    invoke-virtual {p0}, Ly5x;->G()I

    move-result p0

    invoke-static {p0}, Lb6x;->j(I)I

    move-result p0

    return p0
.end method

.method public final F()J
    .registers 3

    invoke-virtual {p0}, Ly5x;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, Lb6x;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .registers 8

    iget v0, p0, Ly5x;->h:I

    iget v1, p0, Ly5x;->f:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_77

    :cond_8
    iget-object v2, p0, Ly5x;->e:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_13

    iput v3, p0, Ly5x;->h:I

    return v4

    :cond_13
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_77

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_24

    xor-int/lit8 v0, v3, -0x80

    goto :goto_74

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_74

    :cond_31
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v3

    goto :goto_74

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v3, :cond_70

    add-int/lit8 v3, v0, 0x6

    aget-byte v4, v2, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x7

    aget-byte v3, v2, v3

    if-gez v3, :cond_70

    add-int/lit8 v3, v0, 0x8

    aget-byte v4, v2, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x9

    aget-byte v3, v2, v3

    if-gez v3, :cond_70

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v4

    if-gez v2, :cond_6c

    goto :goto_77

    :cond_6c
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_74

    :cond_70
    move v0, v1

    goto :goto_2f

    :cond_72
    move v0, v1

    goto :goto_3e

    :goto_74
    iput v1, p0, Ly5x;->h:I

    return v0

    :cond_77
    :goto_77
    invoke-virtual {p0}, Ly5x;->O()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final H()J
    .registers 14

    iget v0, p0, Ly5x;->h:I

    iget v1, p0, Ly5x;->f:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c7

    :cond_8
    iget-object v2, p0, Ly5x;->e:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_14

    iput v3, p0, Ly5x;->h:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_c7

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_27

    xor-int/lit8 v0, v3, -0x80

    int-to-long v2, v0

    goto/16 :goto_c4

    :cond_27
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_36

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    :goto_33
    move v1, v4

    goto/16 :goto_c4

    :cond_36
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_49

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v11, v0

    move v1, v3

    move-wide v2, v11

    goto/16 :goto_c4

    :cond_49
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    int-to-long v5, v3

    int-to-long v7, v1

    const/16 v1, 0x1c

    shl-long/2addr v5, v1

    xor-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_5f

    const-wide/32 v0, 0xfe03f80

    xor-long v2, v5, v0

    goto :goto_33

    :cond_5f
    add-int/lit8 v1, v0, 0x6

    aget-byte v3, v2, v4

    int-to-long v3, v3

    const/16 v9, 0x23

    shl-long/2addr v3, v9

    xor-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-gez v5, :cond_74

    const-wide v5, -0x7f01fc080L

    :goto_71
    xor-long v2, v3, v5

    goto :goto_c4

    :cond_74
    add-int/lit8 v5, v0, 0x7

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x2a

    shl-long/2addr v9, v1

    xor-long/2addr v3, v9

    cmp-long v1, v3, v7

    if-ltz v1, :cond_8a

    const-wide v0, 0x3f80fe03f80L

    :goto_86
    xor-long v2, v3, v0

    move v1, v5

    goto :goto_c4

    :cond_8a
    add-int/lit8 v1, v0, 0x8

    aget-byte v5, v2, v5

    int-to-long v5, v5

    const/16 v9, 0x31

    shl-long/2addr v5, v9

    xor-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-gez v5, :cond_9d

    const-wide v5, -0x1fc07f01fc080L

    goto :goto_71

    :cond_9d
    add-int/lit8 v5, v0, 0x9

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x38

    shl-long/2addr v9, v1

    xor-long/2addr v3, v9

    cmp-long v1, v3, v7

    if-ltz v1, :cond_b0

    const-wide v0, 0xfe03f80fe03f80L

    goto :goto_86

    :cond_b0
    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v2, v5

    int-to-long v5, v0

    const/16 v0, 0x3f

    shl-long/2addr v5, v0

    xor-long v2, v3, v5

    cmp-long v0, v2, v7

    if-ltz v0, :cond_c7

    const-wide v4, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long/2addr v2, v4

    :goto_c4
    iput v1, p0, Ly5x;->h:I

    return-wide v2

    :cond_c7
    :goto_c7
    invoke-virtual {p0}, Ly5x;->O()J

    move-result-wide v0

    return-wide v0
.end method

.method public final I()V
    .registers 4

    iget v0, p0, Ly5x;->f:I

    iget v1, p0, Ly5x;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Ly5x;->f:I

    iget v1, p0, Ly5x;->j:I

    add-int/2addr v1, v0

    iget v2, p0, Ly5x;->k:I

    if-le v1, v2, :cond_15

    sub-int/2addr v1, v2

    iput v1, p0, Ly5x;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Ly5x;->f:I

    return-void

    :cond_15
    const/4 v0, 0x0

    iput v0, p0, Ly5x;->g:I

    return-void
.end method

.method public final J(I)V
    .registers 4

    invoke-virtual {p0, p1}, Ly5x;->K(I)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x7fffffff

    iget v1, p0, Ly5x;->j:I

    sub-int/2addr v0, v1

    iget p0, p0, Ly5x;->h:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_17

    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final K(I)Z
    .registers 11

    iget-object v0, p0, Ly5x;->d:Ljava/io/InputStream;

    iget-object v1, p0, Ly5x;->e:[B

    iget v2, p0, Ly5x;->h:I

    add-int v3, v2, p1

    iget v4, p0, Ly5x;->f:I

    const/4 v5, 0x0

    if-le v3, v4, :cond_9d

    iget v3, p0, Ly5x;->j:I

    const v6, 0x7fffffff

    sub-int v7, v6, v3

    sub-int/2addr v7, v2

    if-le p1, v7, :cond_18

    return v5

    :cond_18
    add-int v7, v3, v2

    iget v8, p0, Ly5x;->k:I

    add-int/2addr v7, p1

    if-le v7, v8, :cond_20

    return v5

    :cond_20
    if-lez v2, :cond_34

    if-le v4, v2, :cond_28

    sub-int/2addr v4, v2

    invoke-static {v1, v2, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_28
    iget v3, p0, Ly5x;->j:I

    add-int/2addr v3, v2

    iput v3, p0, Ly5x;->j:I

    iget v4, p0, Ly5x;->f:I

    sub-int/2addr v4, v2

    iput v4, p0, Ly5x;->f:I

    iput v5, p0, Ly5x;->h:I

    :cond_34
    sub-int/2addr v6, v3

    array-length v2, v1

    sub-int/2addr v2, v4

    sub-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x1

    :try_start_3d
    invoke-virtual {v0, v1, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_41
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_3d .. :try_end_41} :catch_99

    if-eqz v2, :cond_61

    const/4 v4, -0x1

    if-lt v2, v4, :cond_61

    array-length v1, v1

    if-gt v2, v1, :cond_61

    if-lez v2, :cond_60

    iget v0, p0, Ly5x;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Ly5x;->f:I

    invoke-virtual {p0}, Ly5x;->I()V

    iget v0, p0, Ly5x;->f:I

    if-ge v0, p1, :cond_5f

    invoke-virtual {p0, p1}, Ly5x;->K(I)Z

    move-result p0

    if-eqz p0, :cond_5e

    goto :goto_5f

    :cond_5e
    return v5

    :cond_5f
    :goto_5f
    return v3

    :cond_60
    return v5

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x29

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#read(byte[]) returned invalid result: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nThe InputStream implementation is buggy."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_99
    move-exception p0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    throw p0

    :cond_9d
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x42

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "refillBuffer() called when "

    const-string v1, " bytes were already available in buffer"

    invoke-static {v0, p0, p1, v1}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v5
.end method

.method public final L(I)[B
    .registers 6

    invoke-virtual {p0, p1}, Ly5x;->M(I)[B

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget v0, p0, Ly5x;->h:I

    iget v1, p0, Ly5x;->f:I

    sub-int v2, v1, v0

    iget v3, p0, Ly5x;->j:I

    add-int/2addr v3, v1

    iput v3, p0, Ly5x;->j:I

    const/4 v1, 0x0

    iput v1, p0, Ly5x;->h:I

    iput v1, p0, Ly5x;->f:I

    sub-int v3, p1, v2

    invoke-virtual {p0, v3}, Ly5x;->N(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array p1, p1, [B

    iget-object p0, p0, Ly5x;->e:[B

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v3, v0

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v3

    goto :goto_28

    :cond_3a
    return-object p1
.end method

.method public final M(I)[B
    .registers 11

    iget-object v0, p0, Ly5x;->d:Ljava/io/InputStream;

    if-nez p1, :cond_7

    sget-object p0, Lsax;->a:[B

    return-object p0

    :cond_7
    iget v1, p0, Ly5x;->j:I

    iget v2, p0, Ly5x;->h:I

    add-int v3, v1, v2

    add-int/2addr v3, p1

    const v4, -0x7fffffff

    add-int/2addr v4, v3

    const/4 v5, 0x0

    if-gtz v4, :cond_6a

    iget v4, p0, Ly5x;->k:I

    const-string v6, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v3, v4, :cond_61

    iget v1, p0, Ly5x;->f:I

    sub-int/2addr v1, v2

    sub-int v2, p1, v1

    const/16 v3, 0x1000

    const/4 v4, 0x1

    if-lt v2, v3, :cond_31

    :try_start_25
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_29
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_25 .. :try_end_29} :catch_2d

    if-gt v2, v3, :cond_2c

    goto :goto_31

    :cond_2c
    return-object v5

    :catch_2d
    move-exception p0

    iput-boolean v4, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    throw p0

    :cond_31
    :goto_31
    new-array v2, p1, [B

    iget-object v3, p0, Ly5x;->e:[B

    iget v7, p0, Ly5x;->h:I

    const/4 v8, 0x0

    invoke-static {v3, v7, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Ly5x;->j:I

    iget v7, p0, Ly5x;->f:I

    add-int/2addr v3, v7

    iput v3, p0, Ly5x;->j:I

    iput v8, p0, Ly5x;->h:I

    iput v8, p0, Ly5x;->f:I

    :goto_46
    if-ge v1, p1, :cond_60

    sub-int v3, p1, v1

    :try_start_4a
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_4e
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_4a .. :try_end_4e} :catch_5c

    const/4 v7, -0x1

    if-eq v3, v7, :cond_58

    iget v7, p0, Ly5x;->j:I

    add-int/2addr v7, v3

    iput v7, p0, Ly5x;->j:I

    add-int/2addr v1, v3

    goto :goto_46

    :cond_58
    invoke-static {v6}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :catch_5c
    move-exception p0

    iput-boolean v4, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    throw p0

    :cond_60
    return-object v2

    :cond_61
    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ly5x;->g(I)V

    invoke-static {v6}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :cond_6a
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-object v5
.end method

.method public final N(I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-lez p1, :cond_35

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_30

    iget-object v4, p0, Ly5x;->d:Ljava/io/InputStream;

    sub-int v5, v1, v3

    :try_start_16
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1a
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_16 .. :try_end_1a} :catch_2b

    const/4 v5, -0x1

    if-eq v4, v5, :cond_24

    iget v5, p0, Ly5x;->j:I

    add-int/2addr v5, v4

    iput v5, p0, Ly5x;->j:I

    add-int/2addr v3, v4

    goto :goto_10

    :cond_24
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_2b
    move-exception p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    throw p0

    :cond_30
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_35
    return-object v0
.end method

.method public final O()J
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_4
    const/16 v5, 0x40

    if-ge v0, v5, :cond_29

    iget v5, p0, Ly5x;->h:I

    iget v6, p0, Ly5x;->f:I

    if-ne v5, v6, :cond_12

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Ly5x;->J(I)V

    :cond_12
    iget-object v5, p0, Ly5x;->e:[B

    iget v6, p0, Ly5x;->h:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ly5x;->h:I

    aget-byte v5, v5, v6

    and-int/lit8 v6, v5, 0x7f

    int-to-long v6, v6

    shl-long/2addr v6, v0

    or-long/2addr v3, v6

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_26

    return-wide v3

    :cond_26
    add-int/lit8 v0, v0, 0x7

    goto :goto_4

    :cond_29
    const-string p0, "CodedInputStream encountered a malformed varint."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final P()I
    .registers 5

    iget v0, p0, Ly5x;->h:I

    iget v1, p0, Ly5x;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_d

    invoke-virtual {p0, v2}, Ly5x;->J(I)V

    iget v0, p0, Ly5x;->h:I

    :cond_d
    iget-object v1, p0, Ly5x;->e:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Ly5x;->h:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr p0, v1

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr p0, v1

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final Q()J
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Ly5x;->h:I

    iget v2, v0, Ly5x;->f:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_10

    invoke-virtual {v0, v3}, Ly5x;->J(I)V

    iget v1, v0, Ly5x;->h:I

    :cond_10
    iget-object v2, v0, Ly5x;->e:[B

    add-int/lit8 v4, v1, 0x8

    iput v4, v0, Ly5x;->h:I

    aget-byte v0, v2, v1

    int-to-long v4, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v2, v0

    int-to-long v6, v0

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long/2addr v6, v3

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v2, v0

    int-to-long v10, v0

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v2, v0

    int-to-long v12, v0

    add-int/lit8 v0, v1, 0x4

    aget-byte v0, v2, v0

    int-to-long v14, v0

    add-int/lit8 v0, v1, 0x5

    aget-byte v0, v2, v0

    move-wide/from16 v16, v8

    int-to-long v8, v0

    add-int/lit8 v0, v1, 0x6

    aget-byte v0, v2, v0

    move v3, v1

    int-to-long v0, v0

    add-int/lit8 v3, v3, 0x7

    aget-byte v2, v2, v3

    int-to-long v2, v2

    and-long v10, v10, v16

    or-long/2addr v4, v6

    and-long v6, v12, v16

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v4, v10

    and-long v10, v14, v16

    const/16 v12, 0x18

    shl-long/2addr v6, v12

    or-long/2addr v4, v6

    and-long v6, v8, v16

    const/16 v8, 0x20

    shl-long v8, v10, v8

    or-long/2addr v4, v8

    and-long v0, v0, v16

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    and-long v2, v2, v16

    const/16 v6, 0x30

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(I)I
    .registers 4

    if-ltz p1, :cond_21

    iget v0, p0, Ly5x;->j:I

    iget v1, p0, Ly5x;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    if-ltz v0, :cond_1b

    iget p1, p0, Ly5x;->k:I

    if-gt v0, p1, :cond_14

    iput v0, p0, Ly5x;->k:I

    invoke-virtual {p0}, Ly5x;->I()V

    return p1

    :cond_14
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    goto :goto_19

    :cond_21
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    goto :goto_19
.end method

.method public final b(I)V
    .registers 2

    iput p1, p0, Ly5x;->k:I

    invoke-virtual {p0}, Ly5x;->I()V

    return-void
.end method

.method public final c()I
    .registers 3

    iget v0, p0, Ly5x;->k:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget v1, p0, Ly5x;->j:I

    iget p0, p0, Ly5x;->h:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final d()Z
    .registers 3

    iget v0, p0, Ly5x;->h:I

    iget v1, p0, Ly5x;->f:I

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5x;->K(I)Z

    move-result p0

    if-nez p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .registers 2

    iget v0, p0, Ly5x;->j:I

    iget p0, p0, Ly5x;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f(I[BI)I
    .registers 7

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    const/4 v1, 0x0

    if-ltz v0, :cond_46

    or-int v0, p1, p3

    if-ltz v0, :cond_46

    if-nez p3, :cond_d

    return v1

    :cond_d
    iget v0, p0, Ly5x;->f:I

    iget v1, p0, Ly5x;->h:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_25

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Ly5x;->e:[B

    iget v1, p0, Ly5x;->h:I

    invoke-static {v0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ly5x;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Ly5x;->h:I

    return p3

    :cond_25
    iget v0, p0, Ly5x;->k:I

    iget v2, p0, Ly5x;->j:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, -0x1

    if-gtz p3, :cond_33

    return v0

    :cond_33
    iget-object v1, p0, Ly5x;->d:Ljava/io/InputStream;

    :try_start_35
    invoke-virtual {v1, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_39
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_35 .. :try_end_39} :catch_41

    if-eq p1, v0, :cond_40

    iget p2, p0, Ly5x;->j:I

    add-int/2addr p2, p1

    iput p2, p0, Ly5x;->j:I

    :cond_40
    return p1

    :catch_41
    move-exception p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    throw p0

    :cond_46
    invoke-static {}, Lguv;->A()V

    return v1
.end method

.method public final g(I)V
    .registers 13

    iget-object v0, p0, Ly5x;->d:Ljava/io/InputStream;

    iget v1, p0, Ly5x;->f:I

    iget v2, p0, Ly5x;->h:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_10

    if-gez p1, :cond_c

    goto :goto_10

    :cond_c
    add-int/2addr v2, p1

    iput v2, p0, Ly5x;->h:I

    return-void

    :cond_10
    :goto_10
    const-string v3, "\nThe InputStream implementation is buggy."

    const-string v4, "#skip returned invalid result: "

    if-ltz p1, :cond_b4

    iget v5, p0, Ly5x;->j:I

    add-int v6, v5, v2

    iget v7, p0, Ly5x;->k:I

    add-int v8, v6, p1

    if-gt v8, v7, :cond_a9

    iput v6, p0, Ly5x;->j:I

    const/4 v2, 0x0

    iput v2, p0, Ly5x;->f:I

    iput v2, p0, Ly5x;->h:I

    :goto_27
    const/4 v2, 0x1

    if-ge v1, p1, :cond_84

    sub-int v5, p1, v1

    int-to-long v5, v5

    :try_start_2d
    invoke-virtual {v0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v7
    :try_end_31
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_2d .. :try_end_31} :catch_77
    .catchall {:try_start_2d .. :try_end_31} :catchall_75

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_41

    cmp-long v5, v7, v5

    if-gtz v5, :cond_41

    if-nez v9, :cond_3e

    goto :goto_84

    :cond_3e
    long-to-int v2, v7

    add-int/2addr v1, v2

    goto :goto_27

    :cond_41
    :try_start_41
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1f

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_75
    move-exception p1

    goto :goto_7b

    :catch_77
    move-exception p1

    iput-boolean v2, p1, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    throw p1
    :try_end_7b
    .catchall {:try_start_41 .. :try_end_7b} :catchall_75

    :goto_7b
    iget v0, p0, Ly5x;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Ly5x;->j:I

    invoke-virtual {p0}, Ly5x;->I()V

    throw p1

    :cond_84
    :goto_84
    iget v0, p0, Ly5x;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Ly5x;->j:I

    invoke-virtual {p0}, Ly5x;->I()V

    if-ge v1, p1, :cond_a8

    iget v0, p0, Ly5x;->f:I

    iget v1, p0, Ly5x;->h:I

    sub-int v1, v0, v1

    iput v0, p0, Ly5x;->h:I

    invoke-virtual {p0, v2}, Ly5x;->J(I)V

    :goto_99
    sub-int v0, p1, v1

    iget v3, p0, Ly5x;->f:I

    if-le v0, v3, :cond_a6

    add-int/2addr v1, v3

    iput v3, p0, Ly5x;->h:I

    invoke-virtual {p0, v2}, Ly5x;->J(I)V

    goto :goto_99

    :cond_a6
    iput v0, p0, Ly5x;->h:I

    :cond_a8
    return-void

    :cond_a9
    sub-int/2addr v7, v5

    sub-int/2addr v7, v2

    invoke-virtual {p0, v7}, Ly5x;->g(I)V

    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void

    :cond_b4
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final l()I
    .registers 2

    invoke-virtual {p0}, Ly5x;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Ly5x;->i:I

    return v0

    :cond_a
    invoke-virtual {p0}, Ly5x;->G()I

    move-result v0

    iput v0, p0, Ly5x;->i:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_15

    return v0

    :cond_15
    const-string p0, "Protocol message contained an invalid tag (zero)."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)V
    .registers 2

    iget p0, p0, Ly5x;->i:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message end-group tag did not match expected tag."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)Z
    .registers 9

    iget-object v0, p0, Ly5x;->e:[B

    and-int/lit8 v1, p1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_26

    if-eq v1, v0, :cond_1e

    const/4 p1, 0x5

    if-ne v1, p1, :cond_1a

    invoke-virtual {p0, v0}, Ly5x;->g(I)V

    return v3

    :cond_1a
    invoke-static {}, Lguv;->C()V

    return v2

    :cond_1e
    iget p1, p0, Lb6x;->b:I

    if-nez p1, :cond_25

    invoke-virtual {p0, v2}, Ly5x;->m(I)V

    :cond_25
    return v2

    :cond_26
    invoke-virtual {p0}, Lb6x;->i()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ly5x;->m(I)V

    return v3

    :cond_30
    invoke-virtual {p0}, Ly5x;->G()I

    move-result p1

    invoke-virtual {p0, p1}, Ly5x;->g(I)V

    return v3

    :cond_38
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ly5x;->g(I)V

    return v3

    :cond_3e
    iget p1, p0, Ly5x;->f:I

    iget v1, p0, Ly5x;->h:I

    sub-int/2addr p1, v1

    const-string v1, "CodedInputStream encountered a malformed varint."

    const/16 v4, 0xa

    if-lt p1, v4, :cond_5e

    move p1, v2

    :goto_4a
    if-ge p1, v4, :cond_5a

    iget v5, p0, Ly5x;->h:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ly5x;->h:I

    aget-byte v5, v0, v5

    if-ltz v5, :cond_57

    goto :goto_77

    :cond_57
    add-int/lit8 p1, p1, 0x1

    goto :goto_4a

    :cond_5a
    invoke-static {v1}, Ln130;->h(Ljava/lang/String;)V

    return v2

    :cond_5e
    move p1, v2

    :goto_5f
    if-ge p1, v4, :cond_78

    iget v5, p0, Ly5x;->h:I

    iget v6, p0, Ly5x;->f:I

    if-ne v5, v6, :cond_6a

    invoke-virtual {p0, v3}, Ly5x;->J(I)V

    :cond_6a
    iget v5, p0, Ly5x;->h:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ly5x;->h:I

    aget-byte v5, v0, v5

    if-gez v5, :cond_77

    add-int/lit8 p1, p1, 0x1

    goto :goto_5f

    :cond_77
    :goto_77
    return v3

    :cond_78
    invoke-static {v1}, Ln130;->h(Ljava/lang/String;)V

    return v2
.end method

.method public final o()D
    .registers 3

    invoke-virtual {p0}, Ly5x;->Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .registers 1

    invoke-virtual {p0}, Ly5x;->P()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final q()J
    .registers 3

    invoke-virtual {p0}, Ly5x;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .registers 3

    invoke-virtual {p0}, Ly5x;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()I
    .registers 1

    invoke-virtual {p0}, Ly5x;->G()I

    move-result p0

    return p0
.end method

.method public final t()J
    .registers 3

    invoke-virtual {p0}, Ly5x;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()I
    .registers 1

    invoke-virtual {p0}, Ly5x;->P()I

    move-result p0

    return p0
.end method

.method public final v()Z
    .registers 5

    invoke-virtual {p0}, Ly5x;->H()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ly5x;->e:[B

    invoke-virtual {p0}, Ly5x;->G()I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-lez v1, :cond_1d

    iget v3, p0, Ly5x;->f:I

    iget v4, p0, Ly5x;->h:I

    sub-int/2addr v3, v4

    if-le v1, v3, :cond_12

    goto :goto_1d

    :cond_12
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Ly5x;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Ly5x;->h:I

    return-object v3

    :cond_1d
    :goto_1d
    if-nez v1, :cond_22

    const-string p0, ""

    return-object p0

    :cond_22
    if-ltz v1, :cond_42

    iget v3, p0, Ly5x;->f:I

    if-gt v1, v3, :cond_38

    invoke-virtual {p0, v1}, Ly5x;->J(I)V

    new-instance v3, Ljava/lang/String;

    iget v4, p0, Ly5x;->h:I

    invoke-direct {v3, v0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Ly5x;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Ly5x;->h:I

    return-object v3

    :cond_38
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ly5x;->L(I)[B

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_42
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ly5x;->e:[B

    invoke-virtual {p0}, Ly5x;->G()I

    move-result v1

    iget v2, p0, Ly5x;->h:I

    iget v3, p0, Ly5x;->f:I

    sub-int v4, v3, v2

    if-gt v1, v4, :cond_15

    if-lez v1, :cond_15

    add-int v3, v2, v1

    iput v3, p0, Ly5x;->h:I

    goto :goto_29

    :cond_15
    if-nez v1, :cond_1a

    const-string p0, ""

    return-object p0

    :cond_1a
    if-ltz v1, :cond_2e

    const/4 v2, 0x0

    if-gt v1, v3, :cond_25

    invoke-virtual {p0, v1}, Ly5x;->J(I)V

    iput v1, p0, Ly5x;->h:I

    goto :goto_29

    :cond_25
    invoke-virtual {p0, v1}, Ly5x;->L(I)[B

    move-result-object v0

    :goto_29
    invoke-static {v2, v0, v1}, Ldix;->d(I[BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Ln5x;
    .registers 9

    iget-object v0, p0, Ly5x;->e:[B

    invoke-virtual {p0}, Ly5x;->G()I

    move-result v1

    iget v2, p0, Ly5x;->f:I

    iget v3, p0, Ly5x;->h:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_19

    if-lez v1, :cond_19

    invoke-static {v3, v0, v1}, Lq5x;->m(I[BI)Ln5x;

    move-result-object v0

    iget v2, p0, Ly5x;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Ly5x;->h:I

    return-object v0

    :cond_19
    if-nez v1, :cond_1e

    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0

    :cond_1e
    const/4 v2, 0x0

    if-ltz v1, :cond_72

    invoke-virtual {p0, v1}, Ly5x;->M(I)[B

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2e

    array-length p0, v3

    invoke-static {v4, v3, p0}, Lq5x;->m(I[BI)Ln5x;

    move-result-object p0

    return-object p0

    :cond_2e
    iget v3, p0, Ly5x;->h:I

    iget v5, p0, Ly5x;->f:I

    sub-int v6, v5, v3

    iget v7, p0, Ly5x;->j:I

    add-int/2addr v7, v5

    iput v7, p0, Ly5x;->j:I

    iput v4, p0, Ly5x;->h:I

    iput v4, p0, Ly5x;->f:I

    sub-int v5, v1, v6

    invoke-virtual {p0, v5}, Ly5x;->N(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v5, v1, [B

    invoke-static {v0, v3, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v3, v0

    invoke-static {v0, v4, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v3

    goto :goto_4c

    :cond_5e
    :try_start_5e
    sget-object p0, Lq5x;->d:Ln5x;

    if-nez v1, :cond_65

    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0

    :cond_65
    new-instance p0, Ln5x;

    invoke-direct {p0, v5}, Ln5x;-><init>([B)V
    :try_end_6a
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_5e .. :try_end_6a} :catch_6b

    return-object p0

    :catch_6b
    move-exception p0

    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {v0, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_72
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-object v2
.end method

.method public final z()[B
    .registers 5

    invoke-virtual {p0}, Ly5x;->G()I

    move-result v0

    iget v1, p0, Ly5x;->f:I

    iget v2, p0, Ly5x;->h:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1c

    if-gtz v0, :cond_e

    goto :goto_1c

    :cond_e
    iget-object v1, p0, Ly5x;->e:[B

    add-int v3, v2, v0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iget v2, p0, Ly5x;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Ly5x;->h:I

    return-object v1

    :cond_1c
    :goto_1c
    if-ltz v0, :cond_23

    invoke-virtual {p0, v0}, Ly5x;->L(I)[B

    move-result-object p0

    return-object p0

    :cond_23
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
