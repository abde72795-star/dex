.class public final Lkotlinx/datetime/internal/MathKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001f\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a/\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\'\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001d\u0010\u0017\u001a\u00020\u0000*\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001f\u0010\u0019\u001a\u0004\u0018\u00010\u0000*\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u001b\u0010\u001d\u001a\u00020\u001c*\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\"\u001a\u0010#\u001a\u00020\u001f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010 \u001a\u0004\u0008!\u0010\"\"\u0018\u0010&\u001a\u00020\u0001*\u00020\u00148@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "",
        "",
        "clampToInt",
        "(J)I",
        "a",
        "b",
        "safeMultiplyOrClamp",
        "(JJ)J",
        "c",
        "Lkotlinx/datetime/internal/DivRemResult;",
        "multiplyAndDivide",
        "(JJJ)Lkotlinx/datetime/internal/DivRemResult;",
        "d",
        "n",
        "r",
        "m",
        "multiplyAddAndDivide",
        "(JJJJ)J",
        "multiplyAndAdd",
        "(JJJ)J",
        "Lkotlin/ranges/LongProgression;",
        "Lkotlin/random/Random;",
        "random",
        "randomUnsafe",
        "(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J",
        "randomUnsafeOrNull",
        "(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;",
        "value",
        "",
        "containsUnsafe",
        "(Lkotlin/ranges/LongProgression;J)Z",
        "",
        "[I",
        "getPOWERS_OF_TEN",
        "()[I",
        "POWERS_OF_TEN",
        "getSizeUnsafe",
        "(Lkotlin/ranges/LongProgression;)I",
        "sizeUnsafe",
        "kotlinx-datetime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lkotlinx/datetime/internal/MathKt;->a:[I

    return-void

    :array_a
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
.end method

.method public static final clampToInt(J)I
    .registers 4

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_b

    const p0, 0x7fffffff

    return p0

    :cond_b
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_15

    const/high16 p0, -0x80000000

    return p0

    :cond_15
    long-to-int p0, p0

    return p0
.end method

.method public static final containsUnsafe(Lkotlin/ranges/LongProgression;J)Z
    .registers 11

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_18

    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v4

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    goto :goto_25

    :cond_18
    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v4

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    :goto_25
    invoke-virtual {v0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_45

    cmp-long v0, v4, p1

    if-gtz v0, :cond_45

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v0

    rem-long/2addr p1, v0

    cmp-long p0, p1, v2

    if-nez p0, :cond_45

    const/4 p0, 0x1

    return p0

    :cond_45
    const/4 p0, 0x0

    return p0
.end method

.method public static final getPOWERS_OF_TEN()[I
    .registers 1

    sget-object v0, Lkotlinx/datetime/internal/MathKt;->a:[I

    return-object v0
.end method

.method public static final getSizeUnsafe(Lkotlin/ranges/LongProgression;)I
    .registers 5

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    :try_start_8
    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v2

    neg-long v2, v2

    invoke-static {v0, v1, v2, v3}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlinx/datetime/internal/MathKt;->clampToInt(J)I

    move-result p0
    :try_end_21
    .catch Ljava/lang/ArithmeticException; {:try_start_8 .. :try_end_21} :catch_22

    return p0

    :catch_22
    const p0, 0x7fffffff

    return p0
.end method

.method public static final multiplyAddAndDivide(JJJJ)J
    .registers 16

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_10

    cmp-long v3, p4, v0

    if-gez v3, :cond_10

    const-wide/16 v2, -0x1

    add-long/2addr p0, v2

    add-long/2addr p4, p2

    :cond_e
    :goto_e
    move-wide v2, p0

    goto :goto_1b

    :cond_10
    if-gez v2, :cond_e

    cmp-long v2, p4, v0

    if-lez v2, :cond_e

    const-wide/16 v2, 0x1

    add-long/2addr p0, v2

    sub-long/2addr p4, p2

    goto :goto_e

    :goto_1b
    cmp-long p0, v2, v0

    if-nez p0, :cond_21

    div-long/2addr p4, p6

    return-wide p4

    :cond_21
    move-wide v4, p2

    move-wide v6, p6

    invoke-static/range {v2 .. v7}, Lkotlinx/datetime/internal/MathKt;->multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/internal/DivRemResult;->component1()J

    move-result-wide p1

    invoke-virtual {p0}, Lkotlinx/datetime/internal/DivRemResult;->component2()J

    move-result-wide p6

    div-long v0, p4, v6

    rem-long/2addr p4, v6

    invoke-static {p4, p5, p6, p7}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide p3

    div-long/2addr p3, v6

    invoke-static {v0, v1, p3, p4}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final multiplyAndAdd(JJJ)J
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_f

    cmp-long v3, p4, v0

    if-gez v3, :cond_f

    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    add-long/2addr p4, p2

    goto :goto_19

    :cond_f
    if-gez v2, :cond_19

    cmp-long v0, p4, v0

    if-lez v0, :cond_19

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sub-long/2addr p4, p2

    :cond_19
    :goto_19
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;
    .registers 29

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_102

    cmp-long v7, v2, v4

    if-nez v7, :cond_10

    goto/16 :goto_102

    :cond_10
    const-wide/16 v8, -0x1

    cmp-long v10, v2, v8

    const-wide/16 v11, 0x1

    if-nez v10, :cond_22

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v10, v0, v13

    if-nez v10, :cond_20

    :goto_1e
    move-wide v13, v4

    goto :goto_31

    :cond_20
    neg-long v13, v0

    goto :goto_31

    :cond_22
    cmp-long v10, v2, v11

    if-nez v10, :cond_28

    move-wide v13, v0

    goto :goto_31

    :cond_28
    mul-long v13, v0, v2

    div-long v15, v13, v2

    cmp-long v10, v15, v0

    if-eqz v10, :cond_31

    goto :goto_1e

    :cond_31
    :goto_31
    cmp-long v10, v13, v4

    if-eqz v10, :cond_3f

    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    div-long v1, v13, p4

    rem-long v13, v13, p4

    invoke-direct {v0, v1, v2, v13, v14}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v0

    :cond_3f
    cmp-long v10, v2, p4

    if-nez v10, :cond_49

    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    invoke-direct {v2, v0, v1, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v2

    :cond_49
    cmp-long v10, v0, p4

    if-nez v10, :cond_53

    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    invoke-direct {v0, v2, v3, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v0

    :cond_53
    if-ltz v6, :cond_57

    move-wide v13, v4

    goto :goto_58

    :cond_57
    move-wide v13, v8

    :goto_58
    if-ltz v7, :cond_5b

    move-wide v8, v4

    :cond_5b
    const-wide v6, 0xffffffffL

    and-long v15, v0, v6

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    and-long/2addr v0, v6

    and-long v17, v2, v6

    shr-long/2addr v2, v10

    and-long/2addr v2, v6

    mul-long v19, v13, v2

    mul-long v21, v0, v8

    add-long v21, v21, v19

    mul-long v13, v13, v17

    mul-long v19, v0, v2

    add-long v19, v19, v13

    mul-long/2addr v8, v15

    add-long v8, v8, v19

    mul-long v0, v0, v17

    mul-long/2addr v2, v15

    mul-long v15, v15, v17

    and-long v13, v15, v6

    and-long v17, v0, v6

    and-long v19, v2, v6

    add-long v17, v17, v19

    shr-long/2addr v15, v10

    and-long/2addr v15, v6

    add-long v17, v17, v15

    and-long v15, v17, v6

    shr-long v17, v17, v10

    and-long v17, v17, v6

    and-long v19, v8, v6

    add-long v17, v17, v19

    shr-long/2addr v0, v10

    and-long/2addr v0, v6

    add-long v17, v17, v0

    shr-long v0, v2, v10

    and-long/2addr v0, v6

    add-long v17, v17, v0

    and-long v0, v17, v6

    shr-long v2, v17, v10

    and-long/2addr v2, v6

    shr-long/2addr v8, v10

    and-long/2addr v8, v6

    add-long/2addr v2, v8

    and-long v6, v21, v6

    add-long/2addr v2, v6

    shl-long v6, v15, v10

    or-long/2addr v6, v13

    shl-long/2addr v2, v10

    or-long/2addr v0, v2

    const/16 v2, 0x3f

    shr-long v8, v0, v2

    and-long/2addr v8, v11

    cmp-long v3, v8, v11

    const/4 v9, -0x1

    if-nez v3, :cond_b9

    move v3, v9

    goto :goto_ba

    :cond_b9
    const/4 v3, 0x1

    :goto_ba
    if-ne v3, v9, :cond_c4

    not-long v6, v6

    add-long/2addr v6, v11

    not-long v0, v0

    cmp-long v10, v6, v4

    if-nez v10, :cond_c4

    add-long/2addr v0, v11

    :cond_c4
    const/16 v10, 0x7f

    move-wide v13, v4

    move-wide v15, v13

    :goto_c8
    if-ge v9, v10, :cond_f9

    const/16 p0, 0x1

    const/16 v8, 0x40

    if-ge v10, v8, :cond_d5

    shr-long v17, v6, v10

    :goto_d2
    and-long v17, v17, v11

    goto :goto_da

    :cond_d5
    add-int/lit8 v8, v10, -0x40

    shr-long v17, v0, v8

    goto :goto_d2

    :goto_da
    shl-long v15, v15, p0

    or-long v15, v15, v17

    cmp-long v8, v15, p4

    if-gez v8, :cond_e6

    cmp-long v8, v15, v4

    if-gez v8, :cond_ee

    :cond_e6
    sub-long v15, v15, p4

    if-ge v10, v2, :cond_f1

    shl-long v17, v11, v10

    or-long v13, v13, v17

    :cond_ee
    add-int/lit8 v10, v10, -0x1

    goto :goto_c8

    :cond_f1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "The result of a multiplication followed by division overflows a long"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    int-to-long v1, v3

    mul-long/2addr v13, v1

    mul-long/2addr v1, v15

    invoke-direct {v0, v13, v14, v1, v2}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v0

    :cond_102
    :goto_102
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    invoke-direct {v0, v4, v5, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v0
.end method

.method public static final randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J
    .registers 7

    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v1

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v3

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {p1, v0}, Lkotlin/random/RandomKt;->nextLong(Lkotlin/random/Random;Lkotlin/ranges/LongRange;)J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v2

    mul-long/2addr v2, v0

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0
.end method

.method public static synthetic randomUnsafe$default(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;ILjava/lang/Object;)J
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    :cond_6
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final randomUnsafeOrNull(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;
    .registers 3

    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic randomUnsafeOrNull$default(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;ILjava/lang/Object;)Ljava/lang/Long;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    :cond_6
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafeOrNull(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final safeMultiplyOrClamp(JJ)J
    .registers 13

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    const-wide v1, 0x7fffffffffffffffL

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v0, :cond_14

    cmp-long p2, p0, v3

    if-nez p2, :cond_12

    return-wide v1

    :cond_12
    neg-long p0, p0

    return-wide p0

    :cond_14
    const-wide/16 v5, 0x1

    cmp-long v0, p2, v5

    if-nez v0, :cond_1b

    return-wide p0

    :cond_1b
    mul-long v5, p0, p2

    div-long v7, v5, p2

    cmp-long v0, v7, p0

    if-eqz v0, :cond_37

    const-wide/16 v5, 0x0

    cmp-long p0, p0, v5

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p0, :cond_2d

    move p0, v0

    goto :goto_2e

    :cond_2d
    move p0, p1

    :goto_2e
    cmp-long p2, p2, v5

    if-lez p2, :cond_33

    move p1, v0

    :cond_33
    if-ne p0, p1, :cond_36

    return-wide v1

    :cond_36
    return-wide v3

    :cond_37
    return-wide v5
.end method
