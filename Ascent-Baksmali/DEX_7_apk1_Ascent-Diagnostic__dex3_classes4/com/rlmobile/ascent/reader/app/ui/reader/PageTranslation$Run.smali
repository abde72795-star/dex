.class final enum Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Run"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "READ",
        "NOT_READ",
        "DROPPED",
        "STALE",
        "GAVE_WAY",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

.field public static final enum DROPPED:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

.field public static final enum GAVE_WAY:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

.field public static final enum NOT_READ:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

.field public static final enum READ:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

.field public static final enum STALE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->READ:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->NOT_READ:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->DROPPED:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->STALE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->GAVE_WAY:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    const-string v1, "READ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->READ:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    const-string v1, "NOT_READ"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->NOT_READ:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    const-string v1, "DROPPED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->DROPPED:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    const-string v1, "STALE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->STALE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    const-string v1, "GAVE_WAY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->GAVE_WAY:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->$VALUES:[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;->$VALUES:[Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;

    return-object v0
.end method
