.class public final Lkotlinx/datetime/LocalIsoWeekDate$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/LocalIsoWeekDate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlinx/datetime/LocalIsoWeekDate$Companion;",
        "",
        "",
        "isoWeekYear",
        "isoWeekNumber",
        "Lkotlinx/datetime/DayOfWeek;",
        "dayOfWeek",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "orNull",
        "(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;",
        "(III)Lkotlinx/datetime/LocalIsoWeekDate;",
        "",
        "isoString",
        "parse",
        "(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;",
        "parseOrNull",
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
.method public final orNull(III)Lkotlinx/datetime/LocalIsoWeekDate;
    .registers 6

    const/4 v0, 0x1

    if-gt v0, p3, :cond_17

    const/16 v1, 0x8

    if-ge p3, v1, :cond_17

    invoke-static {}, Lkotlinx/datetime/DayOfWeek;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    sub-int/2addr p3, v0

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/datetime/DayOfWeek;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;->orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;

    move-result-object p0

    return-object p0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public final orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;
    .registers 10

    new-instance v0, Lkotlinx/datetime/LocalIsoWeekDate;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;Lkotlin/Unit;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    move-result p0

    const p1, -0x3b9ac9ff

    const/16 p2, 0x35

    const/4 p3, 0x1

    const v1, 0x3b9ac9ff

    const/4 v2, 0x0

    if-gt p1, p0, :cond_38

    if-ge p0, v1, :cond_38

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p0

    if-gt p3, p0, :cond_5f

    const/16 p1, 0x36

    if-ge p0, p1, :cond_5f

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p0

    if-ne p0, p2, :cond_5e

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    move-result p0

    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->access$isIsoWeekLeapYear(I)Z

    move-result p0

    if-nez p0, :cond_5e

    goto :goto_5f

    :cond_38
    if-ne p0, v1, :cond_5f

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p0

    if-gt p3, p0, :cond_5f

    if-ge p0, p2, :cond_5f

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p0

    const/16 p1, 0x34

    if-ne p0, p1, :cond_5e

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    move-result-object p0

    sget-object p1, Lkotlinx/datetime/DayOfWeek;->FRIDAY:Lkotlinx/datetime/DayOfWeek;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-lez p0, :cond_5e

    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v2

    :cond_5e
    return-object v0

    :cond_5f
    :goto_5f
    return-object v2
.end method

.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;
    .registers 19

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlinx/datetime/internal/UtilKt;->removeLeadingZerosFromLongYearFormIsoWeekDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1d3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    const/16 v6, 0x2b

    const/16 v7, 0x2d

    if-eq v4, v6, :cond_27

    if-eq v4, v7, :cond_27

    move v8, v3

    move v4, v5

    goto :goto_28

    :cond_27
    const/4 v8, 0x1

    :goto_28
    move v9, v8

    :goto_29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x3a

    const/16 v12, 0x30

    if-ge v9, v10, :cond_46

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_46

    if-ge v10, v11, :cond_46

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v12

    add-int/2addr v3, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_46
    sub-int v10, v9, v8

    const-string v14, " digits"

    const/16 v15, 0xa

    if-gt v10, v15, :cond_1c7

    if-ne v10, v15, :cond_6b

    const/16 p0, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v16, v15

    const/16 v15, 0x32

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gez v13, :cond_61

    goto :goto_6f

    :cond_61
    const-string v0, "Expected at most 9 digits for the year number or year 1000000000, got "

    invoke-static {v10, v0, v14}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_6b
    move/from16 v16, v15

    const/16 p0, 0x0

    :goto_6f
    const/4 v13, 0x4

    if-lt v10, v13, :cond_1bd

    if-ne v4, v6, :cond_7d

    if-eq v10, v13, :cond_77

    goto :goto_7d

    :cond_77
    const-string v0, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits at position "

    invoke-static {v1, v8, v0}, Lvtc;->v(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_7d
    :goto_7d
    if-ne v4, v5, :cond_88

    if-ne v10, v13, :cond_82

    goto :goto_88

    :cond_82
    const-string v0, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits at position "

    invoke-static {v1, v8, v0}, Lvtc;->v(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_88
    :goto_88
    if-ne v4, v7, :cond_8b

    neg-int v3, v3

    :cond_8b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v9, 0x6

    if-lt v4, v5, :cond_1b2

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v6, "Expected \'-\', but got \'"

    const/16 v8, 0x27

    if-ne v4, v7, :cond_19a

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x57

    if-eq v10, v13, :cond_ca

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x77

    if-ne v10, v13, :cond_b0

    goto :goto_ca

    :cond_b0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Expected \'W\', but got \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v2

    invoke-static {v1, v4, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_ca
    :goto_ca
    add-int/lit8 v4, v9, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v7, :cond_182

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v4, v7, v10}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ed
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_121

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_107

    if-ge v10, v11, :cond_107

    goto :goto_ed

    :cond_107
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected an ASCII digit, but got \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr v7, v2

    invoke-static {v1, v7, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_121
    add-int/lit8 v4, v9, 0x5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x31

    if-gt v10, v7, :cond_168

    const/16 v10, 0x38

    if-ge v7, v10, :cond_168

    add-int/lit8 v7, v9, 0x2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sub-int/2addr v7, v12

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v9, v6

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sub-int/2addr v6, v12

    add-int/2addr v6, v7

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sub-int/2addr v4, v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v5, :cond_161

    invoke-static {v4}, Lkotlinx/datetime/DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    move-result-object v0

    :try_start_14e
    new-instance v2, Lkotlinx/datetime/LocalIsoWeekDate;

    invoke-direct {v2, v3, v6, v0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;)V
    :try_end_153
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14e .. :try_end_153} :catch_154

    return-object v2

    :catch_154
    move-exception v0

    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    const-string v3, "Invalid ISO week date: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_161
    add-int/2addr v5, v2

    const-string v0, "Trailing characters at position "

    invoke-static {v1, v5, v0}, Lvtc;->v(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_168
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Expected \'1\'..\'7\', but got \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v2

    invoke-static {v1, v4, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_182
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v2

    invoke-static {v1, v4, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_19a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr v9, v2

    invoke-static {v1, v9, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_1b2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    const-string v2, "The input string is too short at position "

    invoke-static {v1, v0, v2}, Lvtc;->v(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_1bd
    const-string v0, "The year number must be padded to 4 digits, got "

    invoke-static {v10, v0, v14}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_1c7
    const/16 p0, 0x0

    const-string v0, "Expected at most 10 digits for the year number, got "

    invoke-static {v10, v0, v14}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, Lvtc;->p(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p0

    :cond_1d3
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v2, "An empty string is not a valid LocalIsoWeekDate at position 0 when parsing a LocalIsoWeekDate from \""

    const/16 v3, 0x22

    invoke-static {v2, v1, v3}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final parseOrNull(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;
    .registers 14

    invoke-static {p1}, Lkotlinx/datetime/internal/UtilKt;->removeLeadingZerosFromLongYearFormIsoWeekDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_f

    return-object v0

    :cond_f
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x2b

    const/16 v4, 0x2d

    if-eq v1, v3, :cond_21

    if-eq v1, v4, :cond_21

    move v5, p1

    move v1, v2

    goto :goto_22

    :cond_21
    const/4 v5, 0x1

    :goto_22
    move v6, v5

    :goto_23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x3a

    const/16 v9, 0x30

    if-ge v6, v7, :cond_40

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v9, v7, :cond_40

    if-ge v7, v8, :cond_40

    mul-int/lit8 p1, p1, 0xa

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sub-int/2addr v7, v9

    add-int/2addr p1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_40
    sub-int v7, v6, v5

    const/16 v10, 0xa

    if-le v7, v10, :cond_47

    return-object v0

    :cond_47
    if-ne v7, v10, :cond_56

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v11, 0x32

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-ltz v5, :cond_56

    return-object v0

    :cond_56
    const/4 v5, 0x4

    if-ge v7, v5, :cond_5a

    return-object v0

    :cond_5a
    if-ne v1, v3, :cond_5f

    if-ne v7, v5, :cond_5f

    return-object v0

    :cond_5f
    if-ne v1, v2, :cond_64

    if-eq v7, v5, :cond_64

    return-object v0

    :cond_64
    if-ne v1, v4, :cond_67

    neg-int p1, p1

    :cond_67
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v6, 0x6

    if-ge v1, v2, :cond_70

    return-object v0

    :cond_70
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_7a

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    return-object v0

    :cond_7a
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x57

    if-eq v3, v5, :cond_90

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x77

    if-eq v3, v5, :cond_90

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    return-object v0

    :cond_90
    add-int/lit8 v1, v6, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_9c

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    return-object v0

    :cond_9c
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v9, v5, :cond_d1

    if-ge v5, v8, :cond_d1

    goto :goto_b7

    :cond_d1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    return-object v0

    :cond_d5
    add-int/lit8 v1, v6, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-gt v5, v4, :cond_109

    const/16 v5, 0x38

    if-ge v4, v5, :cond_109

    add-int/lit8 v4, v6, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sub-int/2addr v4, v9

    mul-int/2addr v4, v10

    add-int/2addr v6, v3

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sub-int/2addr v3, v9

    add-int/2addr v3, v4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sub-int/2addr v1, v9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v2, :cond_fe

    return-object v0

    :cond_fe
    invoke-static {v1}, Lkotlinx/datetime/DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    move-result-object p0

    sget-object v0, Lkotlinx/datetime/LocalIsoWeekDate;->Companion:Lkotlinx/datetime/LocalIsoWeekDate$Companion;

    invoke-virtual {v0, p1, v3, p0}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;->orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;

    move-result-object p0

    return-object p0

    :cond_109
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    return-object v0
.end method
