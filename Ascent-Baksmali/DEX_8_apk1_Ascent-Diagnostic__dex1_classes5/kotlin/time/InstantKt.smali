.class public final Lkotlin/time/InstantKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0005\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u001f\u0010\u0008\u001a\u00020\u0002*\u00020\u00078\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\"\u001f\u0010\u000c\u001a\u00020\u0002*\u00020\u00078\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u000b\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "year",
        "",
        "isLeapYear",
        "(I)Z",
        "NANOS_PER_SECOND",
        "I",
        "Lkotlin/time/Instant;",
        "isDistantPast",
        "(Lkotlin/time/Instant;)Z",
        "isDistantPast$annotations",
        "(Lkotlin/time/Instant;)V",
        "isDistantFuture",
        "isDistantFuture$annotations",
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
.field public static final NANOS_PER_SECOND:I = 0x3b9aca00

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_20

    sput-object v1, Lkotlin/time/InstantKt;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_38

    sput-object v0, Lkotlin/time/InstantKt;->b:[I

    const/4 v0, 0x3

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lkotlin/time/InstantKt;->c:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_50

    sput-object v0, Lkotlin/time/InstantKt;->d:[I

    return-void

    :array_20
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

    :array_38
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    :array_50
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .registers 4

    const/16 v0, 0xa

    if-ge p2, v0, :cond_9

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final access$formatIso(Lkotlin/time/Instant;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lkotlin/time/UnboundLocalDateTime;->Companion:Lkotlin/time/UnboundLocalDateTime$Companion;

    invoke-virtual {v1, p0}, Lkotlin/time/UnboundLocalDateTime$Companion;->fromInstant(Lkotlin/time/Instant;)Lkotlin/time/UnboundLocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getYear()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2710

    if-ge v2, v3, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v1, :cond_2a

    add-int/2addr v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_2a
    sub-int/2addr v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :goto_31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3f

    :cond_35
    if-lt v1, v6, :cond_3c

    const/16 v2, 0x2b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3f
    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getMonth()I

    move-result v2

    invoke-static {v0, v0, v2}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getDay()I

    move-result v1

    invoke-static {v0, v0, v1}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getHour()I

    move-result v1

    invoke-static {v0, v0, v1}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getMinute()I

    move-result v2

    invoke-static {v0, v0, v2}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getSecond()I

    move-result v1

    invoke-static {v0, v0, v1}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getNanosecond()I

    move-result v1

    if-eqz v1, :cond_ab

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_82
    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getNanosecond()I

    move-result v1

    add-int/lit8 v2, v4, 0x1

    sget-object v3, Lkotlin/time/InstantKt;->a:[I

    aget v6, v3, v2

    rem-int/2addr v1, v6

    if-nez v1, :cond_91

    move v4, v2

    goto :goto_82

    :cond_91
    rem-int/lit8 v1, v4, 0x3

    sub-int/2addr v4, v1

    invoke-virtual {p0}, Lkotlin/time/UnboundLocalDateTime;->getNanosecond()I

    move-result p0

    aget v1, v3, v4

    div-int/2addr p0, v1

    rsub-int/lit8 v1, v4, 0x9

    aget v1, v3, v1

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ab
    const/16 p0, 0x5a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final access$parseIso(Ljava/lang/CharSequence;)Lkotlin/time/InstantParseResult;
    .registers 25

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Lkotlin/time/InstantParseResult$Failure;

    const-string v2, "An empty string is not a valid Instant"

    invoke-direct {v1, v2, v0}, Lkotlin/time/InstantParseResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v1

    :cond_10
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    const/4 v6, 0x1

    if-eq v2, v4, :cond_23

    if-eq v2, v5, :cond_23

    move v7, v1

    move v2, v3

    goto :goto_24

    :cond_23
    move v7, v6

    :goto_24
    move v9, v1

    move v8, v7

    :goto_26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/16 v11, 0x3a

    const/16 v12, 0x30

    if-ge v8, v10, :cond_43

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_43

    if-ge v10, v11, :cond_43

    mul-int/lit8 v9, v9, 0xa

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v12

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_43
    sub-int v10, v8, v7

    const-string v13, " digits"

    const/16 v14, 0xa

    if-le v10, v14, :cond_61

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 10 digits for the year number, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_61
    if-ne v10, v14, :cond_81

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v15, 0x32

    if-lt v7, v15, :cond_81

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_81
    const/4 v7, 0x4

    if-ge v10, v7, :cond_9a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The year number must be padded to 4 digits, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_9a
    if-ne v2, v4, :cond_a5

    if-ne v10, v7, :cond_a5

    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_a5
    if-ne v2, v3, :cond_b0

    if-eq v10, v7, :cond_b0

    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_b0
    if-ne v2, v5, :cond_b3

    neg-int v9, v9

    :cond_b3
    move/from16 v16, v9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v3, v8, 0x10

    if-ge v2, v3, :cond_c4

    const-string v1, "The input string is too short"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_c4
    new-instance v2, Lxgc;

    invoke-direct {v2, v1}, Lxgc;-><init>(B)V

    const-string v9, "\'-\'"

    invoke-static {v0, v9, v8, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v2

    if-eqz v2, :cond_d2

    return-object v2

    :cond_d2
    add-int/lit8 v2, v8, 0x3

    new-instance v10, Lxgc;

    invoke-direct {v10, v6}, Lxgc;-><init>(B)V

    invoke-static {v0, v9, v2, v10}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v2

    if-eqz v2, :cond_e0

    return-object v2

    :cond_e0
    add-int/lit8 v2, v8, 0x6

    new-instance v9, Lxgc;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lxgc;-><init>(B)V

    const-string v15, "\'T\' or \'t\'"

    invoke-static {v0, v15, v2, v9}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v2

    if-eqz v2, :cond_f1

    return-object v2

    :cond_f1
    add-int/lit8 v2, v8, 0x9

    new-instance v9, Lxgc;

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Lxgc;-><init>(B)V

    const-string v1, "\':\'"

    invoke-static {v0, v1, v2, v9}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v2

    if-eqz v2, :cond_102

    return-object v2

    :cond_102
    add-int/lit8 v2, v8, 0xc

    new-instance v9, Lxgc;

    invoke-direct {v9, v7}, Lxgc;-><init>(B)V

    invoke-static {v0, v1, v2, v9}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v1

    if-eqz v1, :cond_110

    return-object v1

    :cond_110
    const/4 v1, 0x0

    :goto_111
    if-ge v1, v14, :cond_12b

    sget-object v2, Lkotlin/time/InstantKt;->b:[I

    aget v2, v2, v1

    add-int/2addr v2, v8

    new-instance v9, Lxgc;

    const/4 v7, 0x5

    invoke-direct {v9, v7}, Lxgc;-><init>(B)V

    const-string v7, "an ASCII digit"

    invoke-static {v0, v7, v2, v9}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v2

    if-eqz v2, :cond_127

    return-object v2

    :cond_127
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_111

    :cond_12b
    add-int/lit8 v1, v8, 0x1

    invoke-static {v1, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v2, v8, 0x4

    invoke-static {v2, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v7, v8, 0x7

    invoke-static {v7, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v9, v8, 0xa

    invoke-static {v9, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v9

    add-int/lit8 v15, v8, 0xd

    invoke-static {v15, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v15

    add-int/lit8 v8, v8, 0xf

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v5, 0x2e

    const/16 v4, 0x9

    if-ne v10, v5, :cond_196

    move v8, v3

    const/4 v5, 0x0

    :goto_157
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v8, v10, :cond_170

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_170

    if-ge v10, v11, :cond_170

    mul-int/lit8 v5, v5, 0xa

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v12

    add-int/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_157

    :cond_170
    sub-int v3, v8, v3

    if-gt v6, v3, :cond_180

    if-ge v3, v14, :cond_180

    sget-object v10, Lkotlin/time/InstantKt;->a:[I

    rsub-int/lit8 v3, v3, 0x9

    aget v3, v10, v3

    mul-int/2addr v5, v3

    move/from16 v22, v5

    goto :goto_198

    :cond_180
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_196
    const/16 v22, 0x0

    :goto_198
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v8, v3, :cond_1a5

    const-string v1, "The UTC offset at the end of the string is missing"

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_1a5
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x27

    const-string v10, ", got \'"

    const/4 v14, 0x6

    move/from16 v23, v6

    const/16 v6, 0x2b

    if-eq v3, v6, :cond_1fc

    const/16 v6, 0x2d

    if-eq v3, v6, :cond_1fc

    const/16 v6, 0x5a

    if-eq v3, v6, :cond_1dc

    const/16 v6, 0x7a

    if-eq v3, v6, :cond_1dc

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected the UTC offset at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_1dc
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    if-ne v3, v8, :cond_1e9

    const/4 v3, 0x0

    :goto_1e5
    move/from16 v4, v23

    goto/16 :goto_345

    :cond_1e9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extra text after the instant at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_1fc
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v8

    if-le v6, v4, :cond_22d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, Lkotlin/time/InstantKt;->e(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" is too long"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_22d
    rem-int/lit8 v21, v6, 0x3

    if-eqz v21, :cond_255

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_255
    const/4 v4, 0x0

    :goto_256
    const/4 v13, 0x2

    if-ge v4, v13, :cond_289

    sget-object v13, Lkotlin/time/InstantKt;->c:[I

    aget v13, v13, v4

    add-int/2addr v13, v8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lt v13, v12, :cond_265

    goto :goto_289

    :cond_265
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v11, :cond_284

    const-string v1, "Expected \':\' at index "

    invoke-static {v13, v1, v10}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_284
    add-int/lit8 v4, v4, 0x1

    const/16 v12, 0x30

    goto :goto_256

    :cond_289
    :goto_289
    const/4 v4, 0x0

    :goto_28a
    if-ge v4, v14, :cond_2bf

    sget-object v12, Lkotlin/time/InstantKt;->d:[I

    aget v12, v12, v4

    add-int/2addr v12, v8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lt v12, v13, :cond_298

    goto :goto_2bf

    :cond_298
    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    const/16 v14, 0x30

    if-gt v14, v13, :cond_2a6

    if-ge v13, v11, :cond_2a6

    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x6

    goto :goto_28a

    :cond_2a6
    const-string v1, "Expected an ASCII digit at index "

    invoke-static {v12, v1, v10}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_2bf
    :goto_2bf
    add-int/lit8 v4, v8, 0x1

    invoke-static {v4, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v4

    const/4 v5, 0x3

    if-le v6, v5, :cond_2d0

    add-int/lit8 v5, v8, 0x4

    invoke-static {v5, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v5

    :goto_2ce
    const/4 v10, 0x6

    goto :goto_2d2

    :cond_2d0
    const/4 v5, 0x0

    goto :goto_2ce

    :goto_2d2
    if-le v6, v10, :cond_2dd

    add-int/lit8 v6, v8, 0x7

    invoke-static {v6, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/CharSequence;)I

    move-result v6

    :goto_2da
    const/16 v10, 0x3b

    goto :goto_2df

    :cond_2dd
    const/4 v6, 0x0

    goto :goto_2da

    :goto_2df
    if-le v5, v10, :cond_2f4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_2f4
    if-le v6, v10, :cond_309

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_309
    const/16 v10, 0x11

    if-le v4, v10, :cond_334

    const/16 v10, 0x12

    if-ne v4, v10, :cond_315

    if-nez v5, :cond_315

    if-eqz v6, :cond_334

    :cond_315
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected an offset in -18:00..+18:00, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_334
    mul-int/lit16 v4, v4, 0xe10

    mul-int/lit8 v5, v5, 0x3c

    add-int/2addr v5, v4

    add-int/2addr v5, v6

    const/16 v6, 0x2d

    if-ne v3, v6, :cond_340

    const/4 v3, -0x1

    goto :goto_342

    :cond_340
    move/from16 v3, v23

    :goto_342
    mul-int/2addr v3, v5

    goto/16 :goto_1e5

    :goto_345
    if-gt v4, v1, :cond_465

    const/16 v5, 0xd

    if-ge v1, v5, :cond_465

    if-gt v4, v2, :cond_44d

    invoke-static/range {v16 .. v16}, Lkotlin/time/InstantKt;->isLeapYear(I)Z

    move-result v4

    const/4 v13, 0x2

    if-eq v1, v13, :cond_368

    const/4 v5, 0x4

    if-eq v1, v5, :cond_365

    const/4 v10, 0x6

    if-eq v1, v10, :cond_365

    const/16 v4, 0x9

    if-eq v1, v4, :cond_365

    const/16 v4, 0xb

    if-eq v1, v4, :cond_365

    const/16 v4, 0x1f

    goto :goto_36f

    :cond_365
    const/16 v4, 0x1e

    goto :goto_36f

    :cond_368
    if-eqz v4, :cond_36d

    const/16 v4, 0x1d

    goto :goto_36f

    :cond_36d
    const/16 v4, 0x1c

    :goto_36f
    if-gt v2, v4, :cond_44d

    const/16 v4, 0x17

    if-le v7, v4, :cond_388

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected hour in 0..23, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_388
    const/16 v10, 0x3b

    if-le v9, v10, :cond_39f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_39f
    if-le v15, v10, :cond_3b4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_3b4
    move/from16 v21, v15

    new-instance v15, Lkotlin/time/UnboundLocalDateTime;

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v9

    invoke-direct/range {v15 .. v22}, Lkotlin/time/UnboundLocalDateTime;-><init>(IIIIIII)V

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getYear()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x16d

    mul-long/2addr v4, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_3e7

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    const-wide/16 v8, 0x4

    div-long/2addr v6, v8

    const-wide/16 v8, 0x63

    add-long/2addr v8, v0

    const-wide/16 v10, 0x64

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x18f

    add-long/2addr v0, v8

    const-wide/16 v8, 0x190

    div-long/2addr v0, v8

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    goto :goto_3f6

    :cond_3e7
    const-wide/16 v6, -0x4

    div-long v6, v0, v6

    const-wide/16 v8, -0x64

    div-long v8, v0, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, -0x190

    div-long/2addr v0, v8

    add-long/2addr v0, v6

    sub-long v0, v4, v0

    :goto_3f6
    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getMonth()I

    move-result v2

    mul-int/lit16 v2, v2, 0x16f

    add-int/lit16 v2, v2, -0x16a

    div-int/lit8 v2, v2, 0xc

    int-to-long v4, v2

    add-long/2addr v0, v4

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getDay()I

    move-result v2

    const/16 v23, 0x1

    add-int/lit8 v2, v2, -0x1

    int-to-long v4, v2

    add-long/2addr v0, v4

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getMonth()I

    move-result v2

    const/4 v13, 0x2

    if-le v2, v13, :cond_425

    const-wide/16 v4, -0x1

    add-long/2addr v4, v0

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getYear()I

    move-result v2

    invoke-static {v2}, Lkotlin/time/InstantKt;->isLeapYear(I)Z

    move-result v2

    if-nez v2, :cond_424

    const-wide/16 v4, -0x2

    add-long/2addr v0, v4

    goto :goto_425

    :cond_424
    move-wide v0, v4

    :cond_425
    :goto_425
    const-wide/32 v4, 0xafaa8

    sub-long/2addr v0, v4

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getHour()I

    move-result v2

    mul-int/lit16 v2, v2, 0xe10

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getMinute()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3c

    add-int/2addr v4, v2

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getSecond()I

    move-result v2

    add-int/2addr v4, v2

    const-wide/32 v5, 0x15180

    mul-long/2addr v0, v5

    int-to-long v4, v4

    add-long/2addr v0, v4

    int-to-long v2, v3

    sub-long/2addr v0, v2

    invoke-virtual {v15}, Lkotlin/time/UnboundLocalDateTime;->getNanosecond()I

    move-result v2

    new-instance v3, Lkotlin/time/InstantParseResult$Success;

    invoke-direct {v3, v0, v1, v2}, Lkotlin/time/InstantParseResult$Success;-><init>(JI)V

    return-object v3

    :cond_44d
    move/from16 v9, v16

    const-string v3, " of year "

    const-string v4, ", got "

    const-string v5, "Expected a valid day-of-month for month "

    invoke-static {v1, v5, v3, v9, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_465
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a month number in 1..12, got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$truncateForErrorMessage(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .registers 2

    invoke-static {p1, p0}, Lkotlin/time/InstantKt;->e(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;
    .registers 6

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but got \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' at position "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;
    .registers 4

    new-instance v0, Lkotlin/time/InstantParseResult$Failure;

    const-string v1, " when parsing an Instant from \""

    invoke-static {p1, v1}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {v1, p0}, Lkotlin/time/InstantKt;->e(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lkotlin/time/InstantParseResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final d(ILjava/lang/CharSequence;)I
    .registers 3

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    add-int/2addr p0, v0

    return p0
.end method

.method public static final e(ILjava/lang/CharSequence;)Ljava/lang/String;
    .registers 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v0, p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isDistantFuture$annotations(Lkotlin/time/Instant;)V
    .registers 1

    return-void
.end method

.method public static synthetic isDistantPast$annotations(Lkotlin/time/Instant;)V
    .registers 1

    return-void
.end method

.method public static final isLeapYear(I)Z
    .registers 2

    and-int/lit8 v0, p0, 0x3

    if-nez v0, :cond_e

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_c

    rem-int/lit16 p0, p0, 0x190

    if-nez p0, :cond_e

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
