.class public abstract Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0012\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;",
        "",
        "<init>",
        "()V",
        "",
        "isDark",
        "isAmoled",
        "overrideDarkSurfaceContainers",
        "Lyu4;",
        "getColorScheme",
        "(ZZZ)Lyu4;",
        "Lzs4;",
        "surfaceContainer",
        "J",
        "surfaceContainerHigh",
        "surfaceContainerHighest",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final surfaceContainer:J

.field private final surfaceContainerHigh:J

.field private final surfaceContainerHighest:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0xf3f3f400000000L

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->surfaceContainer:J

    const-wide v0, -0xececed00000000L    # -1.3080640137299957E304

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->surfaceContainerHigh:J

    const-wide v0, -0xe4e4e500000000L

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->surfaceContainerHighest:J

    return-void
.end method


# virtual methods
.method public final getColorScheme(ZZZ)Lyu4;
    .registers 35

    move-object/from16 v0, p0

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->getLightScheme()Lyu4;

    move-result-object v0

    return-object v0

    :cond_9
    if-nez p2, :cond_10

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->getDarkScheme()Lyu4;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->getDarkScheme()Lyu4;

    move-result-object v1

    const v14, -0x1e001

    const v15, 0xffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v1 .. v15}, Lyu4;->a(Lyu4;JJJJJJII)Lyu4;

    move-result-object v16

    if-nez p3, :cond_2d

    return-object v16

    :cond_2d
    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->surfaceContainer:J

    iget-wide v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->surfaceContainerHigh:J

    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;->surfaceContainerHighest:J

    const v29, 0x7ffdffff

    const v30, 0xfff0

    move-wide/from16 v19, v1

    move-wide/from16 v25, v1

    move-wide/from16 v27, v1

    move-wide/from16 v17, v1

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    invoke-static/range {v16 .. v30}, Lyu4;->a(Lyu4;JJJJJJII)Lyu4;

    move-result-object v0

    return-object v0
.end method

.method public abstract getDarkScheme()Lyu4;
.end method

.method public abstract getLightScheme()Lyu4;
.end method
