.class public final Ljw60;
.super La700;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static m(ILjava/nio/ByteBuffer;)V
    .registers 6

    int-to-double v0, p0

    const-wide v2, 0x3e00000000200000L    # 4.656612875245797E-10

    mul-double/2addr v0, v2

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x0

    goto :goto_14

    :cond_10
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    :goto_14
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .registers 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, La700;->b:Ls100;

    iget v3, v3, Ls100;->c:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_116

    const/4 v5, 0x3

    if-eq v3, v5, :cond_fe

    const/16 v6, 0x15

    const/4 v7, 0x0

    if-eq v3, v6, :cond_db

    const/16 v6, 0x16

    if-eq v3, v6, :cond_cb

    const/high16 v6, 0x10000000

    if-eq v3, v6, :cond_b4

    const/high16 v6, 0x50000000

    if-eq v3, v6, :cond_91

    const/high16 v5, 0x60000000

    if-eq v3, v5, :cond_7d

    const/high16 v5, 0x70000000

    if-eq v3, v5, :cond_6b

    const/high16 v5, 0x71000000

    if-eq v3, v5, :cond_53

    const/high16 v5, 0x72000000

    if-ne v3, v5, :cond_4f

    div-int/2addr v2, v4

    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_3a
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x8

    goto :goto_3a

    :cond_4f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_53
    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_57
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_57

    :cond_6b
    div-int/2addr v2, v4

    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_70
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x8

    goto :goto_70

    :cond_7d
    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_81
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    invoke-static {v2, p0}, Ljw60;->m(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_81

    :cond_91
    div-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_98
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v2, v3, v4, v7}, Lzw30;->c(BBBB)I

    move-result v2

    invoke-static {v2, p0}, Ljw60;->m(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_98

    :cond_b4
    add-int/2addr v2, v2

    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_b9
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v2, p0}, Ljw60;->m(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_b9

    :cond_cb
    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_cf
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-static {v2, p0}, Ljw60;->m(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_cf

    :cond_db
    div-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_e2
    if-ge v0, v1, :cond_129

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v2, v3, v4, v7}, Lzw30;->c(BBBB)I

    move-result v2

    invoke-static {v2, p0}, Ljw60;->m(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_e2

    :cond_fe
    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_104
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x80

    shl-int/lit8 v2, v2, 0x18

    invoke-static {v2, p0}, Ljw60;->m(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_104

    :cond_116
    add-int/2addr v2, v2

    invoke-virtual {p0, v2}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_11b
    if-ge v0, v1, :cond_129

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v2, p0}, Ljw60;->m(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_11b

    :cond_129
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final i(Ls100;)Ls100;
    .registers 4

    iget p0, p1, Ls100;->c:I

    invoke-static {p0}, Ljn20;->d(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    new-instance p0, Ls100;

    iget v1, p1, Ls100;->a:I

    iget p1, p1, Ls100;->b:I

    invoke-direct {p0, v1, p1, v0}, Ls100;-><init>(III)V

    return-object p0

    :cond_15
    sget-object p0, Ls100;->e:Ls100;

    return-object p0

    :cond_18
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Ls100;)V

    throw p0
.end method
