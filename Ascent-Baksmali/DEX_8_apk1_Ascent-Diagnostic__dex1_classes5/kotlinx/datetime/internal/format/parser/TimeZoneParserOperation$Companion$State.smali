.class final enum Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;",
        "",
        "START",
        "AFTER_PREFIX",
        "AFTER_SIGN",
        "AFTER_INIT_SIGN",
        "AFTER_HOUR",
        "AFTER_INIT_HOUR",
        "AFTER_MINUTE",
        "AFTER_COLON_MINUTE",
        "IN_PART",
        "AFTER_SLASH",
        "END",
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
.field public static final enum AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum AFTER_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum AFTER_INIT_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum AFTER_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum AFTER_PREFIX:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum AFTER_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final enum START:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final synthetic c:[Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->START:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v1, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v2, "AFTER_PREFIX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_PREFIX:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v3, "AFTER_SIGN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v3, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v4, "AFTER_INIT_SIGN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v4, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v5, "AFTER_HOUR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v5, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v6, "AFTER_INIT_HOUR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v6, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v7, "AFTER_MINUTE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v7, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v8, "AFTER_COLON_MINUTE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v8, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v9, "IN_PART"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v9, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v10, "AFTER_SLASH"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    new-instance v10, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    const-string v11, "END"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    filled-new-array/range {v0 .. v10}, [Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->c:[Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->d:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->d:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;
    .registers 2

    const-class v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    return-object p0
.end method

.method public static values()[Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;
    .registers 1

    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->c:[Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    return-object v0
.end method
