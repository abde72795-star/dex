.class public final Lkotlinx/datetime/LocalIsoWeekDateKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/datetime/LocalDate;",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "toLocalIsoWeekDate",
        "(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalIsoWeekDate;",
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


# direct methods
.method public static final a(I)I
    .registers 4

    div-int/lit8 v0, p0, 0x4

    xor-int/lit8 v1, p0, 0x4

    if-gez v1, :cond_c

    mul-int/lit8 v1, v0, 0x4

    if-eq v1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    add-int/2addr v0, p0

    div-int/lit8 v1, p0, 0x64

    xor-int/lit8 v2, p0, 0x64

    if-gez v2, :cond_19

    mul-int/lit8 v2, v1, 0x64

    if-eq v2, p0, :cond_19

    add-int/lit8 v1, v1, -0x1

    :cond_19
    sub-int/2addr v0, v1

    div-int/lit16 v1, p0, 0x190

    xor-int/lit16 v2, p0, 0x190

    if-gez v2, :cond_26

    mul-int/lit16 v2, v1, 0x190

    if-eq v2, p0, :cond_26

    add-int/lit8 v1, v1, -0x1

    :cond_26
    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x7

    xor-int/lit8 p0, v0, 0x7

    neg-int v1, v0

    or-int/2addr v1, v0

    and-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x1f

    and-int/lit8 p0, p0, 0x7

    add-int/2addr v0, p0

    return v0
.end method

.method public static final access$isIsoWeekLeapYear(I)Z
    .registers 4

    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->a(I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_13

    sub-int/2addr p0, v2

    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->a(I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    return v2
.end method

.method public static final synthetic access$startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;
    .registers 1

    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->b(I)Lkotlinx/datetime/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Lkotlinx/datetime/LocalDate;
    .registers 4

    new-instance v0, Lkotlinx/datetime/LocalDate;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    sget-object p0, Lkotlinx/datetime/DayOfWeek;->MONDAY:Lkotlinx/datetime/DayOfWeek;

    invoke-static {v0, p0}, Lkotlinx/datetime/LocalDateKt;->previousOrSame(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final toLocalIsoWeekDate(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalIsoWeekDate;
    .registers 6

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v0

    invoke-static {v0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->b(I)Lkotlinx/datetime/LocalDate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    move-result v1

    if-gez v1, :cond_1c

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->b(I)Lkotlinx/datetime/LocalDate;

    move-result-object v1

    :goto_18
    move-object v4, v1

    move v1, v0

    move-object v0, v4

    goto :goto_37

    :cond_1c
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lkotlinx/datetime/LocalIsoWeekDateKt;->b(I)Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    move-result v2

    if-ltz v2, :cond_33

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_33
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v1

    :goto_37
    sget-object v2, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/DateTimeUnit$Companion;->getWEEK()Lkotlinx/datetime/DateTimeUnit$DayBased;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lkotlinx/datetime/LocalDateJvmKt;->until(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DateTimeUnit$DateBased;)J

    move-result-wide v2

    new-instance v0, Lkotlinx/datetime/LocalIsoWeekDate;

    long-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;)V

    return-object v0
.end method
