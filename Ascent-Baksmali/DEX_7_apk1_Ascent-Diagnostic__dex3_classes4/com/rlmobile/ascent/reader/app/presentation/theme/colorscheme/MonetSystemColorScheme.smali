.class final Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;
.super Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;",
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lyu4;",
        "lightScheme",
        "Lyu4;",
        "getLightScheme",
        "()Lyu4;",
        "darkScheme",
        "getDarkScheme",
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


# instance fields
.field private final darkScheme:Lyu4;

.field private final lightScheme:Lyu4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;-><init>()V

    invoke-static {p1}, Lu58;->b(Landroid/content/Context;)Lyu4;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;->lightScheme:Lyu4;

    invoke-static {p1}, Lu58;->a(Landroid/content/Context;)Lyu4;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;->darkScheme:Lyu4;

    return-void
.end method


# virtual methods
.method public getDarkScheme()Lyu4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;->darkScheme:Lyu4;

    return-object p0
.end method

.method public getLightScheme()Lyu4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;->lightScheme:Lyu4;

    return-object p0
.end method
