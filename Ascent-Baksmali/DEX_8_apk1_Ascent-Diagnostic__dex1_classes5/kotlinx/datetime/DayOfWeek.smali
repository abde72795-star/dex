.class public final enum Lkotlinx/datetime/DayOfWeek;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/datetime/DayOfWeek;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlinx/datetime/DayOfWeek;",
        "",
        "MONDAY",
        "TUESDAY",
        "WEDNESDAY",
        "THURSDAY",
        "FRIDAY",
        "SATURDAY",
        "SUNDAY",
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
.field public static final enum FRIDAY:Lkotlinx/datetime/DayOfWeek;

.field public static final enum MONDAY:Lkotlinx/datetime/DayOfWeek;

.field public static final enum SATURDAY:Lkotlinx/datetime/DayOfWeek;

.field public static final enum SUNDAY:Lkotlinx/datetime/DayOfWeek;

.field public static final enum THURSDAY:Lkotlinx/datetime/DayOfWeek;

.field public static final enum TUESDAY:Lkotlinx/datetime/DayOfWeek;

.field public static final enum WEDNESDAY:Lkotlinx/datetime/DayOfWeek;

.field public static final synthetic c:[Lkotlinx/datetime/DayOfWeek;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lkotlinx/datetime/DayOfWeek;

    const-string v1, "MONDAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/datetime/DayOfWeek;->MONDAY:Lkotlinx/datetime/DayOfWeek;

    new-instance v1, Lkotlinx/datetime/DayOfWeek;

    const-string v2, "TUESDAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/datetime/DayOfWeek;->TUESDAY:Lkotlinx/datetime/DayOfWeek;

    new-instance v2, Lkotlinx/datetime/DayOfWeek;

    const-string v3, "WEDNESDAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/datetime/DayOfWeek;->WEDNESDAY:Lkotlinx/datetime/DayOfWeek;

    new-instance v3, Lkotlinx/datetime/DayOfWeek;

    const-string v4, "THURSDAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkotlinx/datetime/DayOfWeek;->THURSDAY:Lkotlinx/datetime/DayOfWeek;

    new-instance v4, Lkotlinx/datetime/DayOfWeek;

    const-string v5, "FRIDAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkotlinx/datetime/DayOfWeek;->FRIDAY:Lkotlinx/datetime/DayOfWeek;

    new-instance v5, Lkotlinx/datetime/DayOfWeek;

    const-string v6, "SATURDAY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkotlinx/datetime/DayOfWeek;->SATURDAY:Lkotlinx/datetime/DayOfWeek;

    new-instance v6, Lkotlinx/datetime/DayOfWeek;

    const-string v7, "SUNDAY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkotlinx/datetime/DayOfWeek;->SUNDAY:Lkotlinx/datetime/DayOfWeek;

    filled-new-array/range {v0 .. v6}, [Lkotlinx/datetime/DayOfWeek;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/DayOfWeek;->c:[Lkotlinx/datetime/DayOfWeek;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/DayOfWeek;->d:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lkotlinx/datetime/DayOfWeek;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/datetime/DayOfWeek;->d:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/datetime/DayOfWeek;
    .registers 2

    const-class v0, Lkotlinx/datetime/DayOfWeek;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/datetime/DayOfWeek;

    return-object p0
.end method

.method public static values()[Lkotlinx/datetime/DayOfWeek;
    .registers 1

    sget-object v0, Lkotlinx/datetime/DayOfWeek;->c:[Lkotlinx/datetime/DayOfWeek;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/datetime/DayOfWeek;

    return-object v0
.end method
