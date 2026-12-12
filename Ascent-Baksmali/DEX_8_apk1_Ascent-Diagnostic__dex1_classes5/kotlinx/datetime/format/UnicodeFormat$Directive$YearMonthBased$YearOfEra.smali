.class public final Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;
.super Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YearOfEra"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000c\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;",
        "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;",
        "",
        "formatLength",
        "<init>",
        "(I)V",
        "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;",
        "builder",
        "",
        "addToFormat",
        "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V",
        "a",
        "I",
        "getFormatLength",
        "()I",
        "",
        "formatLetter",
        "C",
        "getFormatLetter",
        "()C",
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


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;->a:I

    return-void
.end method


# virtual methods
.method public addToFormat(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V
    .registers 5

    invoke-virtual {p0}, Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;->getFormatLength()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_27

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_17

    sget-object p0, Lkotlinx/datetime/format/Padding;->ZERO:Lkotlinx/datetime/format/Padding;

    invoke-static {p1, p0}, Lkotlinx/datetime/format/YearMonthFormatKt;->yearOfEra(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;)V

    return-void

    :cond_17
    invoke-virtual {p0}, Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;->getFormatLength()I

    move-result p1

    invoke-static {p0, p1}, Lkotlinx/datetime/format/UnicodeKt;->access$unsupportedPadding(Lkotlinx/datetime/format/UnicodeFormat$Directive;I)Ljava/lang/Void;

    throw v2

    :cond_1f
    invoke-virtual {p0}, Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;->getFormatLength()I

    move-result p1

    invoke-static {p0, p1}, Lkotlinx/datetime/format/UnicodeKt;->access$unsupportedPadding(Lkotlinx/datetime/format/UnicodeFormat$Directive;I)Ljava/lang/Void;

    throw v2

    :cond_27
    const/16 p0, 0x7d0

    invoke-static {p1, p0}, Lkotlinx/datetime/format/YearMonthFormatKt;->yearOfEraTwoDigits(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;I)V

    return-void

    :cond_2d
    sget-object p0, Lkotlinx/datetime/format/Padding;->NONE:Lkotlinx/datetime/format/Padding;

    invoke-static {p1, p0}, Lkotlinx/datetime/format/YearMonthFormatKt;->yearOfEra(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;)V

    return-void
.end method

.method public getFormatLength()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;->a:I

    return p0
.end method

.method public getFormatLetter()C
    .registers 1

    const/16 p0, 0x79

    return p0
.end method
