.class public final enum Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
        "",
        "flag",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getFlag",
        "()I",
        "CHAPTER",
        "CATEGORY",
        "CUSTOM_COVER",
        "NOTES",
        "REMOVE_DOWNLOAD",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

.field public static final enum CATEGORY:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

.field public static final enum CHAPTER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

.field public static final enum CUSTOM_COVER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag$Companion;

.field public static final enum NOTES:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

.field public static final enum REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;


# instance fields
.field private final flag:I


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CHAPTER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CATEGORY:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CUSTOM_COVER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->NOTES:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    const-string v1, "CHAPTER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CHAPTER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    const-string v1, "CATEGORY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CATEGORY:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    const-string v1, "CUSTOM_COVER"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CUSTOM_COVER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    const/4 v1, 0x3

    const/16 v2, 0x20

    const-string v3, "NOTES"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->NOTES:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    const/4 v1, 0x4

    const/16 v2, 0x10

    const-string v3, "REMOVE_DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->$values()[Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->flag:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    return-object v0
.end method


# virtual methods
.method public final getFlag()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->flag:I

    return p0
.end method
