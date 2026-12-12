.class public final enum Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Single",
        "First",
        "Middle",
        "Last",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;

.field public static final enum First:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

.field public static final enum Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

.field public static final enum Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

.field public static final enum Single:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Single:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->First:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    const-string v1, "Single"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Single:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    const-string v1, "First"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->First:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    const-string v1, "Middle"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    const-string v1, "Last"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->$values()[Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;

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
            "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    return-object v0
.end method
