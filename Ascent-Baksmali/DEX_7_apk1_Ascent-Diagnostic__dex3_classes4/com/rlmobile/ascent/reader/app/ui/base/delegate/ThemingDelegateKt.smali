.class public final Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\"\u001a\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "themeResources",
        "",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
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
.field private static final themeResources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 16

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->MONET:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_Monet:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->CATPPUCCIN:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_Catppuccin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->TOKYONIGHT:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_TokyoNight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->GREEN_APPLE:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_GreenApple:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->LAVENDER:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_Lavender:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->MIDNIGHT_DUSK:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_MidnightDusk:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->MONOCHROME:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_Monochrome:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->NORD:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_Nord:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->STRAWBERRY_DAIQUIRI:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_StrawberryDaiquiri:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->TAKO:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_Tako:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->TEALTURQUOISE:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_TealTurquoise:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->YINYANG:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_YinYang:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->YOTSUBA:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_Yotsuba:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->TIDAL_WAVE:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    sget v1, Lptk;->Theme_AscentReader_TidalWave:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateKt;->themeResources:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getThemeResources$p()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateKt;->themeResources:Ljava/util/Map;

    return-object v0
.end method
