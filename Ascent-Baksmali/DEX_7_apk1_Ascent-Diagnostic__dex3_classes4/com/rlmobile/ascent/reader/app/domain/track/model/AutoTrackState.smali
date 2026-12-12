.class public final enum Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
        "",
        "Lhep;",
        "titleRes",
        "<init>",
        "(Ljava/lang/String;ILhep;)V",
        "Lhep;",
        "getTitleRes",
        "()Lhep;",
        "ALWAYS",
        "ASK",
        "NEVER",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

.field public static final enum ALWAYS:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

.field public static final enum ASK:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

.field public static final enum NEVER:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;


# instance fields
.field private final titleRes:Lhep;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->ALWAYS:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->ASK:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->NEVER:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    filled-new-array {v0, v1, v2}, [Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLock_always()Lhep;

    move-result-object v2

    const-string v3, "ALWAYS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;-><init>(Ljava/lang/String;ILhep;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->ALWAYS:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDefault_category_summary()Lhep;

    move-result-object v3

    const-string v4, "ASK"

    invoke-direct {v0, v4, v2, v3}, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;-><init>(Ljava/lang/String;ILhep;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->ASK:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    const/4 v2, 0x2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLock_never()Lhep;

    move-result-object v1

    const-string v3, "NEVER"

    invoke-direct {v0, v3, v2, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;-><init>(Ljava/lang/String;ILhep;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->NEVER:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->$values()[Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->$VALUES:[Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILhep;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhep;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->titleRes:Lhep;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->$VALUES:[Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    return-object v0
.end method


# virtual methods
.method public final getTitleRes()Lhep;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->titleRes:Lhep;

    return-object p0
.end method
