.class public final Lhr40;
.super Ler40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/io/Serializable;


# direct methods
.method public static f(Lhr40;)Z
    .registers 2

    iget-object p0, p0, Lhr40;->c:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    check-cast p0, Ljava/lang/Number;

    instance-of v0, p0, Ljava/math/BigInteger;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_1c

    instance-of p0, p0, Ljava/lang/Byte;

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lhr40;->c:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_31

    instance-of v1, v0, Ljava/lang/Number;

    if-nez v1, :cond_28

    instance-of p0, v0, Ljava/lang/Boolean;

    if-eqz p0, :cond_15

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected value type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_28
    invoke-virtual {p0}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Number;
    .registers 2

    iget-object p0, p0, Lhr40;->c:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/Number;

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_17

    new-instance v0, Ljr40;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Number;-><init>()V

    iput-object p0, v0, Ljr40;->c:Ljava/lang/String;

    return-object v0

    :cond_17
    const-string p0, "Primitive is neither a number nor a string"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/math/BigInteger;
    .registers 3

    iget-object v0, p0, Lhr40;->c:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/math/BigInteger;

    return-object v0

    :cond_9
    invoke-static {p0}, Lhr40;->f(Lhr40;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-virtual {p0}, Lhr40;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzr40;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, Lhr40;->c:Ljava/io/Serializable;

    if-ne p0, p1, :cond_6

    goto/16 :goto_be

    :cond_6
    if-eqz p1, :cond_c5

    const-class v1, Lhr40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_12

    goto/16 :goto_c5

    :cond_12
    check-cast p1, Lhr40;

    iget-object v1, p1, Lhr40;->c:Ljava/io/Serializable;

    invoke-static {p0}, Lhr40;->f(Lhr40;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {p1}, Lhr40;->f(Lhr40;)Z

    move-result v2

    if-eqz v2, :cond_4e

    instance-of v0, v0, Ljava/math/BigInteger;

    if-nez v0, :cond_41

    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_2b

    goto :goto_41

    :cond_2b
    invoke-virtual {p0}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_be

    goto/16 :goto_c5

    :cond_41
    :goto_41
    invoke-virtual {p0}, Lhr40;->e()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p1}, Lhr40;->e()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4e
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_c0

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_c0

    instance-of v2, v0, Ljava/math/BigDecimal;

    if-eqz v2, :cond_83

    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_83

    instance-of v2, v0, Ljava/math/BigDecimal;

    if-eqz v2, :cond_65

    check-cast v0, Ljava/math/BigDecimal;

    goto :goto_6d

    :cond_65
    invoke-virtual {p0}, Lhr40;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzr40;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_6d
    instance-of p0, v1, Ljava/math/BigDecimal;

    if-eqz p0, :cond_74

    check-cast v1, Ljava/math/BigDecimal;

    goto :goto_7c

    :cond_74
    invoke-virtual {p1}, Lhr40;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzr40;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_7c
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_c5

    goto :goto_be

    :cond_83
    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_90

    invoke-virtual {p0}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_98

    :cond_90
    invoke-virtual {p0}, Lhr40;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    :goto_98
    instance-of p0, v1, Ljava/lang/Number;

    if-eqz p0, :cond_a5

    invoke-virtual {p1}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_ad

    :cond_a5
    invoke-virtual {p1}, Lhr40;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    :goto_ad
    cmpl-double v0, v2, p0

    if-eqz v0, :cond_be

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_be

    goto :goto_c5

    :cond_be
    :goto_be
    const/4 p0, 0x1

    return p0

    :cond_c0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_c5
    :goto_c5
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lhr40;->c:Ljava/io/Serializable;

    invoke-static {p0}, Lhr40;->f(Lhr40;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_12
    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_17
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    goto :goto_12

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
