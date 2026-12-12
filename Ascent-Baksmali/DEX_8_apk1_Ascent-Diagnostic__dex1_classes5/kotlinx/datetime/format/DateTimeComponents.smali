.class public final Lkotlinx/datetime/format/DateTimeComponents;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/DateTimeComponents$Companion;,
        Lkotlinx/datetime/format/DateTimeComponents$Formats;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u00088\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 \u0090\u00012\u00020\u0001:\u0004\u0090\u0001\u0091\u0001B\u0013\u0008\u0000\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001fJ\r\u0010 \u001a\u00020\u0017\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000f\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0013\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R/\u0010:\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R/\u0010>\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u00105\u001a\u0004\u0008<\u00107\"\u0004\u0008=\u00109R5\u0010D\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0087\u008e\u0002\u00a2\u0006\u0018\n\u0004\u0008?\u00105\u0012\u0004\u0008B\u0010C\u001a\u0004\u0008@\u00107\"\u0004\u0008A\u00109R/\u0010I\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u00107\"\u0004\u0008H\u00109R/\u0010M\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u00105\u001a\u0004\u0008K\u00107\"\u0004\u0008L\u00109R/\u0010Q\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u00105\u001a\u0004\u0008O\u00107\"\u0004\u0008P\u00109R/\u0010U\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008R\u00105\u001a\u0004\u0008S\u00107\"\u0004\u0008T\u00109R/\u0010Y\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008V\u00105\u001a\u0004\u0008W\u00107\"\u0004\u0008X\u00109R/\u0010]\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008Z\u00105\u001a\u0004\u0008[\u00107\"\u0004\u0008\\\u00109R/\u0010a\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008^\u00105\u001a\u0004\u0008_\u00107\"\u0004\u0008`\u00109R/\u0010e\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008b\u00105\u001a\u0004\u0008c\u00107\"\u0004\u0008d\u00109R/\u0010j\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\u001a\u0004\u0008f\u00107\"\u0004\u0008g\u00109*\u0004\u0008h\u0010iR(\u0010q\u001a\u0004\u0018\u00010k2\u0008\u0010l\u001a\u0004\u0018\u00010k8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR(\u0010w\u001a\u0004\u0018\u00010r2\u0008\u0010l\u001a\u0004\u0018\u00010r8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR/\u0010~\u001a\u0004\u0018\u00010x2\u0008\u00103\u001a\u0004\u0018\u00010x8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|*\u0004\u0008}\u0010iR*\u0010\u0081\u0001\u001a\u0004\u0018\u0001022\u0008\u0010l\u001a\u0004\u0018\u0001028F@FX\u0086\u000e\u00a2\u0006\r\u001a\u0004\u0008\u007f\u00107\"\u0005\u0008\u0080\u0001\u00109R7\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0082\u00012\t\u00103\u001a\u0005\u0018\u00010\u0082\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001*\u0005\u0008\u0087\u0001\u0010iR7\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0089\u00012\t\u00103\u001a\u0005\u0018\u00010\u0089\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001*\u0005\u0008\u008e\u0001\u0010i\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lkotlinx/datetime/format/DateTimeComponents;",
        "",
        "Lkotlinx/datetime/format/DateTimeComponentsContents;",
        "contents",
        "<init>",
        "(Lkotlinx/datetime/format/DateTimeComponentsContents;)V",
        "Lkotlinx/datetime/LocalTime;",
        "localTime",
        "",
        "setTime",
        "(Lkotlinx/datetime/LocalTime;)V",
        "Lkotlinx/datetime/YearMonth;",
        "yearMonth",
        "setYearMonth",
        "(Lkotlinx/datetime/YearMonth;)V",
        "Lkotlinx/datetime/LocalDate;",
        "localDate",
        "setDate",
        "(Lkotlinx/datetime/LocalDate;)V",
        "Lkotlinx/datetime/LocalDateTime;",
        "localDateTime",
        "setDateTime",
        "(Lkotlinx/datetime/LocalDateTime;)V",
        "Lkotlinx/datetime/UtcOffset;",
        "utcOffset",
        "setOffset",
        "(Lkotlinx/datetime/UtcOffset;)V",
        "Lkotlin/time/Instant;",
        "instant",
        "setDateTimeOffset",
        "(Lkotlin/time/Instant;Lkotlinx/datetime/UtcOffset;)V",
        "(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/UtcOffset;)V",
        "toUtcOffset",
        "()Lkotlinx/datetime/UtcOffset;",
        "toYearMonth",
        "()Lkotlinx/datetime/YearMonth;",
        "toLocalDate",
        "()Lkotlinx/datetime/LocalDate;",
        "toLocalTime",
        "()Lkotlinx/datetime/LocalTime;",
        "toLocalDateTime",
        "()Lkotlinx/datetime/LocalDateTime;",
        "Lkotlinx/datetime/OverloadMarker;",
        "youShallNotPass",
        "toInstantUsingOffset",
        "(Lkotlinx/datetime/OverloadMarker;)Lkotlin/time/Instant;",
        "a",
        "Lkotlinx/datetime/format/DateTimeComponentsContents;",
        "getContents$kotlinx_datetime",
        "()Lkotlinx/datetime/format/DateTimeComponentsContents;",
        "",
        "<set-?>",
        "b",
        "Lkotlinx/datetime/format/TwoDigitNumber;",
        "getMonthNumber",
        "()Ljava/lang/Integer;",
        "setMonthNumber",
        "(Ljava/lang/Integer;)V",
        "monthNumber",
        "c",
        "getDay",
        "setDay",
        "day",
        "d",
        "getDayOfMonth",
        "setDayOfMonth",
        "getDayOfMonth$annotations",
        "()V",
        "dayOfMonth",
        "e",
        "Lkotlinx/datetime/format/ThreeDigitNumber;",
        "getDayOfYear",
        "setDayOfYear",
        "dayOfYear",
        "f",
        "getHour",
        "setHour",
        "hour",
        "g",
        "getHourOfAmPm",
        "setHourOfAmPm",
        "hourOfAmPm",
        "h",
        "getMinute",
        "setMinute",
        "minute",
        "i",
        "getSecond",
        "setSecond",
        "second",
        "j",
        "getOffsetHours",
        "setOffsetHours",
        "offsetHours",
        "k",
        "getOffsetMinutesOfHour",
        "setOffsetMinutesOfHour",
        "offsetMinutesOfHour",
        "l",
        "getOffsetSecondsOfMinute",
        "setOffsetSecondsOfMinute",
        "offsetSecondsOfMinute",
        "getYear",
        "setYear",
        "getYear$delegate",
        "(Lkotlinx/datetime/format/DateTimeComponents;)Ljava/lang/Object;",
        "year",
        "Lkotlinx/datetime/Month;",
        "value",
        "getMonth",
        "()Lkotlinx/datetime/Month;",
        "setMonth",
        "(Lkotlinx/datetime/Month;)V",
        "month",
        "Lkotlinx/datetime/DayOfWeek;",
        "getDayOfWeek",
        "()Lkotlinx/datetime/DayOfWeek;",
        "setDayOfWeek",
        "(Lkotlinx/datetime/DayOfWeek;)V",
        "dayOfWeek",
        "Lkotlinx/datetime/format/AmPmMarker;",
        "getAmPm",
        "()Lkotlinx/datetime/format/AmPmMarker;",
        "setAmPm",
        "(Lkotlinx/datetime/format/AmPmMarker;)V",
        "getAmPm$delegate",
        "amPm",
        "getNanosecond",
        "setNanosecond",
        "nanosecond",
        "",
        "getOffsetIsNegative",
        "()Ljava/lang/Boolean;",
        "setOffsetIsNegative",
        "(Ljava/lang/Boolean;)V",
        "getOffsetIsNegative$delegate",
        "offsetIsNegative",
        "",
        "getTimeZoneId",
        "()Ljava/lang/String;",
        "setTimeZoneId",
        "(Ljava/lang/String;)V",
        "getTimeZoneId$delegate",
        "timeZoneId",
        "Companion",
        "Formats",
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


# static fields
.field public static final Companion:Lkotlinx/datetime/format/DateTimeComponents$Companion;

.field public static final synthetic m:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lkotlinx/datetime/format/DateTimeComponentsContents;

.field public final b:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final c:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final d:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final e:Lkotlinx/datetime/format/ThreeDigitNumber;

.field public final f:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final g:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final h:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final i:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final j:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final k:Lkotlinx/datetime/format/TwoDigitNumber;

.field public final l:Lkotlinx/datetime/format/TwoDigitNumber;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lkotlinx/datetime/format/DateTimeComponents;

    const-string v2, "monthNumber"

    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "day"

    const-string v5, "getDay()Ljava/lang/Integer;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "dayOfMonth"

    const-string v6, "getDayOfMonth()Ljava/lang/Integer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "dayOfYear"

    const-string v7, "getDayOfYear()Ljava/lang/Integer;"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "hour"

    const-string v8, "getHour()Ljava/lang/Integer;"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "hourOfAmPm"

    const-string v9, "getHourOfAmPm()Ljava/lang/Integer;"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "minute"

    const-string v10, "getMinute()Ljava/lang/Integer;"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "second"

    const-string v11, "getSecond()Ljava/lang/Integer;"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "offsetHours"

    const-string v12, "getOffsetHours()Ljava/lang/Integer;"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v12, "offsetMinutesOfHour"

    const-string v13, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "offsetSecondsOfMinute"

    const-string v14, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    invoke-direct {v12, v1, v13, v14, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v12, 0xb

    new-array v12, v12, [Lkotlin/reflect/KProperty;

    aput-object v0, v12, v4

    const/4 v0, 0x1

    aput-object v2, v12, v0

    const/4 v0, 0x2

    aput-object v3, v12, v0

    const/4 v0, 0x3

    aput-object v5, v12, v0

    const/4 v0, 0x4

    aput-object v6, v12, v0

    const/4 v0, 0x5

    aput-object v7, v12, v0

    const/4 v0, 0x6

    aput-object v8, v12, v0

    const/4 v0, 0x7

    aput-object v9, v12, v0

    const/16 v0, 0x8

    aput-object v10, v12, v0

    const/16 v0, 0x9

    aput-object v11, v12, v0

    const/16 v0, 0xa

    aput-object v1, v12, v0

    sput-object v12, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/DateTimeComponents$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/DateTimeComponents;->Companion:Lkotlinx/datetime/format/DateTimeComponents$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lkotlinx/datetime/format/DateTimeComponents;-><init>(Lkotlinx/datetime/format/DateTimeComponentsContents;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/DateTimeComponentsContents;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v1, Lkotlinx/datetime/format/DateTimeComponents$monthNumber$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object v2

    const-string v5, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v6, 0x0

    const-class v9, Lkotlinx/datetime/format/IncompleteLocalDate;

    const-string v4, "monthNumber"

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->b:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$day$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object v8

    const-string v11, "getDay()Ljava/lang/Integer;"

    const/4 v12, 0x0

    const-string v10, "day"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->c:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$dayOfMonth$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object v8

    const-string v11, "getDay()Ljava/lang/Integer;"

    const-string v10, "day"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->d:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/ThreeDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$dayOfYear$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object v8

    const-string v11, "getDayOfYear()Ljava/lang/Integer;"

    const-string v10, "dayOfYear"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/ThreeDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->e:Lkotlinx/datetime/format/ThreeDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v1, Lkotlinx/datetime/format/DateTimeComponents$hour$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object v2

    const-string v5, "getHour()Ljava/lang/Integer;"

    const-class v9, Lkotlinx/datetime/format/IncompleteLocalTime;

    const-string v4, "hour"

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->f:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$hourOfAmPm$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object v8

    const-string v11, "getHourOfAmPm()Ljava/lang/Integer;"

    const-string v10, "hourOfAmPm"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->g:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$minute$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object v8

    const-string v11, "getMinute()Ljava/lang/Integer;"

    const-string v10, "minute"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->h:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$second$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object v8

    const-string v11, "getSecond()Ljava/lang/Integer;"

    const-string v10, "second"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->i:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v1, Lkotlinx/datetime/format/DateTimeComponents$offsetHours$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getOffset()Lkotlinx/datetime/format/IncompleteUtcOffset;

    move-result-object v2

    const-string v5, "getOffsetHours()Ljava/lang/Integer;"

    const-class v9, Lkotlinx/datetime/format/IncompleteUtcOffset;

    const-string v4, "offsetHours"

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->j:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$offsetMinutesOfHour$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getOffset()Lkotlinx/datetime/format/IncompleteUtcOffset;

    move-result-object v8

    const-string v11, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    const-string v10, "offsetMinutesOfHour"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->k:Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v0, Lkotlinx/datetime/format/TwoDigitNumber;

    new-instance v7, Lkotlinx/datetime/format/DateTimeComponents$offsetSecondsOfMinute$2;

    invoke-virtual {p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getOffset()Lkotlinx/datetime/format/IncompleteUtcOffset;

    move-result-object v8

    const-string v11, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    const-string v10, "offsetSecondsOfMinute"

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lkotlinx/datetime/format/TwoDigitNumber;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, Lkotlinx/datetime/format/DateTimeComponents;->l:Lkotlinx/datetime/format/TwoDigitNumber;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/datetime/format/DateTimeComponentsContents;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_11

    new-instance v0, Lkotlinx/datetime/format/DateTimeComponentsContents;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlinx/datetime/format/DateTimeComponentsContents;-><init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;Lkotlinx/datetime/format/IncompleteUtcOffset;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_11
    invoke-direct {p0, p1}, Lkotlinx/datetime/format/DateTimeComponents;-><init>(Lkotlinx/datetime/format/DateTimeComponentsContents;)V

    return-void
.end method

.method public static synthetic getDayOfMonth$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'day\' instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "day"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic toInstantUsingOffset$default(Lkotlinx/datetime/format/DateTimeComponents;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_b

    sget-object p1, Lkotlinx/datetime/OverloadMarker;->Companion:Lkotlinx/datetime/OverloadMarker$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/datetime/OverloadMarker;->a:Lkotlinx/datetime/OverloadMarker;

    :cond_b
    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/DateTimeComponents;->toInstantUsingOffset(Lkotlinx/datetime/OverloadMarker;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAmPm()Lkotlinx/datetime/format/AmPmMarker;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalTime;->getAmPm()Lkotlinx/datetime/format/AmPmMarker;

    move-result-object p0

    return-object p0
.end method

.method public final getContents$kotlinx_datetime()Lkotlinx/datetime/format/DateTimeComponentsContents;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    return-object p0
.end method

.method public final getDay()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->c:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getDayOfMonth()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->d:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getDayOfWeek()Lkotlinx/datetime/DayOfWeek;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalDate;->getDayOfWeek()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lkotlinx/datetime/DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDayOfYear()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->e:Lkotlinx/datetime/format/ThreeDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/ThreeDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getHour()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->f:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getHourOfAmPm()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->g:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getMinute()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->h:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getMonth()Lkotlinx/datetime/Month;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->getMonthNumber()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lkotlinx/datetime/MonthKt;->Month(I)Lkotlinx/datetime/Month;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMonthNumber()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->b:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getNanosecond()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalTime;->getNanosecond()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getOffsetHours()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->j:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getOffsetIsNegative()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getOffset()Lkotlinx/datetime/format/IncompleteUtcOffset;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteUtcOffset;->getOffsetIsNegative()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getOffsetMinutesOfHour()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->k:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getOffsetSecondsOfMinute()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->l:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getSecond()Ljava/lang/Integer;
    .registers 3

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->i:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0}, Lkotlinx/datetime/format/TwoDigitNumber;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getTimeZoneId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTimeZoneId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getYear()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalDate;->getYear()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final setAmPm(Lkotlinx/datetime/format/AmPmMarker;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteLocalTime;->setAmPm(Lkotlinx/datetime/format/AmPmMarker;)V

    return-void
.end method

.method public final setDate(Lkotlinx/datetime/LocalDate;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteLocalDate;->populateFrom(Lkotlinx/datetime/LocalDate;)V

    return-void
.end method

.method public final setDateTime(Lkotlinx/datetime/LocalDateTime;)V
    .registers 4

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/IncompleteLocalDate;->populateFrom(Lkotlinx/datetime/LocalDate;)V

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object p0

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getTime()Lkotlinx/datetime/LocalTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteLocalTime;->populateFrom(Lkotlinx/datetime/LocalTime;)V

    return-void
.end method

.method public final setDateTimeOffset(Lkotlin/time/Instant;Lkotlinx/datetime/UtcOffset;)V
    .registers 9

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p1}, Lkotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v1

    const-wide v3, 0x497968bd80L

    rem-long/2addr v1, v3

    invoke-virtual {p1}, Lkotlin/time/Instant;->getNanosecondsOfSecond()I

    move-result v5

    invoke-virtual {v0, v1, v2, v5}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lkotlin/time/Instant;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/UtcOffset;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/DateTimeComponents;->setDateTime(Lkotlinx/datetime/LocalDateTime;)V

    invoke-virtual {p0, p2}, Lkotlinx/datetime/format/DateTimeComponents;->setOffset(Lkotlinx/datetime/UtcOffset;)V

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->getYear()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v0

    div-long/2addr v0, v3

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    long-to-int p1, v0

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/DateTimeComponents;->setYear(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setDateTimeOffset(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/UtcOffset;)V
    .registers 3

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/DateTimeComponents;->setDateTime(Lkotlinx/datetime/LocalDateTime;)V

    invoke-virtual {p0, p2}, Lkotlinx/datetime/format/DateTimeComponents;->setOffset(Lkotlinx/datetime/UtcOffset;)V

    return-void
.end method

.method public final setDay(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->c:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setDayOfMonth(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->d:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setDayOfWeek(Lkotlinx/datetime/DayOfWeek;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    if-eqz p1, :cond_11

    invoke-static {p1}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteLocalDate;->setDayOfWeek(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setDayOfYear(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->e:Lkotlinx/datetime/format/ThreeDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/ThreeDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setHour(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->f:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setHourOfAmPm(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->g:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setMinute(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->h:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setMonth(Lkotlinx/datetime/Month;)V
    .registers 2

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/DateTimeComponents;->setMonthNumber(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setMonthNumber(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->b:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setNanosecond(Ljava/lang/Integer;)V
    .registers 5

    if-eqz p1, :cond_1c

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const v2, 0x3b9ac9ff

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Nanosecond must be in the range [0, 999_999_999]."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1c
    :goto_1c
    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteLocalTime;->setNanosecond(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setOffset(Lkotlinx/datetime/UtcOffset;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getOffset()Lkotlinx/datetime/format/IncompleteUtcOffset;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteUtcOffset;->populateFrom(Lkotlinx/datetime/UtcOffset;)V

    return-void
.end method

.method public final setOffsetHours(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->j:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setOffsetIsNegative(Ljava/lang/Boolean;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getOffset()Lkotlinx/datetime/format/IncompleteUtcOffset;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteUtcOffset;->setOffsetIsNegative(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setOffsetMinutesOfHour(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->k:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setOffsetSecondsOfMinute(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->l:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setSecond(Ljava/lang/Integer;)V
    .registers 4

    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->i:Lkotlinx/datetime/format/TwoDigitNumber;

    invoke-virtual {v1, p0, v0, p1}, Lkotlinx/datetime/format/TwoDigitNumber;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setTime(Lkotlinx/datetime/LocalTime;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteLocalTime;->populateFrom(Lkotlinx/datetime/LocalTime;)V

    return-void
.end method

.method public final setTimeZoneId(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/DateTimeComponentsContents;->setTimeZoneId(Ljava/lang/String;)V

    return-void
.end method

.method public final setYear(Ljava/lang/Integer;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteLocalDate;->setYear(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setYearMonth(Lkotlinx/datetime/YearMonth;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalDate;->getYearMonth()Lkotlinx/datetime/format/IncompleteYearMonth;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteYearMonth;->populateFrom(Lkotlinx/datetime/YearMonth;)V

    return-void
.end method

.method public final toInstantUsingOffset(Lkotlinx/datetime/OverloadMarker;)Lkotlin/time/Instant;
    .registers 11

    const-string p1, "The parsed date is outside the range representable by Instant"

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->toUtcOffset()Lkotlinx/datetime/UtcOffset;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->toLocalTime()Lkotlinx/datetime/LocalTime;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {v2}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/datetime/format/IncompleteLocalDate;->copy()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/datetime/format/IncompleteLocalDate;->getYear()Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "year"

    invoke-static {v3, v4}, Lkotlinx/datetime/format/YearMonthFormatKt;->requireParsedField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    rem-int/lit16 v3, v3, 0x2710

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlinx/datetime/format/IncompleteLocalDate;->setYear(Ljava/lang/Integer;)V

    :try_start_2a
    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->getYear()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    div-int/lit16 v3, v3, 0x2710

    int-to-long v3, v3

    const-wide v5, 0x497968bd80L

    invoke-static {v3, v4, v5, v6}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide v3

    invoke-virtual {v2}, Lkotlinx/datetime/format/IncompleteLocalDate;->toLocalDate()Lkotlinx/datetime/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/datetime/LocalDate;->toEpochDays()J

    move-result-wide v5

    const-wide/32 v7, 0x15180

    mul-long/2addr v5, v7

    invoke-virtual {v1}, Lkotlinx/datetime/LocalTime;->toSecondOfDay()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v5, v1

    invoke-virtual {v0}, Lkotlinx/datetime/UtcOffset;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v0
    :try_end_5a
    .catch Ljava/lang/ArithmeticException; {:try_start_2a .. :try_end_5a} :catch_7b

    sget-object v2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->getNanosecond()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_68

    :cond_67
    const/4 p0, 0x0

    :goto_68
    invoke-virtual {v2, v0, v1, p0}, Lkotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_75

    return-object p0

    :cond_75
    new-instance p0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {p0, p1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_7b
    move-exception p0

    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {v0, p1, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final toLocalDate()Lkotlinx/datetime/LocalDate;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalDate;->toLocalDate()Lkotlinx/datetime/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final toLocalDateTime()Lkotlinx/datetime/LocalDateTime;
    .registers 2

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->toLocalDate()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponents;->toLocalTime()Lkotlinx/datetime/LocalTime;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlinx/datetime/LocalDateKt;->atTime(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalTime;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final toLocalTime()Lkotlinx/datetime/LocalTime;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getTime()Lkotlinx/datetime/format/IncompleteLocalTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalTime;->toLocalTime()Lkotlinx/datetime/LocalTime;

    move-result-object p0

    return-object p0
.end method

.method public final toUtcOffset()Lkotlinx/datetime/UtcOffset;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getOffset()Lkotlinx/datetime/format/IncompleteUtcOffset;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteUtcOffset;->toUtcOffset()Lkotlinx/datetime/UtcOffset;

    move-result-object p0

    return-object p0
.end method

.method public final toYearMonth()Lkotlinx/datetime/YearMonth;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    invoke-virtual {p0}, Lkotlinx/datetime/format/DateTimeComponentsContents;->getDate()Lkotlinx/datetime/format/IncompleteLocalDate;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteLocalDate;->getYearMonth()Lkotlinx/datetime/format/IncompleteYearMonth;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/format/IncompleteYearMonth;->toYearMonth()Lkotlinx/datetime/YearMonth;

    move-result-object p0

    return-object p0
.end method
