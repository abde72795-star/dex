.class public final Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateCheckerKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u001b\u0010\u0004\u001a\u00020\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0003\"\u0014\u0010\u0008\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "GITHUB_REPO",
        "",
        "getGITHUB_REPO",
        "()Ljava/lang/String;",
        "RELEASE_TAG",
        "getRELEASE_TAG",
        "RELEASE_TAG$delegate",
        "Lkotlin/Lazy;",
        "RELEASE_URL",
        "getRELEASE_URL",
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
.field private static final GITHUB_REPO:Ljava/lang/String; = ""

.field private static final RELEASE_TAG$delegate:Lkotlin/Lazy;

.field private static final RELEASE_URL:Ljava/lang/String;

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateCheckerKt;->RELEASE_TAG$delegate:Lkotlin/Lazy;

    const-string v0, "https://rltools.app/ascent"

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateCheckerKt;->RELEASE_URL:Ljava/lang/String;

    return-void
.end method

.method private static final RELEASE_TAG_delegate$lambda$0()Ljava/lang/String;
    .registers 1

    const-string/jumbo v0, "v1.0"

    return-object v0
.end method

.method public static final getGITHUB_REPO()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateCheckerKt;->GITHUB_REPO:Ljava/lang/String;

    return-object v0
.end method

.method public static final getRELEASE_TAG()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateCheckerKt;->RELEASE_TAG$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final getRELEASE_URL()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateCheckerKt;->RELEASE_URL:Ljava/lang/String;

    return-object v0
.end method
