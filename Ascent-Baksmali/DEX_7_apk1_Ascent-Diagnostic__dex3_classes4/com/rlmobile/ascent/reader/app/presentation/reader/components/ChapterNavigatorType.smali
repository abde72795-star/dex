.class public final enum Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "HORIZONTAL_LTR",
        "HORIZONTAL_RTL",
        "VERTICAL_LEFT",
        "VERTICAL_RIGHT",
        "isHorizontal",
        "",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

.field public static final enum HORIZONTAL_LTR:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

.field public static final enum HORIZONTAL_RTL:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

.field public static final enum VERTICAL_LEFT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

.field public static final enum VERTICAL_RIGHT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_LTR:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_RTL:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->VERTICAL_LEFT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->VERTICAL_RIGHT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    const-string v1, "HORIZONTAL_LTR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_LTR:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    const-string v1, "HORIZONTAL_RTL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_RTL:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    const-string v1, "VERTICAL_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->VERTICAL_LEFT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    const-string v1, "VERTICAL_RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->VERTICAL_RIGHT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->$values()[Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    return-object v0
.end method


# virtual methods
.method public final isHorizontal()Z
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_LTR:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_RTL:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    filled-new-array {v0, v1}, [Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
