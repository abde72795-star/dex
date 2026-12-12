.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u0012\u0004\u0008\r\u0010\u0003\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;",
        "",
        "<init>",
        "()V",
        "Leu7;",
        "GridHorizontalSpacer",
        "F",
        "getGridHorizontalSpacer-D9Ej5fM",
        "()F",
        "GridVerticalSpacer",
        "getGridVerticalSpacer-D9Ej5fM",
        "",
        "BrowseFavoriteCoverAlpha",
        "getBrowseFavoriteCoverAlpha$annotations",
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
.field public static final $stable:I = 0x0

.field public static final BrowseFavoriteCoverAlpha:F = 0.34f

.field private static final GridHorizontalSpacer:F = 10.0f

.field private static final GridVerticalSpacer:F = 10.0f

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getBrowseFavoriteCoverAlpha$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getGridHorizontalSpacer-D9Ej5fM()F
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->GridHorizontalSpacer:F

    return p0
.end method

.method public final getGridVerticalSpacer-D9Ej5fM()F
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->GridVerticalSpacer:F

    return p0
.end method
