.class public final Lzs4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static final synthetic a(J)Lzs4;
    .registers 3

    new-instance v0, Lzs4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lzs4;->a:J

    return-object v0
.end method

.method public static final b(JLjv4;)J
    .registers 7

    invoke-static {p0, p1}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    iget v1, v0, Ljv4;->c:I

    iget v2, p2, Ljv4;->c:I

    or-int v3, v1, v2

    if-gez v3, :cond_11

    invoke-static {v0, p2}, Llv4;->d(Ljv4;Ljv4;)Luf5;

    move-result-object p2

    goto :goto_26

    :cond_11
    sget-object v3, Lwf5;->a:Lqig;

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-static {v0, p2}, Llv4;->d(Ljv4;Ljv4;)Luf5;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lqig;->j(ILjava/lang/Object;)V

    :cond_23
    move-object p2, v2

    check-cast p2, Luf5;

    :goto_26
    invoke-virtual {p2, p0, p1}, Luf5;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(JF)J
    .registers 6

    invoke-static {p0, p1}, Lzs4;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lzs4;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lzs4;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lzs4;->f(J)Ljv4;

    move-result-object p0

    invoke-static {v0, v1, v2, p2, p0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)F
    .registers 6

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    :goto_16
    div-float/2addr p0, p1

    return p0

    :cond_18
    const/4 v0, 0x6

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x447fc000    # 1023.0f

    goto :goto_16
.end method

.method public static final e(J)F
    .registers 7

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    return p0

    :cond_18
    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    const-wide/32 v1, 0xffff

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-short p0, p0

    const p1, 0xffff

    and-int/2addr p1, p0

    const v1, 0x8000

    and-int/2addr v1, p0

    ushr-int/lit8 p1, p1, 0xa

    const/16 v2, 0x1f

    and-int/2addr p1, v2

    and-int/lit16 p0, p0, 0x3ff

    if-nez p1, :cond_46

    if-eqz p0, :cond_43

    const/high16 p1, 0x3f000000    # 0.5f

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p0, p1

    if-nez v1, :cond_41

    return p0

    :cond_41
    neg-float p0, p0

    return p0

    :cond_43
    const/4 p0, 0x0

    move p1, p0

    goto :goto_58

    :cond_46
    shl-int/lit8 p0, p0, 0xd

    if-ne p1, v2, :cond_55

    const/16 p1, 0xff

    if-eqz p0, :cond_51

    const/high16 v2, 0x400000

    or-int/2addr p0, v2

    :cond_51
    :goto_51
    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_58

    :cond_55
    add-int/lit8 p1, p1, 0x70

    goto :goto_51

    :goto_58
    shl-int/lit8 v0, v1, 0x10

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final f(J)Ljv4;
    .registers 4

    sget-object v0, Lrv4;->a:[F

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int p0, p0

    sget-object p1, Lrv4;->y:[Ljv4;

    aget-object p0, p1, p0

    return-object p0
.end method

.method public static final g(J)F
    .registers 7

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    const/16 v0, 0x28

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    return p0

    :cond_18
    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-short p0, p0

    const p1, 0xffff

    and-int/2addr p1, p0

    const v0, 0x8000

    and-int/2addr v0, p0

    ushr-int/lit8 p1, p1, 0xa

    const/16 v1, 0x1f

    and-int/2addr p1, v1

    and-int/lit16 p0, p0, 0x3ff

    if-nez p1, :cond_46

    if-eqz p0, :cond_43

    const/high16 p1, 0x3f000000    # 0.5f

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p0, p1

    if-nez v0, :cond_41

    return p0

    :cond_41
    neg-float p0, p0

    return p0

    :cond_43
    const/4 p0, 0x0

    move p1, p0

    goto :goto_58

    :cond_46
    shl-int/lit8 p0, p0, 0xd

    if-ne p1, v1, :cond_55

    const/16 p1, 0xff

    if-eqz p0, :cond_51

    const/high16 v1, 0x400000

    or-int/2addr p0, v1

    :cond_51
    :goto_51
    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_58

    :cond_55
    add-int/lit8 p1, p1, 0x70

    goto :goto_51

    :goto_58
    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final h(J)F
    .registers 7

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x30

    if-nez v0, :cond_18

    ushr-long/2addr p0, v1

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    return p0

    :cond_18
    ushr-long/2addr p0, v1

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-short p0, p0

    const p1, 0xffff

    and-int/2addr p1, p0

    const v0, 0x8000

    and-int/2addr v0, p0

    ushr-int/lit8 p1, p1, 0xa

    const/16 v1, 0x1f

    and-int/2addr p1, v1

    and-int/lit16 p0, p0, 0x3ff

    if-nez p1, :cond_44

    if-eqz p0, :cond_41

    const/high16 p1, 0x3f000000    # 0.5f

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p0, p1

    if-nez v0, :cond_3f

    return p0

    :cond_3f
    neg-float p0, p0

    return p0

    :cond_41
    const/4 p0, 0x0

    move p1, p0

    goto :goto_56

    :cond_44
    shl-int/lit8 p0, p0, 0xd

    if-ne p1, v1, :cond_53

    const/16 p1, 0xff

    if-eqz p0, :cond_4f

    const/high16 v1, 0x400000

    or-int/2addr p0, v1

    :cond_4f
    :goto_4f
    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_56

    :cond_53
    add-int/lit8 p1, p1, 0x70

    goto :goto_4f

    :goto_56
    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static i(J)Ljava/lang/String;
    .registers 7

    invoke-static {p0, p1}, Lzs4;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lzs4;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lzs4;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lzs4;->d(J)F

    move-result v3

    invoke-static {p0, p1}, Lzs4;->f(J)Ljv4;

    move-result-object p0

    iget-object p0, p0, Ljv4;->a:Ljava/lang/String;

    const-string p1, "Color("

    const-string v4, ", "

    invoke-static {v0, v1, p1, v4, v4}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Lzs4;->a:J

    instance-of p0, p1, Lzs4;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Lzs4;

    iget-wide p0, p1, Lzs4;->a:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lzs4;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lzs4;->a:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
