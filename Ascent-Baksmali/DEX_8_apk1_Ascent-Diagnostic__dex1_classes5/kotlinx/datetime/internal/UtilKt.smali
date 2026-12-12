.class public final Lkotlinx/datetime/internal/UtilKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0003\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u001a\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000b\u001a\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "",
        "",
        "isAsciiDigit",
        "(C)Z",
        "isAsciiLetter",
        "",
        "asciiDigitToInt",
        "(C)I",
        "",
        "input",
        "removeLeadingZerosFromLongYearFormLocalDate",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "removeLeadingZerosFromLongYearFormLocalDateTime",
        "removeLeadingZerosFromLongYearFormYearMonth",
        "removeLeadingZerosFromLongYearFormIsoWeekDate",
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
.method public static final a(ILjava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    add-int/2addr p0, v1

    if-lt v0, p0, :cond_3e

    const-string p0, "+-"

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_3e

    :cond_17
    const/16 p0, 0x2d

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {p1, p0, v3, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-ge p0, v1, :cond_22

    goto :goto_3e

    :cond_22
    :goto_22
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-ne v4, v5, :cond_2e

    move v0, v2

    goto :goto_22

    :cond_2e
    sub-int v0, p0, v0

    if-lt v0, v1, :cond_33

    goto :goto_3e

    :cond_33
    add-int/lit8 p0, p0, -0xa

    invoke-static {p1, v3, p0}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    :goto_3e
    return-object p1
.end method

.method public static final asciiDigitToInt(C)I
    .registers 1

    add-int/lit8 p0, p0, -0x30

    return p0
.end method

.method public static final isAsciiDigit(C)Z
    .registers 3

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt v0, p0, :cond_b

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    return v1
.end method

.method public static final isAsciiLetter(C)Z
    .registers 2

    const/16 v0, 0x41

    if-gt v0, p0, :cond_9

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_9

    goto :goto_11

    :cond_9
    const/16 v0, 0x61

    if-gt v0, p0, :cond_13

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_13

    :goto_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static final removeLeadingZerosFromLongYearFormIsoWeekDate(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lkotlinx/datetime/internal/UtilKt;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final removeLeadingZerosFromLongYearFormLocalDate(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lkotlinx/datetime/internal/UtilKt;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final removeLeadingZerosFromLongYearFormLocalDateTime(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/16 v0, 0xc

    invoke-static {v0, p0}, Lkotlinx/datetime/internal/UtilKt;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final removeLeadingZerosFromLongYearFormYearMonth(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lkotlinx/datetime/internal/UtilKt;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
