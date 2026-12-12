.class public final Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0006\u001a\u001a\u0010\u0007\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n\u001a\n\u0010\u000c\u001a\u00020\r*\u00020\u0008\u001a\n\u0010\u000e\u001a\u00020\u000f*\u00020\u0008\u001a&\u0010\u0010\u001a\u00020\u0001*\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "toDateTimestampString",
        "",
        "Lkotlinx/datetime/LocalDateTime;",
        "dateTimeFormatter",
        "Ljava/time/format/DateTimeFormatter;",
        "toTimestampString",
        "Ljava/util/Date;",
        "convertEpochMillisZone",
        "",
        "from",
        "Lkotlinx/datetime/TimeZone;",
        "to",
        "toLocalDate",
        "Lkotlinx/datetime/LocalDate;",
        "toJavaLocalDate",
        "Ljava/time/LocalDate;",
        "toRelativeString",
        "context",
        "Landroid/content/Context;",
        "relative",
        "",
        "dateFormat",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final convertEpochMillisZone(JLkotlinx/datetime/TimeZone;Lkotlinx/datetime/TimeZone;)J
    .registers 5

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v0, p0, p1}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, p3, p1, p2, p1}, Lkotlinx/datetime/TimeZoneKt;->toInstant$default(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final toDateTimestampString(Lkotlinx/datetime/LocalDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaLocalDateTime(Lkotlinx/datetime/LocalDateTime;)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofLocalizedTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p1, v0, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toJavaLocalDate(J)Ljava/time/LocalDate;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(J)Lkotlinx/datetime/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaLocalDate(Lkotlinx/datetime/LocalDate;)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final toLocalDate(J)Lkotlinx/datetime/LocalDate;
    .registers 3

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v0, p0, p1}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p0

    sget-object p1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final toRelativeString(Lkotlinx/datetime/LocalDate;Landroid/content/Context;ZLjava/time/format/DateTimeFormatter;)Ljava/lang/String;
    .registers 5

    if-nez p2, :cond_b

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaLocalDate(Lkotlinx/datetime/LocalDate;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object p2

    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    move-result p2

    const/4 v0, -0x7

    if-ge p2, v0, :cond_2f

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaLocalDate(Lkotlinx/datetime/LocalDate;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    if-gez p2, :cond_4c

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getUpcoming_relative_time()Llwj;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p3, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    const/4 v0, 0x1

    if-ge p2, v0, :cond_5a

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRelative_time_today()Lhep;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5a
    const/4 v0, 0x7

    if-ge p2, v0, :cond_70

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getRelative_time()Llwj;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_70
    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaLocalDate(Lkotlinx/datetime/LocalDate;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toRelativeString$default(Lkotlinx/datetime/LocalDate;Landroid/content/Context;ZLjava/time/format/DateTimeFormatter;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x1

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_f

    sget-object p3, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    invoke-static {p3}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    :cond_f
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toRelativeString(Lkotlinx/datetime/LocalDate;Landroid/content/Context;ZLjava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toTimestampString(Ljava/util/Date;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
