.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0014\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "LARGE_PAGE_PIXELS",
        "",
        "OUT_OF_SIGHT",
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
.field private static final LARGE_PAGE_PIXELS:J = 0x5b8d80L

.field private static final OUT_OF_SIGHT:[F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolderKt;->OUT_OF_SIGHT:[F

    return-void

    nop

    :array_a
    .array-data 4
        -0x3b860000    # -1000.0f
        -0x3b860666    # -999.9f
    .end array-data
.end method

.method public static final synthetic access$getOUT_OF_SIGHT$p()[F
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolderKt;->OUT_OF_SIGHT:[F

    return-object v0
.end method
