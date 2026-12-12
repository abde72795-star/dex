.class public final Lyads/qf0;
.super Lyads/st;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:C

.field public final g:Ljava/util/List;

.field public h:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    new-instance v0, Lyads/qt;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lyads/qt;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, v0}, Lyads/st;-><init>(Lyads/qt;)V

    iput-object p2, p0, Lyads/qf0;->e:Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xa4

    iput-char p2, p0, Lyads/qf0;->f:C

    const/16 p2, 0x2e

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Character;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lyads/qf0;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/qf0;->a(Ljava/text/NumberFormat;)Ljava/text/NumberFormat;

    iput-object p1, p0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final a(Ljava/text/NumberFormat;)Ljava/text/NumberFormat;
    .registers 9

    instance-of v0, p1, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/text/DecimalFormat;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->toPattern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_29

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-char v6, p0, Lyads/qf0;->f:C

    if-eq v5, v6, :cond_26

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    :cond_38
    return-object p1
.end method

.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    const/16 v4, 0xa0

    invoke-static {v3, v1, v4}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lyads/zf5;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/ag5;

    move-result-object v2

    iget-object v3, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v3

    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, -0x1

    add-int/2addr v5, v6

    if-ltz v5, :cond_3d

    :goto_2f
    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v3, :cond_38

    goto :goto_3e

    :cond_38
    if-gez v7, :cond_3b

    goto :goto_3d

    :cond_3b
    move v5, v7

    goto :goto_2f

    :cond_3d
    :goto_3d
    move v5, v6

    :goto_3e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    if-ltz v4, :cond_53

    :goto_45
    add-int/lit8 v7, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v3, :cond_4e

    goto :goto_54

    :cond_4e
    if-gez v7, :cond_51

    goto :goto_53

    :cond_51
    move v4, v7

    goto :goto_45

    :cond_53
    :goto_53
    move v4, v6

    :goto_54
    const/4 v8, 0x1

    if-ne v5, v4, :cond_5e

    if-ne v5, v6, :cond_5c

    if-ne v4, v6, :cond_5c

    goto :goto_5e

    :cond_5c
    const/4 v4, 0x0

    goto :goto_5f

    :cond_5e
    :goto_5e
    move v4, v8

    :goto_5f
    iget-object v5, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/text/DecimalFormat;

    invoke-virtual {v5}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v5

    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v5

    const/4 v9, 0x0

    :goto_6f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_87

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v5, :cond_84

    iget v10, v2, Lyads/ag5;->a:I

    if-gt v10, v9, :cond_88

    iget v11, v2, Lyads/ag5;->b:I

    add-int/2addr v10, v11

    if-ge v9, v10, :cond_88

    :cond_84
    add-int/lit8 v9, v9, 0x1

    goto :goto_6f

    :cond_87
    move v9, v6

    :cond_88
    iget v10, v2, Lyads/ag5;->b:I

    if-ne v10, v8, :cond_a5

    iget v10, v2, Lyads/ag5;->c:I

    if-nez v10, :cond_a5

    iget v10, v2, Lyads/ag5;->a:I

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    iget-object v11, v0, Lyads/qf0;->g:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a5

    iget v10, v2, Lyads/ag5;->a:I

    goto :goto_a6

    :cond_a5
    move v10, v6

    :goto_a6
    iget-object v11, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v11}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    move-result v11

    if-eq v9, v6, :cond_d4

    move v12, v9

    move v13, v11

    :goto_b0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_cf

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-eqz v14, :cond_cc

    iget v14, v2, Lyads/ag5;->a:I

    if-gt v14, v12, :cond_ca

    iget v15, v2, Lyads/ag5;->b:I

    add-int/2addr v14, v15

    if-ge v12, v14, :cond_ca

    goto :goto_cc

    :cond_ca
    add-int/lit8 v13, v13, -0x1

    :cond_cc
    :goto_cc
    add-int/lit8 v12, v12, 0x1

    goto :goto_b0

    :cond_cf
    move/from16 v16, v8

    :cond_d1
    const/16 v18, 0x0

    goto :goto_10d

    :cond_d4
    move/from16 v16, v8

    move v13, v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_da
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v12, v8, :cond_d1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v17, v14, 0x1

    const/16 v18, 0x0

    iget v7, v2, Lyads/ag5;->a:I

    if-gt v7, v14, :cond_f4

    iget v6, v2, Lyads/ag5;->b:I

    add-int/2addr v7, v6

    if-ge v14, v7, :cond_f4

    move/from16 v6, v16

    goto :goto_f6

    :cond_f4
    move/from16 v6, v18

    :goto_f6
    if-ne v8, v5, :cond_fb

    move/from16 v15, v16

    goto :goto_107

    :cond_fb
    if-nez v6, :cond_107

    if-eqz v15, :cond_107

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_107

    add-int/lit8 v13, v13, -0x1

    :cond_107
    :goto_107
    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v17

    const/4 v6, -0x1

    goto :goto_da

    :goto_10d
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_11a

    const/4 v6, -0x1

    if-eq v10, v6, :cond_117

    goto :goto_11a

    :cond_117
    move/from16 v6, v18

    goto :goto_11c

    :cond_11a
    :goto_11a
    move/from16 v6, v16

    :goto_11c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move/from16 v12, v18

    :goto_129
    if-ltz v8, :cond_179

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-gt v15, v11, :cond_138

    move/from16 v15, v16

    goto :goto_13a

    :cond_138
    move/from16 v15, v18

    :goto_13a
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v17

    if-eqz v17, :cond_15a

    iget v15, v2, Lyads/ag5;->a:I

    if-gt v15, v8, :cond_156

    iget v1, v2, Lyads/ag5;->b:I

    add-int/2addr v15, v1

    if-ge v8, v15, :cond_156

    if-nez v12, :cond_156

    if-eqz v6, :cond_156

    if-lez v13, :cond_154

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x1

    :cond_154
    :goto_154
    const/4 v1, -0x1

    goto :goto_174

    :cond_156
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_154

    :cond_15a
    const/4 v1, -0x1

    if-eqz v15, :cond_167

    if-ne v9, v1, :cond_167

    if-ne v8, v10, :cond_167

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_164
    move/from16 v12, v16

    goto :goto_174

    :cond_167
    if-eqz v15, :cond_174

    if-ne v14, v5, :cond_174

    if-eq v9, v8, :cond_16f

    if-ne v9, v1, :cond_174

    :cond_16f
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v9, v8

    goto :goto_164

    :cond_174
    :goto_174
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v1, p2

    goto :goto_129

    :cond_179
    const/4 v1, -0x1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v7, v18

    :goto_18c
    if-ge v7, v6, :cond_1a8

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    iget-object v9, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/text/DecimalFormat;

    invoke-virtual {v9}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v9

    invoke-virtual {v9}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v9

    if-eq v8, v9, :cond_1a5

    move v6, v7

    goto :goto_1a9

    :cond_1a5
    add-int/lit8 v7, v7, 0x1

    goto :goto_18c

    :cond_1a8
    move v6, v1

    :goto_1a9
    if-gtz v6, :cond_1ac

    goto :goto_1cc

    :cond_1ac
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v7, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/text/DecimalFormat;

    invoke-virtual {v7}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v7

    invoke-virtual {v7}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v7

    if-ne v1, v7, :cond_1c8

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1cc

    :cond_1c8
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_1cc
    iget-object v1, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;C)Z

    move-result v3

    if-eqz v3, :cond_1f3

    iget-object v3, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_20e

    :cond_1f3
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20d

    iget-object v3, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_20e

    :cond_20d
    move-object v3, v5

    :goto_20e
    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_218

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_218
    invoke-virtual {v0, v2}, Lyads/st;->a(Lyads/ag5;)V

    if-eqz v4, :cond_220

    invoke-virtual {v0, v1}, Lyads/qf0;->a(Ljava/lang/Number;)V

    :cond_220
    const/4 v1, 0x0

    move/from16 v3, v18

    invoke-virtual {v0, v5, v3, v1}, Lyads/st;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v3, v2, Lyads/ag5;->a:I

    if-le v1, v3, :cond_257

    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v1

    iget v2, v2, Lyads/ag5;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, v0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/text/DecimalFormat;

    invoke-virtual {v2}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    invoke-virtual {v2}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    move-result v2

    if-ne v1, v2, :cond_257

    if-eqz p1, :cond_254

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_272

    :cond_254
    iget v1, v0, Lyads/st;->d:I

    goto :goto_272

    :cond_257
    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz p1, :cond_26a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_26c

    :cond_26a
    iget v3, v0, Lyads/st;->d:I

    :goto_26c
    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_272
    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    iput v1, v0, Lyads/st;->d:I

    return-void
.end method

.method public final a(Ljava/lang/Number;)V
    .registers 9

    iget-object v0, p0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x23

    if-ge v2, v3, :cond_29

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyads/rt;

    const-string v2, "\\d"

    const/16 v3, 0x30

    invoke-direct {v0, v4, v2, v3}, Lyads/rt;-><init>(CLjava/lang/String;C)V

    new-instance v2, Lyads/rt;

    iget-object v3, p0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v3

    iget-object v4, p0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    const-string v5, "["

    const-string v6, "]"

    invoke-static {v5, v4, v6}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/text/DecimalFormat;

    invoke-virtual {v5}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v5

    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lyads/rt;-><init>(CLjava/lang/String;C)V

    filled-new-array {v0, v2}, [Lyads/rt;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lyads/qt;

    iget-object v3, p0, Lyads/st;->a:Lyads/qt;

    iget-boolean v3, v3, Lyads/qt;->c:Z

    invoke-direct {v2, p1, v0, v3}, Lyads/qt;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, v2, v1}, Lyads/st;->a(Lyads/qt;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lyads/qf0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-virtual {p0, v0}, Lyads/qf0;->a(Ljava/lang/Number;)V

    invoke-super {p0, p1}, Lyads/st;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/regex/PatternSyntaxException;)V
    .registers 2

    iget-object p0, p0, Lyads/qf0;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
