.class public final Lrs60;
.super La700;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lww30;

.field public j:Lww30;


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .registers 16

    iget-object v0, p0, Lrs60;->j:Lww30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    iget-object v4, p0, La700;->b:Ls100;

    iget v4, v4, Ls100;->d:I

    div-int/2addr v3, v4

    iget-object v4, p0, La700;->c:Ls100;

    iget v4, v4, Ls100;->d:I

    mul-int/2addr v3, v4

    invoke-virtual {p0, v3}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_1d
    if-ge v1, v2, :cond_134

    const/4 v4, 0x0

    move v5, v4

    :goto_21
    iget v6, v0, Lww30;->d:I

    if-ge v5, v6, :cond_12d

    invoke-virtual {v0, v5}, Lww30;->a(I)I

    move-result v6

    iget-object v7, p0, La700;->b:Ls100;

    iget v7, v7, Ls100;->c:I

    invoke-static {v7}, Ljn20;->f(I)I

    move-result v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v1

    iget-object v6, p0, La700;->b:Ls100;

    iget v6, v6, Ls100;->c:I

    const/4 v8, 0x2

    if-eq v6, v8, :cond_122

    const/4 v8, 0x3

    if-eq v6, v8, :cond_11a

    const/4 v9, 0x4

    if-eq v6, v9, :cond_112

    const/16 v9, 0x15

    if-eq v6, v9, :cond_8b

    const/16 v10, 0x16

    if-eq v6, v10, :cond_82

    const/high16 v10, 0x10000000

    if-eq v6, v10, :cond_122

    const/high16 v10, 0x50000000

    if-eq v6, v10, :cond_8b

    const/high16 v8, 0x60000000

    if-eq v6, v8, :cond_82

    const/high16 v8, 0x70000000

    if-eq v6, v8, :cond_79

    const/high16 v8, 0x71000000

    if-eq v6, v8, :cond_112

    const/high16 v8, 0x72000000

    if-ne v6, v8, :cond_61

    goto :goto_79

    :cond_61
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v9

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unexpected encoding: "

    invoke-static {p1, p0, v6}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_79
    :goto_79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_129

    :cond_82
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_129

    :cond_8b
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v6, v9, :cond_95

    move v6, v7

    goto :goto_97

    :cond_95
    add-int/lit8 v6, v7, 0x2

    :goto_97
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {p1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    if-ne v11, v9, :cond_a9

    add-int/lit8 v7, v7, 0x2

    :cond_a9
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    shl-int/lit8 v6, v6, 0x18

    shl-int/lit8 v10, v10, 0x10

    shl-int/lit8 v7, v7, 0x8

    const/high16 v11, -0x1000000

    and-int/2addr v6, v11

    const/high16 v12, 0xff0000

    and-int/2addr v10, v12

    or-int/2addr v6, v10

    const v10, 0xff00

    and-int/2addr v7, v10

    or-int/2addr v6, v7

    shr-int/lit8 v7, v6, 0x8

    and-int v10, v7, v11

    const/4 v11, 0x1

    if-eqz v10, :cond_cc

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v12, v7, v10

    if-ne v12, v10, :cond_ce

    :cond_cc
    move v10, v11

    goto :goto_cf

    :cond_ce
    move v10, v4

    :goto_cf
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Value out of range of 24-bit integer: %s"

    invoke-static {v12, v13, v10}, Lip30;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    if-lt v10, v8, :cond_df

    goto :goto_e0

    :cond_df
    move v11, v4

    :goto_e0
    invoke-static {v11}, Lip30;->a(Z)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    if-ne v8, v9, :cond_ef

    shr-int/lit8 v8, v6, 0x18

    and-int/lit16 v8, v8, 0xff

    :goto_ed
    int-to-byte v8, v8

    goto :goto_f2

    :cond_ef
    and-int/lit16 v8, v7, 0xff

    goto :goto_ed

    :goto_f2
    shr-int/lit8 v10, v6, 0x10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    if-ne v11, v9, :cond_100

    and-int/lit16 v6, v7, 0xff

    :goto_fe
    int-to-byte v6, v6

    goto :goto_105

    :cond_100
    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    goto :goto_fe

    :goto_105
    int-to-byte v7, v10

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_129

    :cond_112
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_129

    :cond_11a
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_129

    :cond_122
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_129
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_21

    :cond_12d
    iget-object v4, p0, La700;->b:Ls100;

    iget v4, v4, Ls100;->d:I

    add-int/2addr v1, v4

    goto/16 :goto_1d

    :cond_134
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final i(Ls100;)Ls100;
    .registers 10

    iget-object p0, p0, Lrs60;->i:Lww30;

    if-nez p0, :cond_7

    sget-object p0, Ls100;->e:Ls100;

    return-object p0

    :cond_7
    iget v0, p1, Ls100;->c:I

    invoke-static {v0}, Ljn20;->d(I)Z

    move-result v1

    if-eqz v1, :cond_56

    iget v1, p0, Lww30;->d:I

    iget v2, p1, Ls100;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_19

    move v5, v4

    goto :goto_1a

    :cond_19
    move v5, v3

    :goto_1a
    move v6, v3

    :goto_1b
    if-ge v6, v1, :cond_49

    invoke-virtual {p0, v6}, Lww30;->a(I)I

    move-result v7

    if-ge v7, v2, :cond_2c

    if-eq v7, v6, :cond_27

    move v7, v4

    goto :goto_28

    :cond_27
    move v7, v3

    :goto_28
    or-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzco;

    invoke-virtual {p0}, Lww30;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Channel map ("

    const-string v3, ") trying to access non-existent input channel."

    invoke-static {v2, v1, p0, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Ls100;)V

    throw v0

    :cond_49
    if-eqz v5, :cond_53

    new-instance p0, Ls100;

    iget p1, p1, Ls100;->a:I

    invoke-direct {p0, p1, v1, v0}, Ls100;-><init>(III)V

    return-object p0

    :cond_53
    sget-object p0, Ls100;->e:Ls100;

    return-object p0

    :cond_56
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Ls100;)V

    throw p0
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Lrs60;->i:Lww30;

    iput-object v0, p0, Lrs60;->j:Lww30;

    return-void
.end method

.method public final l()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lrs60;->j:Lww30;

    iput-object v0, p0, Lrs60;->i:Lww30;

    return-void
.end method
