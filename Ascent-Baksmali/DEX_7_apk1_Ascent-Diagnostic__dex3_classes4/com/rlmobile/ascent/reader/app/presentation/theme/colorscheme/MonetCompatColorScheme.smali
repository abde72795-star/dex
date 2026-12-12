.class public final Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;
.super Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;",
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;",
        "Lzs4;",
        "seed",
        "<init>",
        "(JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lyu4;",
        "lightScheme",
        "Lyu4;",
        "getLightScheme",
        "()Lyu4;",
        "darkScheme",
        "getDarkScheme",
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
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;


# instance fields
.field private final darkScheme:Lyu4;

.field private final lightScheme:Lyu4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;->$stable:I

    return-void
.end method

.method private constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;-><init>()V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;->generateColorSchemeFromSeed-DxMtmZc(JZ)Lyu4;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;->lightScheme:Lyu4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;->generateColorSchemeFromSeed-DxMtmZc(JZ)Lyu4;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;->darkScheme:Lyu4;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getDarkScheme()Lyu4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;->darkScheme:Lyu4;

    return-object p0
.end method

.method public getLightScheme()Lyu4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;->lightScheme:Lyu4;

    return-object p0
.end method
