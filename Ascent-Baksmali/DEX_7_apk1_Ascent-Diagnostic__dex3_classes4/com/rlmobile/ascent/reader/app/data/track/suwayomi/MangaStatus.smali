.class public final enum Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;",
        "",
        "rawValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getRawValue",
        "()Ljava/lang/String;",
        "UNKNOWN",
        "ONGOING",
        "COMPLETED",
        "LICENSED",
        "PUBLISHING_FINISHED",
        "CANCELLED",
        "ON_HIATUS",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field public static final enum CANCELLED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field public static final enum COMPLETED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field public static final enum LICENSED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field public static final enum ONGOING:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field public static final enum ON_HIATUS:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field public static final enum PUBLISHING_FINISHED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field public static final enum UNKNOWN:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->UNKNOWN:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->ONGOING:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->COMPLETED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->LICENSED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->PUBLISHING_FINISHED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->CANCELLED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->ON_HIATUS:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->UNKNOWN:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    const-string v1, "ONGOING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->ONGOING:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    const-string v1, "COMPLETED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->COMPLETED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    const-string v1, "LICENSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->LICENSED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    const-string v1, "PUBLISHING_FINISHED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->PUBLISHING_FINISHED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    const-string v1, "CANCELLED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->CANCELLED:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    const-string v1, "ON_HIATUS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->ON_HIATUS:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->$values()[Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->$VALUES:[Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->$VALUES:[Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->rawValue:Ljava/lang/String;

    return-object p0
.end method
