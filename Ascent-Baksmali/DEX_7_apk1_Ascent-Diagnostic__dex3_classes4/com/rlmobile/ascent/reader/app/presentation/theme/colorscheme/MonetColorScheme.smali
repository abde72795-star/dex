.class public final Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetColorScheme;
.super Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetColorScheme;",
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "monet",
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;",
        "Lyu4;",
        "getDarkScheme",
        "()Lyu4;",
        "darkScheme",
        "getLightScheme",
        "lightScheme",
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
.field public static final $stable:I


# instance fields
.field private final monet:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetColorScheme;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_f

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;-><init>(Landroid/content/Context;)V

    goto :goto_3e

    :cond_f
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/app/WallpaperColors;->getPrimaryColor()Landroid/graphics/Color;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/graphics/Color;->toArgb()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2b

    :cond_2a
    move-object p1, v0

    :goto_2b
    if-eqz p1, :cond_3c

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    invoke-direct {v1, v2, v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    goto :goto_3e

    :cond_3c
    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/AscentColorScheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/AscentColorScheme;

    :goto_3e
    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetColorScheme;->monet:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;

    return-void
.end method


# virtual methods
.method public getDarkScheme()Lyu4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetColorScheme;->monet:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->getDarkScheme()Lyu4;

    move-result-object p0

    return-object p0
.end method

.method public getLightScheme()Lyu4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetColorScheme;->monet:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->getLightScheme()Lyu4;

    move-result-object p0

    return-object p0
.end method
