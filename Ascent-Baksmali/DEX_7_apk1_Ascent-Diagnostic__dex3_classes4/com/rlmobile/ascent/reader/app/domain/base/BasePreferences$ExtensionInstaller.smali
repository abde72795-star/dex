.class public final enum Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExtensionInstaller"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
        "",
        "Lhep;",
        "titleRes",
        "",
        "requiresSystemPermission",
        "<init>",
        "(Ljava/lang/String;ILhep;Z)V",
        "Lhep;",
        "getTitleRes",
        "()Lhep;",
        "Z",
        "getRequiresSystemPermission",
        "()Z",
        "LEGACY",
        "PACKAGEINSTALLER",
        "SHIZUKU",
        "PRIVATE",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum LEGACY:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum PACKAGEINSTALLER:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum PRIVATE:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum SHIZUKU:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;


# instance fields
.field private final requiresSystemPermission:Z

.field private final titleRes:Lhep;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->SHIZUKU:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PRIVATE:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    filled-new-array {v0, v1, v2, v3}, [Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_installer_legacy()Lhep;

    move-result-object v2

    const-string v3, "LEGACY"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v3, v4, v2, v5}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILhep;Z)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    const-string v2, "PACKAGEINSTALLER"

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_installer_packageinstaller()Lhep;

    move-result-object v3

    invoke-direct {v0, v2, v5, v3, v5}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILhep;Z)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    const/4 v2, 0x2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_installer_shizuku()Lhep;

    move-result-object v3

    const-string v5, "SHIZUKU"

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILhep;Z)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->SHIZUKU:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    const/4 v2, 0x3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_ext_installer_inside()Lhep;

    move-result-object v1

    const-string v3, "PRIVATE"

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILhep;Z)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PRIVATE:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->$values()[Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->$VALUES:[Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILhep;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhep;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->titleRes:Lhep;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->requiresSystemPermission:Z

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->$VALUES:[Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    return-object v0
.end method


# virtual methods
.method public final getRequiresSystemPermission()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->requiresSystemPermission:Z

    return p0
.end method

.method public final getTitleRes()Lhep;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->titleRes:Lhep;

    return-object p0
.end method
