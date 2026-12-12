.class Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;
.super Lkotlin/text/StringsKt__StringBuilderKt;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001d\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u001a\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001d\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "",
        "toFloatOrNull",
        "(Ljava/lang/String;)Ljava/lang/Float;",
        "",
        "toDoubleOrNull",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "Ljava/math/BigInteger;",
        "toBigIntegerOrNull",
        "(Ljava/lang/String;)Ljava/math/BigInteger;",
        "",
        "radix",
        "(Ljava/lang/String;I)Ljava/math/BigInteger;",
        "Ljava/math/BigDecimal;",
        "toBigDecimalOrNull",
        "(Ljava/lang/String;)Ljava/math/BigDecimal;",
        "Ljava/math/MathContext;",
        "mathContext",
        "(Ljava/lang/String;Ljava/math/MathContext;)Ljava/math/BigDecimal;",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "kotlin/text/StringsKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lkotlin/text/StringsKt__StringBuilderKt;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_b4

    :cond_9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x2d

    const/4 v4, 0x1

    if-eq v0, v3, :cond_1d

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1b

    goto :goto_1d

    :cond_1b
    move v0, v1

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v0, v4

    :goto_1e
    move v5, v0

    :goto_1f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_32

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_32

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_3d

    sub-int/2addr v5, v0

    if-lez v5, :cond_b4

    goto/16 :goto_b3

    :cond_3d
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_64

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_51

    sub-int/2addr v5, v0

    if-le v5, v4, :cond_b4

    goto :goto_b3

    :cond_51
    :goto_51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_64

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_64

    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_6b

    goto :goto_b3

    :cond_6b
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v6, 0x65

    if-eq v0, v6, :cond_7c

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v6, 0x45

    if-eq v0, v6, :cond_7c

    goto :goto_b4

    :cond_7c
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v0, v6, :cond_85

    goto :goto_b4

    :cond_85
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v2, :cond_91

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_93

    :cond_91
    add-int/lit8 v0, v5, 0x2

    :cond_93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_9a

    goto :goto_b4

    :cond_9a
    :goto_9a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_ad

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_ad

    add-int/lit8 v0, v0, 0x1

    goto :goto_9a

    :cond_ad
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v0, p0, :cond_b4

    :goto_b3
    return v4

    :cond_b4
    :goto_b4
    return v1
.end method

.method public static final b(Ljava/lang/String;)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-gt v4, v1, :cond_172

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-gt v5, v6, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_17
    :goto_17
    if-le v1, v4, :cond_22

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v5, v6, :cond_22

    add-int/lit8 v1, v1, -0x1

    goto :goto_17

    :cond_22
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x2d

    const/16 v8, 0x2b

    if-eq v5, v8, :cond_32

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_34

    :cond_32
    add-int/lit8 v4, v4, 0x1

    :cond_34
    if-le v4, v1, :cond_38

    goto/16 :goto_172

    :cond_38
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x2e

    const/16 v10, 0xa

    const/16 v11, 0x30

    const v12, 0xffff

    const/4 v13, -0x1

    if-ne v5, v11, :cond_c3

    add-int/lit8 v5, v4, 0x1

    if-le v5, v1, :cond_50

    move/from16 v17, v2

    goto/16 :goto_171

    :cond_50
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/2addr v5, v6

    const/16 v14, 0x78

    if-ne v5, v14, :cond_c3

    add-int/lit8 v4, v4, 0x2

    move v5, v4

    :goto_5c
    const/4 v14, 0x6

    if-gt v5, v1, :cond_78

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v16, v15, -0x30

    move/from16 v17, v2

    and-int v2, v16, v12

    if-ge v2, v10, :cond_6c

    goto :goto_73

    :cond_6c
    or-int/lit8 v2, v15, 0x20

    add-int/lit8 v2, v2, -0x61

    and-int/2addr v2, v12

    if-ge v2, v14, :cond_7a

    :goto_73
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v17

    goto :goto_5c

    :cond_78
    move/from16 v17, v2

    :cond_7a
    if-eq v4, v5, :cond_7f

    move/from16 v2, v17

    goto :goto_80

    :cond_7f
    move v2, v3

    :goto_80
    if-le v5, v1, :cond_86

    move/from16 v18, v6

    :goto_84
    move v4, v13

    goto :goto_ba

    :cond_86
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v9, :cond_b1

    add-int/lit8 v5, v5, 0x1

    move v4, v5

    :goto_8f
    if-gt v4, v1, :cond_aa

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v16, v15, -0x30

    move/from16 v18, v6

    and-int v6, v16, v12

    if-ge v6, v10, :cond_9e

    goto :goto_a5

    :cond_9e
    or-int/lit8 v6, v15, 0x20

    add-int/lit8 v6, v6, -0x61

    and-int/2addr v6, v12

    if-ge v6, v14, :cond_ac

    :goto_a5
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v18

    goto :goto_8f

    :cond_aa
    move/from16 v18, v6

    :cond_ac
    if-eq v5, v4, :cond_b4

    move/from16 v5, v17

    goto :goto_b5

    :cond_b1
    move/from16 v18, v6

    move v4, v5

    :cond_b4
    move v5, v3

    :goto_b5
    if-nez v2, :cond_ba

    if-nez v5, :cond_ba

    goto :goto_84

    :cond_ba
    :goto_ba
    if-eq v4, v13, :cond_172

    if-le v4, v1, :cond_c0

    goto/16 :goto_172

    :cond_c0
    move/from16 v2, v17

    goto :goto_c8

    :cond_c3
    move/from16 v17, v2

    move/from16 v18, v6

    move v2, v3

    :goto_c8
    if-nez v2, :cond_126

    move v5, v4

    :goto_cb
    if-gt v5, v1, :cond_d8

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sub-int/2addr v6, v11

    and-int/2addr v6, v12

    if-ge v6, v10, :cond_d8

    add-int/lit8 v5, v5, 0x1

    goto :goto_cb

    :cond_d8
    if-eq v4, v5, :cond_dd

    move/from16 v4, v17

    goto :goto_de

    :cond_dd
    move v4, v3

    :goto_de
    if-le v5, v1, :cond_e2

    move v4, v5

    goto :goto_120

    :cond_e2
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_fd

    add-int/lit8 v5, v5, 0x1

    move v6, v5

    :goto_eb
    if-gt v6, v1, :cond_f8

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sub-int/2addr v9, v11

    and-int/2addr v9, v12

    if-ge v9, v10, :cond_f8

    add-int/lit8 v6, v6, 0x1

    goto :goto_eb

    :cond_f8
    if-eq v5, v6, :cond_fe

    move/from16 v5, v17

    goto :goto_ff

    :cond_fd
    move v6, v5

    :cond_fe
    move v5, v3

    :goto_ff
    if-nez v4, :cond_11f

    if-nez v5, :cond_11f

    add-int/lit8 v4, v6, 0x2

    if-ne v1, v4, :cond_10a

    const-string v4, "NaN"

    goto :goto_112

    :cond_10a
    add-int/lit8 v4, v6, 0x7

    if-ne v1, v4, :cond_111

    const-string v4, "Infinity"

    goto :goto_112

    :cond_111
    const/4 v4, 0x0

    :goto_112
    if-nez v4, :cond_116

    :cond_114
    move v4, v13

    goto :goto_120

    :cond_116
    invoke-static {v0, v4, v6, v3}, Lkotlin/text/StringsKt__StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ne v4, v6, :cond_114

    add-int/lit8 v4, v1, 0x1

    goto :goto_120

    :cond_11f
    move v4, v6

    :goto_120
    if-ne v4, v13, :cond_123

    goto :goto_172

    :cond_123
    if-le v4, v1, :cond_126

    goto :goto_171

    :cond_126
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    or-int/lit8 v6, v6, 0x20

    if-eqz v2, :cond_133

    const/16 v9, 0x70

    goto :goto_135

    :cond_133
    const/16 v9, 0x65

    :goto_135
    const/16 v13, 0x64

    const/16 v14, 0x66

    if-eq v6, v9, :cond_144

    if-nez v2, :cond_172

    if-eq v6, v14, :cond_141

    if-ne v6, v13, :cond_172

    :cond_141
    if-le v5, v1, :cond_172

    goto :goto_171

    :cond_144
    if-le v5, v1, :cond_147

    goto :goto_172

    :cond_147
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v8, :cond_153

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v7, :cond_158

    :cond_153
    add-int/lit8 v5, v4, 0x2

    if-le v5, v1, :cond_158

    goto :goto_172

    :cond_158
    :goto_158
    if-gt v5, v1, :cond_171

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sub-int/2addr v2, v11

    and-int/2addr v2, v12

    if-ge v2, v10, :cond_165

    add-int/lit8 v5, v5, 0x1

    goto :goto_158

    :cond_165
    if-ne v5, v1, :cond_172

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    if-eq v0, v14, :cond_171

    if-ne v0, v13, :cond_172

    :cond_171
    :goto_171
    return v17

    :cond_172
    :goto_172
    return v3
.end method

.method public static final toBigDecimalOrNull(Ljava/lang/String;)Ljava/math/BigDecimal;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_c} :catch_d

    return-object v1

    :catch_d
    :cond_d
    return-object v0
.end method

.method public static final toBigDecimalOrNull(Ljava/lang/String;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_c} :catch_d

    return-object v1

    :catch_d
    :cond_d
    return-object v0
.end method

.method public static final toBigIntegerOrNull(Ljava/lang/String;)Ljava/math/BigInteger;
    .registers 2

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toBigIntegerOrNull(Ljava/lang/String;I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static final toBigIntegerOrNull(Ljava/lang/String;I)Ljava/math/BigInteger;
    .registers 8

    invoke-static {p1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_27

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_17

    move v2, v3

    :cond_17
    :goto_17
    if-ge v2, v0, :cond_32

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, p1}, Lkotlin/text/CharsKt__CharJVMKt;->digitOf(CI)I

    move-result v3

    if-gez v3, :cond_24

    return-object v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_27
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p1}, Lkotlin/text/CharsKt__CharJVMKt;->digitOf(CI)I

    move-result v0

    if-gez v0, :cond_32

    return-object v1

    :cond_32
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-direct {v0, p0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_3b
    return-object v1
.end method

.method public static toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    :cond_10
    return-object v0
.end method

.method public static toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    :cond_10
    return-object v0
.end method
