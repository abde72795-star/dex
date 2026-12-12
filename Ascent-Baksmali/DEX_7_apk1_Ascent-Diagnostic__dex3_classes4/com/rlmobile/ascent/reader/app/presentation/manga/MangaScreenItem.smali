.class public final enum Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INFO_BOX",
        "ACTION_ROW",
        "DESCRIPTION_WITH_TAG",
        "CONTINUE_READING",
        "CHAPTER_HEADER",
        "CHAPTER",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

.field public static final enum ACTION_ROW:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

.field public static final enum CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

.field public static final enum CHAPTER_HEADER:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

.field public static final enum CONTINUE_READING:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

.field public static final enum DESCRIPTION_WITH_TAG:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

.field public static final enum INFO_BOX:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->INFO_BOX:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->ACTION_ROW:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->DESCRIPTION_WITH_TAG:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->CONTINUE_READING:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->CHAPTER_HEADER:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    filled-new-array/range {v0 .. v5}, [Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    const-string v1, "INFO_BOX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->INFO_BOX:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    const-string v1, "ACTION_ROW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->ACTION_ROW:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    const-string v1, "DESCRIPTION_WITH_TAG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->DESCRIPTION_WITH_TAG:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    const-string v1, "CONTINUE_READING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->CONTINUE_READING:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    const-string v1, "CHAPTER_HEADER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->CHAPTER_HEADER:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    const-string v1, "CHAPTER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->$values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenItem;

    return-object v0
.end method
