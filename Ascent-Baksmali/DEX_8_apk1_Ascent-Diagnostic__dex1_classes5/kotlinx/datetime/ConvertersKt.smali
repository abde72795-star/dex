.class public final Lkotlinx/datetime/ConvertersKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u001a\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u001a\n\u0010\u0007\u001a\u00020\u0006*\u00020\u0005\u001a\n\u0010\u0008\u001a\u00020\t*\u00020\n\u001a\n\u0010\u000b\u001a\u00020\n*\u00020\t\u001a\n\u0010\u000c\u001a\u00020\r*\u00020\u000e\u001a\n\u0010\u000f\u001a\u00020\u000e*\u00020\r\u001a\n\u0010\u0010\u001a\u00020\u0011*\u00020\u0012\u001a\n\u0010\u0013\u001a\u00020\u0012*\u00020\u0011\u001a\n\u0010\u0014\u001a\u00020\u0015*\u00020\u0016\u001a\n\u0010\u0017\u001a\u00020\u0016*\u00020\u0015\u001a\u000c\u0010\u0018\u001a\u00020\u0016*\u00020\u0015H\u0007\u001a\n\u0010\u0014\u001a\u00020\u0015*\u00020\u0019\u001a\n\u0010\u001a\u001a\u00020\u0019*\u00020\u0015\u001a\n\u0010\u001b\u001a\u00020\u001c*\u00020\u001d\u001a\n\u0010\u001e\u001a\u00020\u001d*\u00020\u001c\u001a\n\u0010\u001f\u001a\u00020 *\u00020!\u001a\n\u0010\"\u001a\u00020!*\u00020 \u001a\n\u0010#\u001a\u00020$*\u00020%\u001a\n\u0010&\u001a\u00020%*\u00020$\u001a\n\u0010\u0008\u001a\u00020\t*\u00020\'\u001a\n\u0010(\u001a\u00020\'*\u00020\t\u00a8\u0006)"
    }
    d2 = {
        "toJavaLocalDateTime",
        "Ljava/time/LocalDateTime;",
        "Lkotlinx/datetime/LocalDateTime;",
        "toKotlinLocalDateTime",
        "toJavaLocalTime",
        "Ljava/time/LocalTime;",
        "Lkotlinx/datetime/LocalTime;",
        "toKotlinLocalTime",
        "toJavaLocalDate",
        "Ljava/time/LocalDate;",
        "Lkotlinx/datetime/LocalDate;",
        "toKotlinLocalDate",
        "toJavaPeriod",
        "Ljava/time/Period;",
        "Lkotlinx/datetime/DatePeriod;",
        "toKotlinDatePeriod",
        "toJavaZoneId",
        "Ljava/time/ZoneId;",
        "Lkotlinx/datetime/TimeZone;",
        "toKotlinTimeZone",
        "toJavaZoneOffset",
        "Ljava/time/ZoneOffset;",
        "Lkotlinx/datetime/FixedOffsetTimeZone;",
        "toKotlinFixedOffsetTimeZone",
        "toKotlinZoneOffset",
        "Lkotlinx/datetime/UtcOffset;",
        "toKotlinUtcOffset",
        "toJavaMonth",
        "Ljava/time/Month;",
        "Lkotlinx/datetime/Month;",
        "toKotlinMonth",
        "toJavaDayOfWeek",
        "Ljava/time/DayOfWeek;",
        "Lkotlinx/datetime/DayOfWeek;",
        "toKotlinDayOfWeek",
        "toJavaYearMonth",
        "Ljava/time/YearMonth;",
        "Lkotlinx/datetime/YearMonth;",
        "toKotlinYearMonth",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "toKotlinLocalIsoWeekDate",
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
.method public static final toJavaDayOfWeek(Lkotlinx/datetime/DayOfWeek;)Ljava/time/DayOfWeek;
    .registers 1

    invoke-static {p0}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    move-result p0

    invoke-static {p0}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaLocalDate(Lkotlinx/datetime/LocalDate;)Ljava/time/LocalDate;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaLocalDate(Lkotlinx/datetime/LocalIsoWeekDate;)Ljava/time/LocalDate;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->toLocalDate()Lkotlinx/datetime/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaLocalDate(Lkotlinx/datetime/LocalDate;)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaLocalDateTime(Lkotlinx/datetime/LocalDateTime;)Ljava/time/LocalDateTime;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getValue$kotlinx_datetime()Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaLocalTime(Lkotlinx/datetime/LocalTime;)Ljava/time/LocalTime;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/LocalTime;->getValue$kotlinx_datetime()Ljava/time/LocalTime;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaMonth(Lkotlinx/datetime/Month;)Ljava/time/Month;
    .registers 1

    invoke-static {p0}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    move-result p0

    invoke-static {p0}, Ljava/time/Month;->of(I)Ljava/time/Month;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaPeriod(Lkotlinx/datetime/DatePeriod;)Ljava/time/Period;
    .registers 3

    invoke-virtual {p0}, Lkotlinx/datetime/DateTimePeriod;->getYears()I

    move-result v0

    invoke-virtual {p0}, Lkotlinx/datetime/DateTimePeriod;->getMonths()I

    move-result v1

    invoke-virtual {p0}, Lkotlinx/datetime/DatePeriod;->getDays()I

    move-result p0

    invoke-static {v0, v1, p0}, Ljava/time/Period;->of(III)Ljava/time/Period;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaYearMonth(Lkotlinx/datetime/YearMonth;)Ljava/time/YearMonth;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/YearMonth;->getValue$kotlinx_datetime()Ljava/time/YearMonth;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaZoneId(Lkotlinx/datetime/TimeZone;)Ljava/time/ZoneId;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/TimeZone;->getZoneId$kotlinx_datetime()Ljava/time/ZoneId;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaZoneOffset(Lkotlinx/datetime/FixedOffsetTimeZone;)Ljava/time/ZoneOffset;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/FixedOffsetTimeZone;->getOffset()Lkotlinx/datetime/UtcOffset;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/UtcOffset;->getZoneOffset$kotlinx_datetime()Ljava/time/ZoneOffset;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaZoneOffset(Lkotlinx/datetime/UtcOffset;)Ljava/time/ZoneOffset;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/UtcOffset;->getZoneOffset$kotlinx_datetime()Ljava/time/ZoneOffset;

    move-result-object p0

    return-object p0
.end method

.method public static final toKotlinDatePeriod(Ljava/time/Period;)Lkotlinx/datetime/DatePeriod;
    .registers 4

    new-instance v0, Lkotlinx/datetime/DatePeriod;

    invoke-virtual {p0}, Ljava/time/Period;->getYears()I

    move-result v1

    invoke-virtual {p0}, Ljava/time/Period;->getMonths()I

    move-result v2

    invoke-virtual {p0}, Ljava/time/Period;->getDays()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/datetime/DatePeriod;-><init>(III)V

    return-object v0
.end method

.method public static final toKotlinDayOfWeek(Ljava/time/DayOfWeek;)Lkotlinx/datetime/DayOfWeek;
    .registers 2

    invoke-static {}, Lkotlinx/datetime/DayOfWeek;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/datetime/DayOfWeek;

    return-object p0
.end method

.method public static final toKotlinFixedOffsetTimeZone(Ljava/time/ZoneOffset;)Lkotlinx/datetime/FixedOffsetTimeZone;
    .registers 3

    new-instance v0, Lkotlinx/datetime/FixedOffsetTimeZone;

    new-instance v1, Lkotlinx/datetime/UtcOffset;

    invoke-direct {v1, p0}, Lkotlinx/datetime/UtcOffset;-><init>(Ljava/time/ZoneOffset;)V

    invoke-direct {v0, v1}, Lkotlinx/datetime/FixedOffsetTimeZone;-><init>(Lkotlinx/datetime/UtcOffset;)V

    return-object v0
.end method

.method public static final toKotlinLocalDate(Ljava/time/LocalDate;)Lkotlinx/datetime/LocalDate;
    .registers 2

    new-instance v0, Lkotlinx/datetime/LocalDate;

    invoke-direct {v0, p0}, Lkotlinx/datetime/LocalDate;-><init>(Ljava/time/LocalDate;)V

    return-object v0
.end method

.method public static final toKotlinLocalDateTime(Ljava/time/LocalDateTime;)Lkotlinx/datetime/LocalDateTime;
    .registers 2

    new-instance v0, Lkotlinx/datetime/LocalDateTime;

    invoke-direct {v0, p0}, Lkotlinx/datetime/LocalDateTime;-><init>(Ljava/time/LocalDateTime;)V

    return-object v0
.end method

.method public static final toKotlinLocalIsoWeekDate(Ljava/time/LocalDate;)Lkotlinx/datetime/LocalIsoWeekDate;
    .registers 1

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toKotlinLocalDate(Ljava/time/LocalDate;)Lkotlinx/datetime/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->toLocalIsoWeekDate(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalIsoWeekDate;

    move-result-object p0

    return-object p0
.end method

.method public static final toKotlinLocalTime(Ljava/time/LocalTime;)Lkotlinx/datetime/LocalTime;
    .registers 2

    new-instance v0, Lkotlinx/datetime/LocalTime;

    invoke-direct {v0, p0}, Lkotlinx/datetime/LocalTime;-><init>(Ljava/time/LocalTime;)V

    return-object v0
.end method

.method public static final toKotlinMonth(Ljava/time/Month;)Lkotlinx/datetime/Month;
    .registers 2

    invoke-static {}, Lkotlinx/datetime/Month;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-virtual {p0}, Ljava/time/Month;->getValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/datetime/Month;

    return-object p0
.end method

.method public static final toKotlinTimeZone(Ljava/time/ZoneId;)Lkotlinx/datetime/TimeZone;
    .registers 2

    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0, p0}, Lkotlinx/datetime/TimeZone$Companion;->ofZone$kotlinx_datetime(Ljava/time/ZoneId;)Lkotlinx/datetime/TimeZone;

    move-result-object p0

    return-object p0
.end method

.method public static final toKotlinUtcOffset(Ljava/time/ZoneOffset;)Lkotlinx/datetime/UtcOffset;
    .registers 2

    new-instance v0, Lkotlinx/datetime/UtcOffset;

    invoke-direct {v0, p0}, Lkotlinx/datetime/UtcOffset;-><init>(Ljava/time/ZoneOffset;)V

    return-object v0
.end method

.method public static final toKotlinYearMonth(Ljava/time/YearMonth;)Lkotlinx/datetime/YearMonth;
    .registers 2

    new-instance v0, Lkotlinx/datetime/YearMonth;

    invoke-direct {v0, p0}, Lkotlinx/datetime/YearMonth;-><init>(Ljava/time/YearMonth;)V

    return-object v0
.end method

.method public static final toKotlinZoneOffset(Ljava/time/ZoneOffset;)Lkotlinx/datetime/FixedOffsetTimeZone;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use toKotlinFixedOffsetTimeZone() instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.toKotlinFixedOffsetTimeZone()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toKotlinFixedOffsetTimeZone(Ljava/time/ZoneOffset;)Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object p0

    return-object p0
.end method
