.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0013\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlinx/datetime/DateTimePeriod$Companion;",
        "",
        "",
        "text",
        "Lkotlinx/datetime/DateTimePeriod;",
        "parse",
        "(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;",
        "parseOrNull",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .registers 32

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    const/4 v13, 0x1

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const-wide/32 v16, -0x80000000

    const/16 p0, 0x1

    const-string v2, "Parse error at char "

    const-wide/32 v18, 0x7fffffff

    const/4 v15, 0x7

    if-lt v1, v14, :cond_62

    if-eqz v3, :cond_56

    const/4 v0, 0x6

    if-eq v3, v0, :cond_4a

    int-to-long v0, v4

    mul-int/2addr v5, v15

    int-to-long v2, v5

    add-long/2addr v0, v2

    cmp-long v2, v16, v0

    if-gtz v2, :cond_42

    cmp-long v2, v0, v18

    if-gtz v2, :cond_42

    long-to-int v0, v0

    if-eqz v6, :cond_3a

    int-to-long v13, v9

    move v9, v0

    invoke-static/range {v7 .. v14}, Lkotlinx/datetime/DateTimePeriodKt;->DateTimePeriod(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    move-result-object v0

    return-object v0

    :cond_3a
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v1, "Parse error at char 0: At least one component is required, but none were found"

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v1, "Parse error at char 0: The total number of days under \'D\' and \'W\' designators should fit into an Int"

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v3, ": Unexpected end of input; at least one time component is required after \'T\'"

    invoke-static {v1, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v3, ": Unexpected end of input; \'P\' designator is required"

    invoke-static {v1, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    const-string v14, ": "

    if-nez v3, :cond_fc

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lt v3, v15, :cond_8d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v23, v4

    const/16 v4, 0x2b

    if-eq v15, v4, :cond_81

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v15, 0x2d

    if-eq v4, v15, :cond_81

    goto :goto_8f

    :cond_81
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v3, ": Unexpected end of string; \'P\' designator is required"

    invoke-static {v1, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    move/from16 v23, v4

    :goto_8f
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v15, 0x2b

    if-eq v4, v15, :cond_c2

    const/16 v15, 0x2d

    if-eq v4, v15, :cond_c2

    const/16 v15, 0x50

    if-ne v4, v15, :cond_a1

    move v1, v3

    goto :goto_d5

    :cond_a1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected \'+\', \'-\', \'P\', got \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_c2
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v15, 0x2d

    if-ne v4, v15, :cond_cb

    const/4 v13, -0x1

    :cond_cb
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v15, 0x50

    if-ne v4, v15, :cond_db

    add-int/lit8 v1, v1, 0x2

    :goto_d5
    move/from16 v3, p0

    move/from16 v4, v23

    goto/16 :goto_e

    :cond_db
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Expected \'P\', got \'"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v3, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_fc
    move/from16 v23, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v15, 0x2b

    if-eq v4, v15, :cond_133

    const/16 v15, 0x2d

    if-ne v4, v15, :cond_10b

    goto :goto_133

    :cond_10b
    const/16 v15, 0x30

    if-gt v15, v4, :cond_114

    const/16 v15, 0x3a

    if-ge v4, v15, :cond_114

    goto :goto_12e

    :cond_114
    const/16 v15, 0x54

    if-ne v4, v15, :cond_12e

    const/4 v4, 0x6

    if-ge v3, v4, :cond_122

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v23

    const/4 v3, 0x6

    goto/16 :goto_e

    :cond_122
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v3, ": Only one \'T\' designator is allowed"

    invoke-static {v1, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12e
    :goto_12e
    move v15, v1

    move v6, v13

    const/16 v4, 0x3a

    goto :goto_158

    :cond_133
    :goto_133
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v15, 0x2d

    if-ne v4, v15, :cond_13e

    mul-int/lit8 v4, v13, -0x1

    goto :goto_13f

    :cond_13e
    move v4, v13

    :goto_13f
    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v6, v15, :cond_417

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v21, v4

    const/16 v4, 0x30

    if-gt v4, v15, :cond_417

    const/16 v4, 0x3a

    if-ge v15, v4, :cond_417

    move v15, v6

    move/from16 v6, v21

    :goto_158
    const-wide/16 v20, 0x0

    move-wide/from16 v25, v20

    :goto_15c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v15, v4, :cond_19e

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v21, v5

    const/16 v5, 0x30

    if-gt v5, v4, :cond_1a0

    move/from16 v24, v5

    const/16 v5, 0x3a

    if-ge v4, v5, :cond_1a0

    const-wide/16 v4, 0xa

    move/from16 v22, v7

    move/from16 v27, v8

    move-wide/from16 v7, v25

    :try_start_17a
    invoke-static {v7, v8, v4, v5}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v7, v7, -0x30

    int-to-long v7, v7

    invoke-static {v4, v5, v7, v8}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v25
    :try_end_189
    .catch Ljava/lang/ArithmeticException; {:try_start_17a .. :try_end_189} :catch_192

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v21

    move/from16 v7, v22

    move/from16 v8, v27

    goto :goto_15c

    :catch_192
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v3, ": The number is too large"

    invoke-static {v1, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19e
    move/from16 v21, v5

    :cond_1a0
    move/from16 v22, v7

    move/from16 v27, v8

    move-wide/from16 v7, v25

    int-to-long v4, v6

    mul-long/2addr v4, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, ": Expected a designator after the numerical value"

    if-eq v15, v7, :cond_40d

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v7

    move/from16 v20, v6

    const-string v6, " does not fit into an Int, which is required for component \'S\'"

    move/from16 v26, v9

    const-string v9, "Value "

    move/from16 v28, v10

    const-string v10, ": Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    move/from16 v29, v11

    const/16 v11, 0x2c

    if-eq v7, v11, :cond_351

    const/16 v11, 0x2e

    if-eq v7, v11, :cond_351

    const/16 v11, 0x44

    if-eq v7, v11, :cond_323

    const/16 v11, 0x48

    if-eq v7, v11, :cond_2ec

    const/16 v11, 0x4d

    if-eq v7, v11, :cond_28c

    const/16 v11, 0x53

    if-eq v7, v11, :cond_251

    const/16 v6, 0x57

    if-eq v7, v6, :cond_226

    const/16 v6, 0x59

    if-ne v7, v6, :cond_21c

    const/4 v6, 0x2

    if-ge v3, v6, :cond_212

    cmp-long v3, v4, v16

    if-ltz v3, :cond_202

    cmp-long v3, v4, v18

    if-gtz v3, :cond_202

    long-to-int v1, v4

    move v7, v1

    move v3, v6

    move/from16 v5, v21

    :goto_1f6
    move/from16 v4, v23

    :goto_1f8
    move/from16 v9, v26

    :goto_1fa
    move/from16 v8, v27

    move/from16 v10, v28

    :goto_1fe
    move/from16 v11, v29

    goto/16 :goto_3bb

    :cond_202
    const-string v0, " does not fit into an Int, which is required for component \'Y\'"

    invoke-static {v4, v5, v9, v0}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_212
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21c
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v8}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_226
    const/4 v6, 0x4

    if-ge v3, v6, :cond_247

    cmp-long v3, v4, v16

    if-ltz v3, :cond_237

    cmp-long v3, v4, v18

    if-gtz v3, :cond_237

    long-to-int v1, v4

    move v5, v1

    move v3, v6

    move/from16 v7, v22

    goto :goto_1f6

    :cond_237
    const-string v0, " does not fit into an Int, which is required for component \'W\'"

    invoke-static {v4, v5, v9, v0}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_247
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_251
    const/16 v7, 0x9

    if-ge v3, v7, :cond_282

    const/4 v7, 0x6

    if-lt v3, v7, :cond_282

    cmp-long v3, v4, v16

    if-ltz v3, :cond_274

    cmp-long v3, v4, v18

    if-gtz v3, :cond_274

    long-to-int v1, v4

    move v12, v1

    move/from16 v5, v21

    move/from16 v7, v22

    move/from16 v4, v23

    move/from16 v9, v26

    move/from16 v8, v27

    move/from16 v10, v28

    move/from16 v11, v29

    const/16 v3, 0x9

    goto/16 :goto_3bb

    :cond_274
    invoke-static {v4, v5, v9, v6}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_282
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28c
    const-string v6, " does not fit into an Int, which is required for component \'M\'"

    const/4 v7, 0x6

    if-lt v3, v7, :cond_2b9

    const/16 v7, 0x8

    if-ge v3, v7, :cond_2af

    cmp-long v3, v4, v16

    if-ltz v3, :cond_2a1

    cmp-long v3, v4, v18

    if-gtz v3, :cond_2a1

    long-to-int v11, v4

    move/from16 v8, v27

    goto :goto_2c7

    :cond_2a1
    invoke-static {v4, v5, v9, v6}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2af
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b9
    const/4 v7, 0x3

    if-ge v3, v7, :cond_2e2

    cmp-long v3, v4, v16

    if-ltz v3, :cond_2d4

    cmp-long v3, v4, v18

    if-gtz v3, :cond_2d4

    long-to-int v8, v4

    move/from16 v11, v29

    :goto_2c7
    move v3, v7

    move/from16 v5, v21

    move/from16 v7, v22

    move/from16 v4, v23

    move/from16 v9, v26

    move/from16 v10, v28

    goto/16 :goto_3bb

    :cond_2d4
    invoke-static {v4, v5, v9, v6}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2e2
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2ec
    const/4 v6, 0x7

    if-ge v3, v6, :cond_319

    const/4 v7, 0x6

    if-lt v3, v7, :cond_319

    cmp-long v3, v4, v16

    if-ltz v3, :cond_309

    cmp-long v3, v4, v18

    if-gtz v3, :cond_309

    long-to-int v1, v4

    move v10, v1

    move v3, v6

    move/from16 v5, v21

    move/from16 v7, v22

    move/from16 v4, v23

    move/from16 v9, v26

    move/from16 v8, v27

    goto/16 :goto_1fe

    :cond_309
    const-string v0, " does not fit into an Int, which is required for component \'H\'"

    invoke-static {v4, v5, v9, v0}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_319
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_323
    const/4 v6, 0x5

    if-ge v3, v6, :cond_347

    cmp-long v3, v4, v16

    if-ltz v3, :cond_337

    cmp-long v3, v4, v18

    if-gtz v3, :cond_337

    long-to-int v1, v4

    move v4, v1

    move v3, v6

    move/from16 v5, v21

    move/from16 v7, v22

    goto/16 :goto_1f8

    :cond_337
    const-string v0, " does not fit into an Int, which is required for component \'D\'"

    invoke-static {v4, v5, v9, v0}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_347
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_351
    add-int/lit8 v7, v15, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_3f1

    move v15, v7

    :goto_35a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v15, v8, :cond_36f

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0x30

    if-gt v11, v8, :cond_36f

    const/16 v12, 0x3a

    if-ge v8, v12, :cond_36f

    add-int/lit8 v15, v15, 0x1

    goto :goto_35a

    :cond_36f
    sub-int v8, v15, v7

    const/16 v11, 0x9

    if-gt v8, v11, :cond_3e5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    rsub-int/lit8 v7, v8, 0x9

    const-string v8, "0"

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v8}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    mul-int v7, v7, v20

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0x53

    if-ne v8, v11, :cond_3d9

    const/16 v11, 0x9

    if-ge v3, v11, :cond_3cf

    const/4 v8, 0x6

    if-lt v3, v8, :cond_3cf

    cmp-long v3, v4, v16

    if-ltz v3, :cond_3c1

    cmp-long v3, v4, v18

    if-gtz v3, :cond_3c1

    long-to-int v1, v4

    move v12, v1

    move v9, v7

    move v3, v11

    move/from16 v5, v21

    move/from16 v7, v22

    move/from16 v4, v23

    goto/16 :goto_1fa

    :goto_3bb
    add-int/lit8 v1, v15, 0x1

    move/from16 v6, p0

    goto/16 :goto_e

    :cond_3c1
    invoke-static {v4, v5, v9, v6}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v1, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3cf
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v10}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d9
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v1, ": Expected the \'S\' designator after a fraction"

    invoke-static {v15, v2, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e5
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v1, ": Only the nanosecond fractions of a second are supported"

    invoke-static {v7, v2, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected designator \'S\' after "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v7, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40d
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v15, v2, v8}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_417
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "A number expected after \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    invoke-static {v6, v2, v14, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final parseOrNull(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .registers 28

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    const/4 v13, 0x1

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const-wide/32 v16, -0x80000000

    const/16 v18, 0x0

    const/16 p0, 0x1

    const/4 v2, 0x6

    const-wide/32 v19, 0x7fffffff

    const/4 v15, 0x7

    if-lt v1, v14, :cond_41

    if-nez v3, :cond_24

    goto/16 :goto_22e

    :cond_24
    if-ne v3, v2, :cond_28

    goto/16 :goto_22e

    :cond_28
    int-to-long v0, v4

    mul-int/2addr v5, v15

    int-to-long v2, v5

    add-long/2addr v0, v2

    cmp-long v2, v16, v0

    if-gtz v2, :cond_22e

    cmp-long v2, v0, v19

    if-gtz v2, :cond_22e

    long-to-int v0, v0

    if-nez v6, :cond_39

    goto/16 :goto_22e

    :cond_39
    int-to-long v13, v9

    move v9, v0

    :try_start_3b
    invoke-static/range {v7 .. v14}, Lkotlinx/datetime/DateTimePeriodKt;->DateTimePeriod(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    move-result-object v0
    :try_end_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_3f} :catch_40

    return-object v0

    :catch_40
    return-object v18

    :cond_41
    const/16 v14, 0x2b

    const/16 v15, 0x2d

    if-nez v3, :cond_89

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_5d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v14, :cond_22e

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v15, :cond_5d

    goto/16 :goto_22e

    :cond_5d
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v21, v4

    const/16 v4, 0x50

    if-eq v3, v14, :cond_71

    if-eq v3, v15, :cond_71

    if-eq v3, v4, :cond_6f

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    return-object v18

    :cond_6f
    move v1, v2

    goto :goto_84

    :cond_71
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v15, :cond_78

    const/4 v13, -0x1

    :cond_78
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_82

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    return-object v18

    :cond_82
    add-int/lit8 v1, v1, 0x2

    :goto_84
    move/from16 v3, p0

    move/from16 v4, v21

    goto :goto_e

    :cond_89
    move/from16 v21, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v2, 0x30

    if-eq v4, v14, :cond_b1

    if-ne v4, v15, :cond_96

    goto :goto_b1

    :cond_96
    if-gt v2, v4, :cond_9d

    const/16 v14, 0x3a

    if-ge v4, v14, :cond_9d

    goto :goto_ad

    :cond_9d
    const/16 v14, 0x54

    if-ne v4, v14, :cond_ad

    const/4 v4, 0x6

    if-lt v3, v4, :cond_a6

    goto/16 :goto_22e

    :cond_a6
    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v21

    const/4 v3, 0x6

    goto/16 :goto_e

    :cond_ad
    :goto_ad
    move v4, v13

    const/16 v14, 0x3a

    goto :goto_cd

    :cond_b1
    :goto_b1
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v15, :cond_ba

    mul-int/lit8 v4, v13, -0x1

    goto :goto_bb

    :cond_ba
    move v4, v13

    :goto_bb
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_22f

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v2, v6, :cond_22f

    const/16 v14, 0x3a

    if-ge v6, v14, :cond_22f

    :goto_cd
    const-wide/16 v22, 0x0

    move-wide/from16 v24, v22

    :goto_d1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_fd

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v2, v6, :cond_fd

    if-ge v6, v14, :cond_fd

    const-wide/16 v14, 0xa

    move/from16 v23, v2

    move v6, v3

    move-wide/from16 v2, v24

    :try_start_e6
    invoke-static {v2, v3, v14, v15}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v14, v14, -0x30

    int-to-long v14, v14

    invoke-static {v2, v3, v14, v15}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v24
    :try_end_f5
    .catch Ljava/lang/ArithmeticException; {:try_start_e6 .. :try_end_f5} :catch_22e

    add-int/lit8 v1, v1, 0x1

    move v3, v6

    move/from16 v2, v23

    const/16 v14, 0x3a

    goto :goto_d1

    :cond_fd
    move/from16 v23, v2

    move v6, v3

    move-wide/from16 v2, v24

    int-to-long v14, v4

    mul-long/2addr v2, v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ne v1, v14, :cond_10c

    goto/16 :goto_22e

    :cond_10c
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v14

    const/16 v15, 0x2c

    move/from16 v24, v4

    const/16 v4, 0x9

    if-eq v14, v15, :cond_1c4

    const/16 v15, 0x2e

    if-eq v14, v15, :cond_1c4

    const/16 v15, 0x44

    if-eq v14, v15, :cond_1b1

    const/16 v15, 0x48

    if-eq v14, v15, :cond_19c

    const/16 v15, 0x4d

    if-eq v14, v15, :cond_176

    const/16 v15, 0x53

    if-eq v14, v15, :cond_162

    const/16 v4, 0x57

    if-eq v14, v4, :cond_150

    const/16 v4, 0x59

    if-eq v14, v4, :cond_13a

    goto/16 :goto_22e

    :cond_13a
    const/4 v4, 0x2

    if-lt v6, v4, :cond_13f

    goto/16 :goto_22e

    :cond_13f
    cmp-long v6, v2, v16

    if-ltz v6, :cond_22e

    cmp-long v6, v2, v19

    if-lez v6, :cond_149

    goto/16 :goto_22e

    :cond_149
    long-to-int v2, v2

    move v7, v2

    :goto_14b
    move v3, v4

    move/from16 v4, v21

    goto/16 :goto_228

    :cond_150
    const/4 v4, 0x4

    if-lt v6, v4, :cond_155

    goto/16 :goto_22e

    :cond_155
    cmp-long v5, v2, v16

    if-ltz v5, :cond_22e

    cmp-long v5, v2, v19

    if-lez v5, :cond_15f

    goto/16 :goto_22e

    :cond_15f
    long-to-int v2, v2

    move v5, v2

    goto :goto_14b

    :cond_162
    if-ge v6, v4, :cond_22e

    const/4 v14, 0x6

    if-ge v6, v14, :cond_169

    goto/16 :goto_22e

    :cond_169
    cmp-long v6, v2, v16

    if-ltz v6, :cond_22e

    cmp-long v6, v2, v19

    if-lez v6, :cond_173

    goto/16 :goto_22e

    :cond_173
    long-to-int v2, v2

    move v12, v2

    goto :goto_14b

    :cond_176
    const/4 v14, 0x6

    if-lt v6, v14, :cond_18b

    const/16 v4, 0x8

    if-lt v6, v4, :cond_17f

    goto/16 :goto_22e

    :cond_17f
    cmp-long v6, v2, v16

    if-ltz v6, :cond_22e

    cmp-long v6, v2, v19

    if-lez v6, :cond_189

    goto/16 :goto_22e

    :cond_189
    long-to-int v11, v2

    goto :goto_14b

    :cond_18b
    const/4 v4, 0x3

    if-lt v6, v4, :cond_190

    goto/16 :goto_22e

    :cond_190
    cmp-long v6, v2, v16

    if-ltz v6, :cond_22e

    cmp-long v6, v2, v19

    if-lez v6, :cond_19a

    goto/16 :goto_22e

    :cond_19a
    long-to-int v8, v2

    goto :goto_14b

    :cond_19c
    const/4 v4, 0x7

    if-ge v6, v4, :cond_22e

    const/4 v14, 0x6

    if-ge v6, v14, :cond_1a4

    goto/16 :goto_22e

    :cond_1a4
    cmp-long v6, v2, v16

    if-ltz v6, :cond_22e

    cmp-long v6, v2, v19

    if-lez v6, :cond_1ae

    goto/16 :goto_22e

    :cond_1ae
    long-to-int v2, v2

    move v10, v2

    goto :goto_14b

    :cond_1b1
    const/4 v4, 0x5

    if-lt v6, v4, :cond_1b6

    goto/16 :goto_22e

    :cond_1b6
    cmp-long v6, v2, v16

    if-ltz v6, :cond_22e

    cmp-long v6, v2, v19

    if-lez v6, :cond_1c0

    goto/16 :goto_22e

    :cond_1c0
    long-to-int v2, v2

    move v3, v4

    move v4, v2

    goto :goto_228

    :cond_1c4
    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v9, v12, :cond_1d0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    return-object v18

    :cond_1d0
    move v1, v9

    :goto_1d1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v1, v12, :cond_1e8

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move/from16 v14, v23

    if-gt v14, v12, :cond_1e8

    const/16 v15, 0x3a

    if-ge v12, v15, :cond_1e8

    add-int/lit8 v1, v1, 0x1

    move/from16 v23, v14

    goto :goto_1d1

    :cond_1e8
    sub-int v12, v1, v9

    if-le v12, v4, :cond_1ed

    goto :goto_22e

    :cond_1ed
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    rsub-int/lit8 v9, v12, 0x9

    const-string v12, "0"

    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xa

    invoke-static {v12}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v9, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    mul-int v9, v9, v24

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v15, 0x53

    if-eq v12, v15, :cond_219

    goto :goto_22e

    :cond_219
    if-ge v6, v4, :cond_22e

    const/4 v14, 0x6

    if-ge v6, v14, :cond_21f

    goto :goto_22e

    :cond_21f
    cmp-long v6, v2, v16

    if-ltz v6, :cond_22e

    cmp-long v6, v2, v19

    if-lez v6, :cond_173

    goto :goto_22e

    :goto_228
    add-int/lit8 v1, v1, 0x1

    move/from16 v6, p0

    goto/16 :goto_e

    :catch_22e
    :cond_22e
    :goto_22e
    return-object v18

    :cond_22f
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    return-object v18
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimePeriod;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlinx/datetime/serializers/DateTimePeriodSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimePeriodSerializer;

    return-object p0
.end method
