.class public final enum Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NEXT_1_CHAPTER",
        "NEXT_5_CHAPTERS",
        "NEXT_10_CHAPTERS",
        "NEXT_25_CHAPTERS",
        "UNREAD_CHAPTERS",
        "BOOKMARKED_CHAPTERS",
        "app"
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

.field public static final enum BOOKMARKED_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

.field public static final enum NEXT_10_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

.field public static final enum NEXT_1_CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

.field public static final enum NEXT_25_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

.field public static final enum NEXT_5_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

.field public static final enum UNREAD_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_1_CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_5_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_10_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_25_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->UNREAD_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->BOOKMARKED_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    filled-new-array/range {v0 .. v5}, [Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    const-string v1, "NEXT_1_CHAPTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_1_CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    const-string v1, "NEXT_5_CHAPTERS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_5_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    const-string v1, "NEXT_10_CHAPTERS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_10_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    const-string v1, "NEXT_25_CHAPTERS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_25_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    const-string v1, "UNREAD_CHAPTERS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->UNREAD_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    const-string v1, "BOOKMARKED_CHAPTERS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->BOOKMARKED_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->$values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    return-object v0
.end method
