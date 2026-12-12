.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "DateFormats",
        "",
        "",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DateFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v4, "dd MMM yyyy"

    const-string v5, "MMM dd, yyyy"

    const-string v0, ""

    const-string v1, "MM/dd/yy"

    const-string v2, "dd/MM/yy"

    const-string/jumbo v3, "yyyy-MM-dd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreenKt;->DateFormats:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDateFormats$p()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreenKt;->DateFormats:Ljava/util/List;

    return-object v0
.end method
