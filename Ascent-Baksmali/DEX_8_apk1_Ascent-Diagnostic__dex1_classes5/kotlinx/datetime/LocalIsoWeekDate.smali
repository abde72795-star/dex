.class public final Lkotlinx/datetime/LocalIsoWeekDate;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/LocalIsoWeekDate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "",
        "",
        "isoWeekYear",
        "isoWeekNumber",
        "Lkotlinx/datetime/DayOfWeek;",
        "dayOfWeek",
        "<init>",
        "(IILkotlinx/datetime/DayOfWeek;)V",
        "(III)V",
        "Lkotlinx/datetime/LocalDate;",
        "toLocalDate",
        "()Lkotlinx/datetime/LocalDate;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "compareTo",
        "(Lkotlinx/datetime/LocalIsoWeekDate;)I",
        "c",
        "I",
        "getIsoWeekYear",
        "d",
        "getIsoWeekNumber",
        "e",
        "Lkotlinx/datetime/DayOfWeek;",
        "getDayOfWeek",
        "()Lkotlinx/datetime/DayOfWeek;",
        "Companion",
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
.field public static final Companion:Lkotlinx/datetime/LocalIsoWeekDate$Companion;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lkotlinx/datetime/DayOfWeek;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlinx/datetime/LocalIsoWeekDate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/LocalIsoWeekDate;->Companion:Lkotlinx/datetime/LocalIsoWeekDate$Companion;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-static {p3}, Lkotlinx/datetime/DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;)V

    return-void
.end method

.method public constructor <init>(IILkotlinx/datetime/DayOfWeek;)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;I)V

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    move-result p1

    const p2, -0x3b9ac9ff

    const/4 p3, 0x0

    const/16 v0, 0x35

    const/4 v1, 0x1

    const v2, 0x3b9ac9ff

    if-gt p2, p1, :cond_47

    if-ge p1, v2, :cond_47

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p1

    if-gt v1, p1, :cond_3d

    const/16 p2, 0x36

    if-ge p1, p2, :cond_3d

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p1

    if-ne p1, v0, :cond_70

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    move-result p1

    invoke-static {p1}, Lkotlinx/datetime/LocalIsoWeekDateKt;->access$isIsoWeekLeapYear(I)Z

    move-result p1

    if-eqz p1, :cond_31

    goto :goto_70

    :cond_31
    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    move-result p0

    const-string p1, ", but `isoWeekNumber` is 53"

    const-string p2, "There are only 52 weeks in ISO week year "

    invoke-static {p2, p0, p1}, Lvtc;->g(Ljava/lang/String;ILjava/lang/Object;)V

    throw p3

    :cond_3d
    const-string p1, "isoWeekNumber must be in the range 1..53, got: "

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p0

    invoke-static {p0, p1}, Lguv;->s(ILjava/lang/String;)V

    throw p3

    :cond_47
    if-ne p1, v2, :cond_7b

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p1

    if-gt v1, p1, :cond_71

    if-ge p1, v0, :cond_71

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p1

    const/16 p2, 0x34

    if-ne p1, p2, :cond_70

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    move-result-object p1

    sget-object p2, Lkotlinx/datetime/DayOfWeek;->FRIDAY:Lkotlinx/datetime/DayOfWeek;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_66

    goto :goto_70

    :cond_66
    const-string p1, "In the year 999999999, the 52nd week of the year is only representable up to Friday for compatibility with the LocalDate range, but got "

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    move-result-object p0

    invoke-static {p0, p1}, Lkhv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw p3

    :cond_70
    :goto_70
    return-void

    :cond_71
    const-string p1, "isoWeekNumber for year 999999999 must be in the range 1..52, got: "

    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    move-result p0

    invoke-static {p0, p1}, Lguv;->s(ILjava/lang/String;)V

    throw p3

    :cond_7b
    invoke-virtual {p0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    move-result p0

    const-string p1, " is out of range"

    const-string p2, "The ISO week-year "

    invoke-static {p2, p0, p1}, Lvtc;->g(Ljava/lang/String;ILjava/lang/Object;)V

    throw p3
.end method

.method public constructor <init>(IILkotlinx/datetime/DayOfWeek;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->c:I

    iput p2, p0, Lkotlinx/datetime/LocalIsoWeekDate;->d:I

    iput-object p3, p0, Lkotlinx/datetime/LocalIsoWeekDate;->e:Lkotlinx/datetime/DayOfWeek;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlinx/datetime/DayOfWeek;Lkotlin/Unit;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lkotlinx/datetime/LocalIsoWeekDate;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalIsoWeekDate;->compareTo(Lkotlinx/datetime/LocalIsoWeekDate;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lkotlinx/datetime/LocalIsoWeekDate;)I
    .registers 9

    new-instance v0, Li7e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li7e;-><init>(B)V

    new-instance v2, Li7e;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Li7e;-><init>(B)V

    new-instance v4, Li7e;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Li7e;-><init>(B)V

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/jvm/functions/Function1;

    aput-object v0, v6, v1

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    invoke-static {p0, p1, v6}, Lkotlin/comparisons/ComparisonsKt;->b(Lkotlinx/datetime/LocalIsoWeekDate;Lkotlinx/datetime/LocalIsoWeekDate;[Lkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p0, p1, :cond_1d

    instance-of v0, p1, Lkotlinx/datetime/LocalIsoWeekDate;

    if-eqz v0, :cond_1b

    check-cast p1, Lkotlinx/datetime/LocalIsoWeekDate;

    iget v0, p1, Lkotlinx/datetime/LocalIsoWeekDate;->c:I

    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->c:I

    if-ne v1, v0, :cond_1b

    iget v0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->d:I

    iget v1, p1, Lkotlinx/datetime/LocalIsoWeekDate;->d:I

    if-ne v0, v1, :cond_1b

    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->e:Lkotlinx/datetime/DayOfWeek;

    iget-object p1, p1, Lkotlinx/datetime/LocalIsoWeekDate;->e:Lkotlinx/datetime/DayOfWeek;

    if-ne p0, p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final getDayOfWeek()Lkotlinx/datetime/DayOfWeek;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->e:Lkotlinx/datetime/DayOfWeek;

    return-object p0
.end method

.method public final getIsoWeekNumber()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->d:I

    return p0
.end method

.method public final getIsoWeekYear()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->c:I

    return p0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->c:I

    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->d:I

    xor-int/2addr v0, v1

    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->e:Lkotlinx/datetime/DayOfWeek;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toLocalDate()Lkotlinx/datetime/LocalDate;
    .registers 5

    iget v0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->c:I

    # invokes: Lkotlinx/datetime/LocalIsoWeekDateKt;->b(I)Lkotlinx/datetime/LocalDate;
    invoke-static {v0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->access$startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;

    move-result-object v0

    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->d:I

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/DateTimeUnit$Companion;->getWEEK()Lkotlinx/datetime/DateTimeUnit$DayBased;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lkotlinx/datetime/LocalDateKt;->plus(Lkotlinx/datetime/LocalDate;ILkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->e:Lkotlinx/datetime/DayOfWeek;

    invoke-static {p0}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2}, Lkotlinx/datetime/DateTimeUnit$Companion;->getDAY()Lkotlinx/datetime/DateTimeUnit$DayBased;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lkotlinx/datetime/LocalDateKt;->plus(Lkotlinx/datetime/LocalDate;ILkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->c:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x3e8

    const/16 v4, 0x2710

    if-ge v2, v3, :cond_2d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v1, :cond_21

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_21
    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :goto_29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_2d
    if-lt v1, v4, :cond_34

    const/16 v2, 0x2b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_37
    const-string v1, "-W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    iget v2, p0, Lkotlinx/datetime/LocalIsoWeekDate;->d:I

    if-ge v2, v1, :cond_47

    const/16 v1, 0x30

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->e:Lkotlinx/datetime/DayOfWeek;

    invoke-static {p0}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
