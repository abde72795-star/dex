.class public final enum Leu/kanade/tachiyomi/source/model/UpdateStrategy;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ALWAYS_UPDATE",
        "ONLY_FETCH_ONCE",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public static final enum ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public static final enum ONLY_FETCH_ONCE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;


# direct methods
.method private static final synthetic $values()[Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 2

    sget-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    sget-object v1, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ONLY_FETCH_ONCE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    filled-new-array {v0, v1}, [Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const-string v1, "ALWAYS_UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    new-instance v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const-string v1, "ONLY_FETCH_ONCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ONLY_FETCH_ONCE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$values()[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$VALUES:[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
            ">;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 2

    const-class v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$VALUES:[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object v0
.end method
