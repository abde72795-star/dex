.class public final Lkotlinx/datetime/format/LocalDateTimeFormatKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001b\u0010\u0005\u001a\u00020\u00008@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlinx/datetime/format/LocalDateTimeFormat;",
        "a",
        "Lkotlin/Lazy;",
        "getISO_DATETIME",
        "()Lkotlinx/datetime/format/LocalDateTimeFormat;",
        "ISO_DATETIME",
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


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlinx/datetime/format/IncompleteLocalDateTime;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lf7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->a:Lkotlin/Lazy;

    new-instance v0, Lkotlinx/datetime/format/IncompleteLocalDateTime;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lkotlinx/datetime/format/IncompleteLocalDateTime;-><init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->b:Lkotlinx/datetime/format/IncompleteLocalDateTime;

    return-void
.end method

.method public static final synthetic access$getEmptyIncompleteLocalDateTime$p()Lkotlinx/datetime/format/IncompleteLocalDateTime;
    .registers 1

    sget-object v0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->b:Lkotlinx/datetime/format/IncompleteLocalDateTime;

    return-object v0
.end method

.method public static final getISO_DATETIME()Lkotlinx/datetime/format/LocalDateTimeFormat;
    .registers 1

    sget-object v0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/LocalDateTimeFormat;

    return-object v0
.end method
