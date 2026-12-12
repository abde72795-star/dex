.class public final Lnc70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/lang/StringBuilder;

.field public e:I


# direct methods
.method public static b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lzd70;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lqc70;Lid70;)V
    .registers 11

    iget-object p0, p0, Lnc70;->d:Ljava/lang/StringBuilder;

    iget v0, p2, Lqc70;->d:I

    iget-object v1, p2, Lqc70;->f:Ljava/lang/String;

    invoke-static {v0}, Llto;->b(I)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_66

    if-eq v0, v6, :cond_5d

    if-eq v0, v4, :cond_40

    if-eq v0, v3, :cond_2b

    if-ne v0, v2, :cond_29

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_25

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_25

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_27

    :cond_25
    :goto_25
    move v0, v6

    goto :goto_5f

    :cond_27
    move v0, v5

    goto :goto_5f

    :cond_29
    const/4 p0, 0x0

    throw p0

    :cond_2b
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_25

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_25

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_25

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_25

    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_27

    goto :goto_25

    :cond_40
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_45

    goto :goto_25

    :cond_45
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_51

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_51

    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_27

    :cond_51
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    goto :goto_5f

    :cond_5d
    instance-of v0, p1, Ljava/lang/Boolean;

    :goto_5f
    if-eqz v0, :cond_62

    goto :goto_66

    :cond_62
    invoke-static {p0, p1, v1}, Lnc70;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_66
    :goto_66
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_132

    if-eq v0, v6, :cond_128

    if-eq v0, v4, :cond_103

    if-eq v0, v3, :cond_128

    const/4 v2, 0x5

    if-eq v0, v2, :cond_77

    goto/16 :goto_144

    :cond_77
    invoke-virtual {p3}, Lid70;->a()Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_90

    :cond_7e
    iget v0, p3, Lid70;->a:I

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_98

    const/4 v3, -0x1

    if-ne v2, v0, :cond_92

    iget v0, p3, Lid70;->b:I

    if-ne v0, v3, :cond_92

    iget v0, p3, Lid70;->c:I

    if-eq v0, v3, :cond_90

    goto :goto_92

    :cond_90
    :goto_90
    move-object v0, p3

    goto :goto_9a

    :cond_92
    :goto_92
    new-instance v0, Lid70;

    invoke-direct {v0, v2, v3, v3}, Lid70;-><init>(III)V

    goto :goto_9a

    :cond_98
    sget-object v0, Lid70;->e:Lid70;

    :goto_9a
    invoke-virtual {v0, p3}, Lid70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_144

    check-cast p1, Ljava/lang/Number;

    sget-object p2, Lzd70;->a:Ljava/util/Locale;

    invoke-virtual {p3}, Lid70;->c()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_b4

    invoke-static {p0, v0, v1, p2}, Lzd70;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_b4
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_c2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lzd70;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_c2
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_cd

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lzd70;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_cd
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_d9

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lzd70;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_d9
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_f1

    check-cast p1, Ljava/math/BigInteger;

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_ed

    sget-object p2, Lzd70;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_ed
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_f1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "unsupported number type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_103
    invoke-virtual {p3}, Lid70;->a()Z

    move-result v0

    if-eqz v0, :cond_144

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_111

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_111
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_120

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_120
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_128
    invoke-virtual {p3}, Lid70;->a()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_132
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_176

    invoke-virtual {p3}, Lid70;->a()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-static {p1}, Lzd70;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_144
    :goto_144
    invoke-virtual {p3}, Lid70;->a()Z

    move-result v0

    if-nez v0, :cond_168

    iget-char p2, p2, Lqc70;->c:C

    invoke-virtual {p3}, Lid70;->c()Z

    move-result v0

    if-eqz v0, :cond_156

    const v0, 0xffdf

    and-int/2addr p2, v0

    :cond_156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lid70;->d(Ljava/lang/StringBuilder;)V

    int-to-char p2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_168
    sget-object p2, Lzd70;->a:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_176
    check-cast p1, Ljava/util/Formattable;

    sget-object p2, Lzd70;->a:Ljava/util/Locale;

    iget p2, p3, Lid70;->a:I

    and-int/lit16 v0, p2, 0xa2

    if-eqz v0, :cond_196

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_185

    goto :goto_186

    :cond_185
    move v6, v5

    :goto_186
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_18c

    move v0, v4

    goto :goto_18d

    :cond_18c
    move v0, v5

    :goto_18d
    and-int/2addr p2, v4

    if-eqz p2, :cond_191

    goto :goto_192

    :cond_191
    move v2, v5

    :goto_192
    or-int p2, v6, v0

    or-int v0, p2, v2

    :cond_196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v1, Ljava/util/Formatter;

    sget-object v2, Lzd70;->a:Ljava/util/Locale;

    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    :try_start_1a1
    iget v2, p3, Lid70;->b:I

    iget p3, p3, Lid70;->c:I

    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_1a8
    .catch Ljava/lang/RuntimeException; {:try_start_1a1 .. :try_end_1a8} :catch_1a9

    return-void

    :catch_1a9
    move-exception p3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_1ad
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p0
    :try_end_1b1
    .catch Ljava/io/IOException; {:try_start_1ad .. :try_end_1b1} :catch_1c6

    :try_start_1b1
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_1b5
    .catch Ljava/lang/RuntimeException; {:try_start_1b1 .. :try_end_1b5} :catch_1b6
    .catch Ljava/io/IOException; {:try_start_1b1 .. :try_end_1b5} :catch_1c6

    goto :goto_1bf

    :catch_1b6
    move-exception p2

    :try_start_1b7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :goto_1bf
    invoke-static {p1, p2}, Lzd70;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1c6
    .catch Ljava/io/IOException; {:try_start_1b7 .. :try_end_1c6} :catch_1c6

    :catch_1c6
    return-void
.end method
