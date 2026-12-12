.class public final Lkotlinx/datetime/format/YearMonthFormat;
.super Lkotlinx/datetime/format/AbstractDateTimeFormat;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/YearMonthFormat$Builder;,
        Lkotlinx/datetime/format/YearMonthFormat$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/format/AbstractDateTimeFormat<",
        "Lkotlinx/datetime/YearMonth;",
        "Lkotlinx/datetime/format/IncompleteYearMonth;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0016\u0017B\u0015\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lkotlinx/datetime/format/YearMonthFormat;",
        "Lkotlinx/datetime/format/AbstractDateTimeFormat;",
        "Lkotlinx/datetime/YearMonth;",
        "Lkotlinx/datetime/format/IncompleteYearMonth;",
        "Lkotlinx/datetime/internal/format/CachedFormatStructure;",
        "Lkotlinx/datetime/format/YearMonthFieldContainer;",
        "actualFormat",
        "<init>",
        "(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V",
        "value",
        "intermediateFromValue",
        "(Lkotlinx/datetime/YearMonth;)Lkotlinx/datetime/format/IncompleteYearMonth;",
        "intermediate",
        "valueFromIntermediate",
        "(Lkotlinx/datetime/format/IncompleteYearMonth;)Lkotlinx/datetime/YearMonth;",
        "a",
        "Lkotlinx/datetime/internal/format/CachedFormatStructure;",
        "getActualFormat",
        "()Lkotlinx/datetime/internal/format/CachedFormatStructure;",
        "getEmptyIntermediate",
        "()Lkotlinx/datetime/format/IncompleteYearMonth;",
        "emptyIntermediate",
        "Companion",
        "Builder",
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
.field public static final Companion:Lkotlinx/datetime/format/YearMonthFormat$Companion;


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/CachedFormatStructure;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlinx/datetime/format/YearMonthFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/YearMonthFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/YearMonthFormat;->Companion:Lkotlinx/datetime/format/YearMonthFormat$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/CachedFormatStructure<",
            "-",
            "Lkotlinx/datetime/format/YearMonthFieldContainer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/AbstractDateTimeFormat;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkotlinx/datetime/format/YearMonthFormat;->a:Lkotlinx/datetime/internal/format/CachedFormatStructure;

    return-void
.end method


# virtual methods
.method public getActualFormat()Lkotlinx/datetime/internal/format/CachedFormatStructure;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/CachedFormatStructure<",
            "Lkotlinx/datetime/format/YearMonthFieldContainer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/datetime/format/YearMonthFormat;->a:Lkotlinx/datetime/internal/format/CachedFormatStructure;

    return-object p0
.end method

.method public getEmptyIntermediate()Lkotlinx/datetime/format/IncompleteYearMonth;
    .registers 1

    sget-object p0, Lkotlinx/datetime/format/YearMonthFormatKt;->a:Lkotlinx/datetime/format/IncompleteYearMonth;

    return-object p0
.end method

.method public bridge synthetic getEmptyIntermediate()Lkotlinx/datetime/internal/format/parser/Copyable;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/format/YearMonthFormat;->getEmptyIntermediate()Lkotlinx/datetime/format/IncompleteYearMonth;

    sget-object p0, Lkotlinx/datetime/format/YearMonthFormatKt;->a:Lkotlinx/datetime/format/IncompleteYearMonth;

    return-object p0
.end method

.method public intermediateFromValue(Lkotlinx/datetime/YearMonth;)Lkotlinx/datetime/format/IncompleteYearMonth;
    .registers 4

    new-instance p0, Lkotlinx/datetime/format/IncompleteYearMonth;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkotlinx/datetime/format/IncompleteYearMonth;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/IncompleteYearMonth;->populateFrom(Lkotlinx/datetime/YearMonth;)V

    return-object p0
.end method

.method public bridge synthetic intermediateFromValue(Ljava/lang/Object;)Lkotlinx/datetime/internal/format/parser/Copyable;
    .registers 2

    check-cast p1, Lkotlinx/datetime/YearMonth;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/YearMonthFormat;->intermediateFromValue(Lkotlinx/datetime/YearMonth;)Lkotlinx/datetime/format/IncompleteYearMonth;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic valueFromIntermediate(Lkotlinx/datetime/internal/format/parser/Copyable;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlinx/datetime/format/IncompleteYearMonth;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/YearMonthFormat;->valueFromIntermediate(Lkotlinx/datetime/format/IncompleteYearMonth;)Lkotlinx/datetime/YearMonth;

    move-result-object p0

    return-object p0
.end method

.method public valueFromIntermediate(Lkotlinx/datetime/format/IncompleteYearMonth;)Lkotlinx/datetime/YearMonth;
    .registers 2

    invoke-virtual {p1}, Lkotlinx/datetime/format/IncompleteYearMonth;->toYearMonth()Lkotlinx/datetime/YearMonth;

    move-result-object p0

    return-object p0
.end method
