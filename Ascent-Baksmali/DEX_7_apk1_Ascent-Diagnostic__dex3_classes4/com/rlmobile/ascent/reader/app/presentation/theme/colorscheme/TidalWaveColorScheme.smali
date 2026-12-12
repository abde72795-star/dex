.class public final Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;
.super Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;",
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;",
        "<init>",
        "()V",
        "Lyu4;",
        "darkScheme",
        "Lyu4;",
        "getDarkScheme",
        "()Lyu4;",
        "lightScheme",
        "getLightScheme",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;

.field private static final darkScheme:Lyu4;

.field private static final lightScheme:Lyu4;


# direct methods
.method static constructor <clinit>()V
    .registers 197

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;

    const/high16 v97, 0x3bc00000    # 0.005859375f

    const v98, 0xfff8

    const-wide v1, -0xa12b0400000000L

    const-wide v3, -0xffcabc00000000L

    const-wide v5, -0xffb29f00000000L

    const-wide v7, -0x47150100000000L

    const-wide v9, -0x5ed4fd00000000L

    const-wide v19, -0x6d084400000000L

    const-wide v21, -0xffe3c500000000L

    const-wide v23, -0x3c052600000000L

    const-wide v25, -0x87002a00000000L

    const-wide v29, -0x2a1c0100000000L

    const-wide v35, -0xf7d4b500000000L

    const-wide v37, -0x40373400000000L

    const-wide v41, -0x1c3c00000000L

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide v53, -0x756d6a00000000L

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide v63, -0xf6cda900000000L

    const-wide v65, -0xf5c79f00000000L

    const-wide v67, -0xf8d6b900000000L

    const-wide v69, -0xf8d9be00000000L

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    move-wide v11, v1

    move-wide v13, v3

    move-wide v15, v5

    move-wide/from16 v17, v7

    move-wide/from16 v27, v21

    move-wide/from16 v31, v21

    move-wide/from16 v33, v29

    move-wide/from16 v39, v1

    move-wide/from16 v43, v21

    move-wide/from16 v61, v35

    invoke-static/range {v1 .. v98}, Lgv4;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lyu4;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;->darkScheme:Lyu4;

    const/high16 v195, 0x3bc00000    # 0.005859375f

    const v196, 0xfff8

    const-wide v99, -0xff988000000000L

    const-wide v101, -0x100000000L

    const-wide v103, -0x4b2b2100000000L    # -1.4628396231598E307

    const-wide v105, -0xffe0d800000000L

    const-wide v107, -0x678100000000L

    const-wide v113, -0x651e0100000000L

    const-wide v125, -0x2040100000000L

    const-wide v133, -0x17100b00000000L

    const-wide v135, -0xbfb7b400000000L

    const-wide v139, -0xfdfc0000000000L

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide v151, -0x8f878400000000L

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide v161, -0x120b0600000000L

    const-wide v163, -0xa050100000000L

    const-wide v165, -0x1a130f00000000L

    const-wide v167, -0x1d171400000000L

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    move-wide/from16 v109, v99

    move-wide/from16 v111, v101

    move-wide/from16 v115, v105

    move-wide/from16 v127, v21

    move-wide/from16 v129, v125

    move-wide/from16 v131, v21

    move-wide/from16 v137, v99

    move-wide/from16 v159, v133

    move-wide/from16 v117, v19

    move-wide/from16 v119, v21

    move-wide/from16 v121, v23

    move-wide/from16 v123, v25

    move-wide/from16 v141, v41

    invoke-static/range {v99 .. v196}, Lgv4;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lyu4;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;->lightScheme:Lyu4;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;-><init>()V

    return-void
.end method


# virtual methods
.method public getDarkScheme()Lyu4;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;->darkScheme:Lyu4;

    return-object p0
.end method

.method public getLightScheme()Lyu4;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/TidalWaveColorScheme;->lightScheme:Lyu4;

    return-object p0
.end method
