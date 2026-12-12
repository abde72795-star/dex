.class public final enum Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;",
        "",
        "comicInfoValue",
        "",
        "sMangaModelValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getComicInfoValue",
        "()Ljava/lang/String;",
        "getSMangaModelValue",
        "()I",
        "ONGOING",
        "COMPLETED",
        "LICENSED",
        "PUBLISHING_FINISHED",
        "CANCELLED",
        "ON_HIATUS",
        "UNKNOWN",
        "Companion",
        "core-metadata"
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final enum CANCELLED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final enum COMPLETED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final Companion:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;

.field public static final enum LICENSED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final enum ONGOING:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final enum ON_HIATUS:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final enum PUBLISHING_FINISHED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final enum UNKNOWN:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;


# instance fields
.field private final comicInfoValue:Ljava/lang/String;

.field private final sMangaModelValue:I


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->ONGOING:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->COMPLETED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->LICENSED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->PUBLISHING_FINISHED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->CANCELLED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->ON_HIATUS:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    sget-object v6, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->UNKNOWN:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    const-string v1, "ONGOING"

    const/4 v2, 0x0

    const-string v3, "Ongoing"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->ONGOING:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    const-string v1, "COMPLETED"

    const-string v3, "Completed"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v4, v3, v5}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->COMPLETED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    const-string v1, "LICENSED"

    const-string v3, "Licensed"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v5, v3, v4}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->LICENSED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    const-string v1, "PUBLISHING_FINISHED"

    const-string v3, "Publishing finished"

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v3, v5}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->PUBLISHING_FINISHED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    const-string v1, "CANCELLED"

    const-string v3, "Cancelled"

    const/4 v4, 0x5

    invoke-direct {v0, v1, v5, v3, v4}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->CANCELLED:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    const-string v1, "ON_HIATUS"

    const-string v3, "On hiatus"

    const/4 v5, 0x6

    invoke-direct {v0, v1, v4, v3, v5}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->ON_HIATUS:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    const-string v1, "UNKNOWN"

    const-string v3, "Unknown"

    invoke-direct {v0, v1, v5, v3, v2}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->UNKNOWN:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->$values()[Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->$VALUES:[Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->comicInfoValue:Ljava/lang/String;

    iput p4, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->sMangaModelValue:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->$VALUES:[Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    return-object v0
.end method


# virtual methods
.method public final getComicInfoValue()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->comicInfoValue:Ljava/lang/String;

    return-object p0
.end method

.method public final getSMangaModelValue()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->sMangaModelValue:I

    return p0
.end method
