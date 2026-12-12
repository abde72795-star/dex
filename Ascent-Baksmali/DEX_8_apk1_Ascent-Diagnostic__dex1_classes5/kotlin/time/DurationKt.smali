.class public final Lkotlin/time/DurationKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/DurationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0007\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\t\"\u0014\u0010\n\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\"\u0014\u0010\u000c\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\r\"\u0014\u0010\u000f\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\"\u0014\u0010\u0010\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\r\"\u0014\u0010\u0011\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\r\"\u0014\u0010\u0012\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\r\"\u0014\u0010\u0013\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\r\"\u0014\u0010\u0014\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "",
        "Lkotlin/time/DurationUnit;",
        "unit",
        "Lkotlin/time/Duration;",
        "toDuration",
        "(ILkotlin/time/DurationUnit;)J",
        "",
        "(JLkotlin/time/DurationUnit;)J",
        "",
        "(DLkotlin/time/DurationUnit;)J",
        "NANOS_IN_MILLIS",
        "I",
        "MICROS_IN_MILLIS",
        "J",
        "NANOS_IN_MICROS",
        "MAX_NANOS",
        "MAX_MILLIS",
        "MILLIS_IN_SECOND",
        "MILLIS_IN_MINUTE",
        "MILLIS_IN_HOUR",
        "MILLIS_IN_DAY",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final MAX_MILLIS:J = 0x3fffffffffffffffL

.field public static final MAX_NANOS:J = 0x3ffffffffffa14bfL

.field public static final MICROS_IN_MILLIS:J = 0x3e8L

.field public static final MILLIS_IN_DAY:J = 0x5265c00L

.field public static final MILLIS_IN_HOUR:J = 0x36ee80L

.field public static final MILLIS_IN_MINUTE:J = 0xea60L

.field public static final MILLIS_IN_SECOND:J = 0x3e8L

.field public static final NANOS_IN_MICROS:J = 0x3e8L

.field public static final NANOS_IN_MILLIS:I = 0xf4240


# direct methods
.method public static final a(JJ)J
    .registers 11

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_2e

    cmp-long v2, p0, v3

    if-nez v2, :cond_13

    goto :goto_2e

    :cond_13
    cmp-long v0, p2, v0

    if-eqz v0, :cond_2d

    cmp-long v0, p2, v3

    if-nez v0, :cond_1c

    goto :goto_2d

    :cond_1c
    add-long v1, p0, p2

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_2d
    :goto_2d
    return-wide p2

    :cond_2e
    :goto_2e
    cmp-long v2, v3, p2

    if-gez v2, :cond_37

    cmp-long v0, p2, v0

    if-gez v0, :cond_37

    return-wide p0

    :cond_37
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3f

    return-wide p0

    :cond_3f
    const-wide p0, 0x7fffffffffffc0deL

    return-wide p0
.end method

.method public static final synthetic access$addMillisWithoutOverflow(JJ)J
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lkotlin/time/DurationKt;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final access$durationOf(JI)J
    .registers 6

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    int-to-long v1, p2

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Lkotlin/time/Duration$Companion;->fromRawValue-UwyO8pc$kotlin_stdlib(J)J

    return-wide p0
.end method

.method public static final synthetic access$durationOfMillis(J)J
    .registers 2

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$durationOfMillisNormalized(J)J
    .registers 2

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$durationOfNanos(J)J
    .registers 2

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final access$durationOfNanosNormalized(J)J
    .registers 4

    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v0, p0

    if-gtz v0, :cond_17

    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, p0, v0

    if-gez v0, :cond_17

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_17
    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final access$millisToNanos(J)J
    .registers 4

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static final access$nanosToMillis(J)J
    .registers 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final synthetic access$parseDuration(Ljava/lang/String;ZZ)J
    .registers 3

    invoke-static {p0, p1, p2}, Lkotlin/time/DurationKt;->f(Ljava/lang/String;ZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)J
    .registers 5

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Lkotlin/time/Duration$Companion;->fromRawValue-UwyO8pc$kotlin_stdlib(J)J

    return-wide p0
.end method

.method public static final c(J)J
    .registers 8

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_1b

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_1b

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_1b
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)J
    .registers 4

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Lkotlin/time/Duration$Companion;->fromRawValue-UwyO8pc$kotlin_stdlib(J)J

    return-wide p0
.end method

.method public static final e(JLkotlin/time/DurationUnit;)J
    .registers 5

    long-to-double p0, p0

    sget-object v0, Lkotlin/time/DurationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_44

    const-string p0, "Unknown unit: "

    invoke-static {p2, p0}, Lpb3;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_14
    const-wide v0, 0x3fb61e4f765fd8aeL    # 0.0864

    goto :goto_3d

    :pswitch_1a
    const-wide v0, 0x3f6d7dbf487fcb92L    # 0.0036

    goto :goto_3d

    :pswitch_20
    const-wide v0, 0x3f0f75104d551d69L    # 6.0E-5

    goto :goto_3d

    :pswitch_26
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    goto :goto_3d

    :pswitch_2c
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    goto :goto_3d

    :pswitch_32
    const-wide v0, 0x3cd203af9ee75616L    # 1.0E-15

    goto :goto_3d

    :pswitch_38
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    :goto_3d
    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_38
        :pswitch_32
        :pswitch_2c
        :pswitch_26
        :pswitch_20
        :pswitch_1a
        :pswitch_14
    .end packed-switch
.end method

.method public static final f(Ljava/lang/String;ZZ)J
    .registers 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_19

    if-nez p2, :cond_13

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    return-wide v0

    :cond_13
    const-string v0, "The string is empty"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v2

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    const/16 v6, 0x2b

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2c

    if-eq v4, v5, :cond_2a

    move v4, v1

    :goto_28
    move v8, v4

    goto :goto_2e

    :cond_2a
    move v4, v7

    goto :goto_28

    :cond_2c
    move v8, v1

    move v4, v7

    :goto_2e
    if-lez v4, :cond_32

    move v9, v7

    goto :goto_33

    :cond_32
    move v9, v1

    :goto_33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "No components"

    if-gt v10, v4, :cond_48

    if-nez p2, :cond_44

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    return-wide v0

    :cond_44
    invoke-static {v11}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v2

    :cond_48
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v12, 0x50

    const-string v13, "Unexpected order of duration components"

    const-string v14, "Unknown duration unit short name: "

    move-wide/from16 v17, v2

    const/16 v3, 0x30

    const-wide/32 v19, 0x3b9aca00

    const/16 v16, 0x6

    const/16 v21, 0x0

    const-string v22, ""

    if-ne v10, v12, :cond_321

    add-int/2addr v4, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v4, v9, :cond_78

    if-nez p2, :cond_74

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    :goto_70
    move/from16 v27, v8

    goto/16 :goto_6a6

    :cond_74
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_78
    move/from16 v25, v7

    move-wide/from16 v9, v17

    move-wide v11, v9

    move-object/from16 v1, v21

    const/16 v23, 0x0

    const/16 v24, 0x3

    :goto_83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_30d

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v2, 0x54

    if-ne v7, v2, :cond_ac

    if-nez v23, :cond_9f

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v4, v2, :cond_9c

    goto :goto_9f

    :cond_9c
    move/from16 v23, v25

    goto :goto_83

    :cond_9f
    :goto_9f
    if-nez p2, :cond_a8

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto :goto_70

    :cond_a8
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_ac
    sget-object v2, Lkotlin/time/LongParser;->Companion:Lkotlin/time/LongParser$Companion;

    invoke-virtual {v2}, Lkotlin/time/LongParser$Companion;->getIso()Lkotlin/time/LongParser;

    sget-object v2, Lkotlin/time/LongParser;->e:Lkotlin/time/LongParser;

    # getter for: Lkotlin/time/LongParser;->b:Z
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getAllowSign$p(Lkotlin/time/LongParser;)Z

    move-result v26

    if-eqz v26, :cond_cc

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v6, :cond_c7

    if-eq v15, v5, :cond_c2

    goto :goto_cc

    :cond_c2
    add-int/lit8 v15, v4, 0x1

    const/16 v27, -0x1

    goto :goto_ce

    :cond_c7
    add-int/lit8 v15, v4, 0x1

    :goto_c9
    move/from16 v27, v25

    goto :goto_ce

    :cond_cc
    :goto_cc
    move v15, v4

    goto :goto_c9

    :goto_ce
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_dd

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_dd

    add-int/lit8 v15, v15, 0x1

    goto :goto_ce

    :cond_dd
    move-wide/from16 v28, v17

    :goto_df
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_169

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v3, v5, :cond_169

    const/16 v6, 0x3a

    if-ge v5, v6, :cond_169

    add-int/lit8 v5, v5, -0x30

    # getter for: Lkotlin/time/LongParser;->c:J
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    move-result-wide v30

    cmp-long v6, v28, v30

    if-gtz v6, :cond_126

    # getter for: Lkotlin/time/LongParser;->c:J
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    move-result-wide v30

    cmp-long v6, v28, v30

    if-nez v6, :cond_10e

    move v6, v4

    int-to-long v3, v5

    # getter for: Lkotlin/time/LongParser;->d:J
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getLastDigitMax$p(Lkotlin/time/LongParser;)J

    move-result-wide v31

    cmp-long v3, v3, v31

    if-lez v3, :cond_10f

    :goto_10b
    move-object/from16 p1, v2

    goto :goto_128

    :cond_10e
    move v6, v4

    :cond_10f
    shl-long v3, v28, v24

    shl-long v28, v28, v25

    add-long v3, v3, v28

    move-object/from16 p1, v2

    move-wide/from16 v28, v3

    int-to-long v2, v5

    add-long v28, v28, v2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    move v4, v6

    const/16 v3, 0x30

    const/16 v6, 0x2b

    goto :goto_df

    :cond_126
    move v6, v4

    goto :goto_10b

    :goto_128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v15, v2, :cond_13d

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-gt v3, v2, :cond_13d

    const/16 v3, 0x3a

    if-ge v2, v3, :cond_13d

    add-int/lit8 v15, v15, 0x1

    goto :goto_128

    :cond_13d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v15, v2, :cond_15b

    const/16 v2, 0x2b

    if-eq v7, v2, :cond_14d

    const/16 v2, 0x2d

    if-eq v7, v2, :cond_14d

    const/4 v2, 0x0

    goto :goto_14f

    :cond_14d
    move/from16 v2, v25

    :goto_14f
    add-int v4, v6, v2

    if-ne v15, v4, :cond_154

    goto :goto_15b

    :cond_154
    # getter for: Lkotlin/time/LongParser;->a:J
    invoke-static/range {p1 .. p1}, Lkotlin/time/LongParser;->access$getOverflowLimit$p(Lkotlin/time/LongParser;)J

    move-result-wide v28

    :cond_158
    move-wide/from16 v2, v28

    goto :goto_184

    :cond_15b
    :goto_15b
    if-nez p2, :cond_165

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_70

    :cond_165
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_169
    move v6, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v15, v2, :cond_180

    const/16 v2, 0x2b

    if-eq v7, v2, :cond_17a

    const/16 v2, 0x2d

    if-eq v7, v2, :cond_17a

    const/4 v2, 0x0

    goto :goto_17c

    :cond_17a
    move/from16 v2, v25

    :goto_17c
    add-int v4, v6, v2

    if-ne v15, v4, :cond_158

    :cond_180
    move/from16 v27, v8

    goto/16 :goto_2ff

    :goto_184
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2e

    if-ne v4, v6, :cond_246

    add-int/lit8 v4, v15, 0x1

    add-int/lit8 v15, v15, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v7, v4

    const/4 v11, 0x0

    :goto_19a
    if-ge v7, v6, :cond_1b4

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v15, 0x30

    if-gt v15, v12, :cond_1b4

    const/16 v15, 0x3a

    if-ge v12, v15, :cond_1b4

    shl-int/lit8 v15, v11, 0x3

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v15, v11

    add-int/lit8 v12, v12, -0x30

    add-int v11, v12, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_19a

    :cond_1b4
    sub-int v6, v7, v4

    rsub-int/lit8 v6, v6, 0x6

    const/4 v12, 0x0

    :goto_1b9
    if-ge v12, v6, :cond_1c3

    shl-int/lit8 v15, v11, 0x3

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_1b9

    :cond_1c3
    add-int/lit8 v6, v7, 0x9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v12, v7

    const/4 v15, 0x0

    :goto_1cf
    if-ge v12, v6, :cond_1ed

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v28, v6

    const/16 v6, 0x30

    if-gt v6, v5, :cond_1ed

    const/16 v6, 0x3a

    if-ge v5, v6, :cond_1ed

    shl-int/lit8 v6, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v6, v15

    add-int/lit8 v5, v5, -0x30

    add-int v15, v5, v6

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v28

    goto :goto_1cf

    :cond_1ed
    sub-int v5, v12, v7

    rsub-int/lit8 v5, v5, 0x9

    const/4 v6, 0x0

    :goto_1f2
    if-ge v6, v5, :cond_1fc

    shl-int/lit8 v7, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v15, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f2

    :cond_1fc
    :goto_1fc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_211

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    if-gt v6, v5, :cond_211

    const/16 v6, 0x3a

    if-ge v5, v6, :cond_211

    add-int/lit8 v12, v12, 0x1

    goto :goto_1fc

    :cond_211
    if-eq v12, v4, :cond_221

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v12, v4, :cond_221

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x53

    if-eq v4, v5, :cond_224

    :cond_221
    move/from16 v27, v8

    goto :goto_238

    :cond_224
    int-to-long v4, v11

    mul-long v4, v4, v19

    int-to-long v6, v15

    add-long/2addr v4, v6

    move/from16 v6, v27

    move/from16 v27, v8

    int-to-long v7, v6

    sget-object v11, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v11}, Lkotlin/time/DurationKt;->e(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    mul-long/2addr v4, v7

    move v15, v12

    move-wide v11, v4

    goto :goto_24a

    :goto_238
    if-nez p2, :cond_242

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_242
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_246
    move/from16 v6, v27

    move/from16 v27, v8

    :goto_24a
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x44

    if-eq v4, v5, :cond_26a

    const/16 v5, 0x48

    if-eq v4, v5, :cond_267

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_264

    const/16 v5, 0x53

    if-eq v4, v5, :cond_261

    move-object/from16 v4, v21

    goto :goto_26c

    :cond_261
    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    goto :goto_26c

    :cond_264
    sget-object v4, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    goto :goto_26c

    :cond_267
    sget-object v4, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    goto :goto_26c

    :cond_26a
    sget-object v4, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    :goto_26c
    if-nez v4, :cond_28c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_288

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_288
    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_28c
    if-eqz v1, :cond_2a2

    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_2a2

    if-nez p2, :cond_29e

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_29e
    invoke-static {v13}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_2a2
    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    if-ne v4, v1, :cond_2be

    if-eqz v23, :cond_2b6

    if-nez p2, :cond_2b2

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_2b2
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_2b6
    int-to-long v5, v6

    invoke-static {v2, v3, v4}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    mul-long/2addr v5, v1

    move-wide v9, v5

    goto :goto_2f0

    :cond_2be
    if-nez v23, :cond_2ce

    if-nez p2, :cond_2ca

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_2ca
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_2ce
    int-to-long v5, v6

    invoke-static {v2, v3, v4}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    mul-long/2addr v5, v1

    invoke-static {v9, v10, v5, v6}, Lkotlin/time/DurationKt;->a(JJ)J

    move-result-wide v1

    const-wide v5, 0x7fffffffffffc0deL

    cmp-long v3, v1, v5

    if-nez v3, :cond_2ef

    if-nez p2, :cond_2eb

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_2eb
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_2ef
    move-wide v9, v1

    :goto_2f0
    add-int/lit8 v1, v15, 0x1

    move-object v3, v4

    move v4, v1

    move-object v1, v3

    move/from16 v8, v27

    const/16 v3, 0x30

    const/16 v5, 0x2d

    const/16 v6, 0x2b

    goto/16 :goto_83

    :goto_2ff
    if-nez p2, :cond_309

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_309
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_30d
    move/from16 v27, v8

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v11, v12, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_321
    move/from16 v25, v7

    move/from16 v27, v8

    const/16 v24, 0x3

    if-eqz p1, :cond_336

    if-nez p2, :cond_332

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    return-wide v0

    :cond_332
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_336
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v2, "Infinity"

    invoke-static {v4, v1, v0, v2}, Lkotlin/text/StringsKt;->J(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_351

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINFINITE-UwyO8pc()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_351
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    xor-int/lit8 v2, v9, 0x1

    if-eqz v9, :cond_381

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x28

    if-ne v3, v5, :cond_381

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x29

    if-ne v3, v5, :cond_381

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, -0x1

    if-ne v4, v1, :cond_37f

    if-nez p2, :cond_37b

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_37b
    invoke-static {v11}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_37f
    move/from16 v2, v25

    :cond_381
    move-wide/from16 v5, v17

    move-wide v7, v5

    move-object/from16 v9, v21

    move/from16 v3, v25

    :goto_388
    if-ge v4, v1, :cond_692

    if-nez v3, :cond_39f

    if-eqz v2, :cond_39f

    :goto_38e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_39f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v10, 0x20

    if-ne v3, v10, :cond_39f

    add-int/lit8 v4, v4, 0x1

    goto :goto_38e

    :cond_39f
    sget-object v3, Lkotlin/time/LongParser;->Companion:Lkotlin/time/LongParser$Companion;

    invoke-virtual {v3}, Lkotlin/time/LongParser$Companion;->getDefault()Lkotlin/time/LongParser;

    sget-object v3, Lkotlin/time/LongParser;->f:Lkotlin/time/LongParser;

    # getter for: Lkotlin/time/LongParser;->b:Z
    invoke-static {v3}, Lkotlin/time/LongParser;->access$getAllowSign$p(Lkotlin/time/LongParser;)Z

    move-result v10

    if-eqz v10, :cond_3bf

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2b

    if-eq v10, v11, :cond_3bc

    const/16 v12, 0x2d

    if-eq v10, v12, :cond_3b9

    goto :goto_3c3

    :cond_3b9
    :goto_3b9
    add-int/lit8 v10, v4, 0x1

    goto :goto_3c4

    :cond_3bc
    const/16 v12, 0x2d

    goto :goto_3b9

    :cond_3bf
    const/16 v11, 0x2b

    const/16 v12, 0x2d

    :goto_3c3
    move v10, v4

    :goto_3c4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v10, v15, :cond_3d7

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v11, 0x30

    if-ne v15, v11, :cond_3d9

    add-int/lit8 v10, v10, 0x1

    const/16 v11, 0x2b

    goto :goto_3c4

    :cond_3d7
    const/16 v11, 0x30

    :cond_3d9
    move-object v15, v13

    move-wide/from16 v12, v17

    :goto_3dc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_440

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 p1, v2

    const/16 v2, 0x30

    if-gt v2, v11, :cond_442

    const/16 v2, 0x3a

    if-ge v11, v2, :cond_442

    add-int/lit8 v11, v11, -0x30

    # getter for: Lkotlin/time/LongParser;->c:J
    invoke-static {v3}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    move-result-wide v28

    cmp-long v2, v12, v28

    if-gtz v2, :cond_41d

    # getter for: Lkotlin/time/LongParser;->c:J
    invoke-static {v3}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    move-result-wide v28

    cmp-long v2, v12, v28

    move-object/from16 v23, v3

    if-nez v2, :cond_40e

    int-to-long v2, v11

    # getter for: Lkotlin/time/LongParser;->d:J
    invoke-static/range {v23 .. v23}, Lkotlin/time/LongParser;->access$getLastDigitMax$p(Lkotlin/time/LongParser;)J

    move-result-wide v28

    cmp-long v2, v2, v28

    if-lez v2, :cond_40e

    goto :goto_41d

    :cond_40e
    shl-long v2, v12, v24

    shl-long v12, v12, v25

    add-long/2addr v2, v12

    int-to-long v11, v11

    add-long v12, v2, v11

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p1

    move-object/from16 v3, v23

    goto :goto_3dc

    :cond_41d
    :goto_41d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v10, v1, :cond_432

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x30

    if-gt v6, v1, :cond_432

    const/16 v6, 0x3a

    if-ge v1, v6, :cond_432

    add-int/lit8 v10, v10, 0x1

    goto :goto_41d

    :cond_432
    if-nez p2, :cond_43c

    :goto_434
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_43c
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_440
    move/from16 p1, v2

    :cond_442
    if-eq v10, v4, :cond_68a

    if-eq v10, v1, :cond_68a

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_451

    move/from16 v2, v25

    goto :goto_452

    :cond_451
    const/4 v2, 0x0

    :goto_452
    if-eqz v2, :cond_517

    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v11, v10, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v11, v4

    const/16 v23, 0x0

    :goto_463
    move/from16 v28, v2

    if-ge v11, v3, :cond_486

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v29, v3

    const/16 v3, 0x30

    if-gt v3, v2, :cond_486

    const/16 v3, 0x3a

    if-ge v2, v3, :cond_486

    shl-int/lit8 v3, v23, 0x3

    shl-int/lit8 v23, v23, 0x1

    add-int v3, v3, v23

    add-int/lit8 v2, v2, -0x30

    add-int v23, v2, v3

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v28

    move/from16 v3, v29

    goto :goto_463

    :cond_486
    sub-int v2, v11, v4

    rsub-int/lit8 v2, v2, 0x6

    move/from16 v3, v23

    move/from16 v23, v10

    const/4 v10, 0x0

    :goto_48f
    if-ge v10, v2, :cond_49a

    shl-int/lit8 v29, v3, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int v3, v29, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_48f

    :cond_49a
    add-int/lit8 v2, v11, 0x9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v10, v11

    const/16 v29, 0x0

    :goto_4a7
    if-ge v10, v2, :cond_4c8

    move/from16 v31, v2

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v32, v10

    const/16 v10, 0x30

    if-gt v10, v2, :cond_4ca

    const/16 v10, 0x3a

    if-ge v2, v10, :cond_4ca

    shl-int/lit8 v10, v29, 0x3

    shl-int/lit8 v29, v29, 0x1

    add-int v10, v10, v29

    add-int/lit8 v2, v2, -0x30

    add-int v29, v2, v10

    add-int/lit8 v10, v32, 0x1

    move/from16 v2, v31

    goto :goto_4a7

    :cond_4c8
    move/from16 v32, v10

    :cond_4ca
    sub-int v10, v32, v11

    rsub-int/lit8 v2, v10, 0x9

    move/from16 v10, v29

    const/4 v11, 0x0

    :goto_4d1
    if-ge v11, v2, :cond_4dc

    shl-int/lit8 v29, v10, 0x3

    shl-int/lit8 v10, v10, 0x1

    add-int v10, v29, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_4d1

    :cond_4dc
    move/from16 v2, v32

    :goto_4de
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v2, v11, :cond_4f7

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move-object/from16 v29, v15

    const/16 v15, 0x30

    if-gt v15, v11, :cond_4f9

    const/16 v15, 0x3a

    if-ge v11, v15, :cond_4fb

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v15, v29

    goto :goto_4de

    :cond_4f7
    move-object/from16 v29, v15

    :cond_4f9
    const/16 v15, 0x3a

    :cond_4fb
    if-eq v2, v4, :cond_509

    if-ne v2, v1, :cond_500

    goto :goto_509

    :cond_500
    int-to-long v3, v3

    mul-long v3, v3, v19

    int-to-long v10, v10

    add-long/2addr v3, v10

    move v10, v2

    move/from16 v2, v23

    goto :goto_522

    :cond_509
    :goto_509
    if-nez p2, :cond_513

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_513
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_517
    move/from16 v28, v2

    move/from16 v23, v10

    move-object/from16 v29, v15

    const/16 v15, 0x3a

    move-wide/from16 v3, v17

    const/4 v2, -0x1

    :goto_522
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v15

    if-ge v10, v15, :cond_535

    add-int/lit8 v15, v10, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    :goto_532
    move-wide/from16 v31, v7

    goto :goto_537

    :cond_535
    const/4 v15, 0x0

    goto :goto_532

    :goto_537
    const/16 v7, 0x64

    if-eq v11, v7, :cond_56a

    const/16 v7, 0x68

    if-eq v11, v7, :cond_567

    const/16 v7, 0x73

    if-eq v11, v7, :cond_564

    const/16 v8, 0x75

    if-eq v11, v8, :cond_55f

    const/16 v8, 0x6d

    if-eq v11, v8, :cond_557

    const/16 v8, 0x6e

    if-eq v11, v8, :cond_552

    :cond_54f
    move-object/from16 v7, v21

    goto :goto_56c

    :cond_552
    if-ne v15, v7, :cond_54f

    sget-object v7, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    goto :goto_56c

    :cond_557
    if-ne v15, v7, :cond_55c

    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    goto :goto_56c

    :cond_55c
    sget-object v7, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    goto :goto_56c

    :cond_55f
    if-ne v15, v7, :cond_54f

    sget-object v7, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    goto :goto_56c

    :cond_564
    sget-object v7, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    goto :goto_56c

    :cond_567
    sget-object v7, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    goto :goto_56c

    :cond_56a
    sget-object v7, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    :goto_56c
    if-nez v7, :cond_58c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_588

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_588
    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_58c
    if-eqz v9, :cond_5a2

    invoke-virtual {v9, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-gtz v8, :cond_5a2

    if-nez p2, :cond_59e

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_59e
    invoke-static/range {v29 .. v29}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_5a2
    sget-object v8, Lkotlin/time/DurationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/4 v11, 0x2

    move/from16 v15, v25

    if-eq v9, v15, :cond_5ca

    if-eq v9, v11, :cond_5ba

    invoke-static {v12, v13, v7}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, Lkotlin/time/DurationKt;->a(JJ)J

    move-result-wide v5

    goto :goto_5de

    :cond_5ba
    const-wide/32 v33, 0xf4240

    div-long v35, v12, v33

    add-long v35, v35, v5

    rem-long v12, v12, v33

    add-long v5, v12, v31

    :goto_5c5
    move-wide/from16 v31, v5

    :cond_5c7
    move-wide/from16 v5, v35

    goto :goto_5de

    :cond_5ca
    const-wide/16 v33, 0x3e8

    div-long v35, v12, v33

    add-long v35, v35, v5

    const-wide v5, 0x431bde82d7aL

    cmp-long v5, v35, v5

    if-gtz v5, :cond_5c7

    rem-long v12, v12, v33

    mul-long v5, v12, v33

    goto :goto_5c5

    :goto_5de
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/4 v15, 0x1

    if-eq v9, v15, :cond_5ef

    if-eq v9, v11, :cond_5ef

    move/from16 v12, v24

    if-eq v9, v12, :cond_5ef

    const/4 v15, 0x1

    goto :goto_5f0

    :cond_5ef
    move v15, v11

    :goto_5f0
    add-int v9, v15, v10

    if-eqz v28, :cond_67b

    if-ge v9, v1, :cond_606

    if-nez p2, :cond_600

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    goto/16 :goto_6a6

    :cond_600
    const-string v0, "Fractional component must be last"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_606
    sget-object v10, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-virtual {v7, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_661

    sub-int v10, v9, v2

    const/16 v12, 0xf

    if-le v10, v12, :cond_661

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    const/4 v15, 0x1

    if-eq v3, v15, :cond_624

    if-eq v3, v11, :cond_624

    const/4 v12, 0x3

    if-eq v3, v12, :cond_625

    move v11, v15

    goto :goto_625

    :cond_624
    const/4 v12, 0x3

    :cond_625
    :goto_625
    sub-int v3, v9, v11

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    const/4 v8, 0x5

    if-eq v4, v8, :cond_653

    move/from16 v8, v16

    if-eq v4, v8, :cond_64d

    const/4 v10, 0x7

    if-ne v4, v10, :cond_645

    const-wide v10, 0x4e94914f0000L

    goto :goto_65a

    :cond_645
    const-string v0, "Invalid unit: "

    const-string v1, " for fallback fraction multiplier"

    invoke-static {v0, v7, v1}, Lpb3;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-wide v17

    :cond_64d
    const-wide v10, 0x34630b8a000L

    goto :goto_65a

    :cond_653
    move/from16 v8, v16

    const-wide v10, 0xdf8475800L

    :goto_65a
    long-to-double v10, v10

    mul-double/2addr v2, v10

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v2

    goto :goto_669

    :cond_661
    move/from16 v8, v16

    const/4 v12, 0x3

    const/4 v15, 0x1

    invoke-static {v3, v4, v7}, Lkotlin/time/DurationKt;->e(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    :goto_669
    add-long v2, v31, v2

    move/from16 v16, v8

    move v4, v9

    move/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v13, v29

    move-object v9, v7

    move-wide v7, v2

    const/4 v3, 0x0

    move/from16 v2, p1

    goto/16 :goto_388

    :cond_67b
    move/from16 v2, p1

    move v4, v9

    move-object/from16 v13, v29

    const/4 v3, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x1

    move-object v9, v7

    move-wide/from16 v7, v31

    goto/16 :goto_388

    :cond_68a
    if-nez p2, :cond_68e

    goto/16 :goto_434

    :cond_68e
    invoke-static/range {v22 .. v22}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v17

    :cond_692
    move-wide/from16 v31, v7

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    move-wide/from16 v3, v31

    invoke-static {v3, v4, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v0

    :goto_6a6
    if-eqz v27, :cond_6b8

    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v2}, Lkotlin/time/Duration$Companion;->getINVALID-UwyO8pc$kotlin_stdlib()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6b8

    invoke-static {v0, v1}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide v0

    :cond_6b8
    return-wide v0
.end method

.method public static final toDuration(DLkotlin/time/DurationUnit;)J
    .registers 7

    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnit(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v2, v2, v0

    if-gtz v2, :cond_27

    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v2, v0, v2

    if-gez v2, :cond_27

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_27
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnit(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->c(J)J

    move-result-wide p0

    return-wide p0

    :cond_36
    const-string p0, "Duration value cannot be NaN."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final toDuration(ILkotlin/time/DurationUnit;)J
    .registers 4

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_14

    int-to-long v0, p0

    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p1, p0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_14
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final toDuration(JLkotlin/time/DurationUnit;)J
    .registers 9

    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_1d

    cmp-long v1, p0, v1

    if-gtz v1, :cond_1d

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_1d
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_41

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->getSign(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    mul-long/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->b(J)J

    move-result-wide p0

    return-wide p0

    :cond_41
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnit(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    move-result-wide p0

    return-wide p0
.end method
