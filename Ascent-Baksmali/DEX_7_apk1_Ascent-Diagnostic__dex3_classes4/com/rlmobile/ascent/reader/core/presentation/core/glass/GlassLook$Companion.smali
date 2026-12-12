.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion;",
        "",
        "<init>",
        "()V",
        "Lyu4;",
        "colors",
        "",
        "dark",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;",
        "style",
        "canBlur",
        "motion",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;",
        "of",
        "(Lyu4;ZLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;ZZ)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;",
        "Default",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;",
        "getDefault$presentation_core",
        "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;",
        "presentation-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion;Lyu4;ZLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion;->of(Lyu4;ZLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;ZZ)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDefault$presentation_core()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;
    .registers 1

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->Default:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->access$getDefault$cp()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    move-result-object p0

    return-object p0
.end method

.method public final of(Lyu4;ZLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;ZZ)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;
    .registers 34

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    iget-wide v2, v0, Lyu4;->a:J

    sget-object v4, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;->PLAIN:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;

    if-ne v1, v4, :cond_2d

    new-instance v5, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iget-wide v11, v0, Lyu4;->F:J

    iget-wide v1, v0, Lyu4;->G:J

    iget-wide v3, v0, Lyu4;->h:J

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-wide v13, v11

    move/from16 v21, v9

    move/from16 v8, p2

    move/from16 v25, p5

    move-wide v15, v1

    move-wide/from16 v22, v3

    invoke-direct/range {v5 .. v26}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;-><init>(ZZZFFJJJJJFJZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_2d
    sget-object v4, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;->FLAT:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;

    if-ne v1, v4, :cond_55

    new-instance v6, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iget-wide v12, v0, Lyu4;->G:J

    iget-wide v1, v0, Lyu4;->B:J

    iget-wide v3, v0, Lyu4;->h:J

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v20, v1

    move/from16 v9, p2

    move/from16 v26, p5

    move-wide/from16 v18, v1

    move-wide/from16 v23, v3

    invoke-direct/range {v6 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;-><init>(ZZZFFJJJJJFJZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_55
    if-eqz p2, :cond_5a

    iget-wide v4, v0, Lyu4;->G:J

    goto :goto_5c

    :cond_5a
    iget-wide v4, v0, Lyu4;->J:J

    :goto_5c
    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x1

    if-eq v0, v7, :cond_99

    const/4 v8, 0x2

    if-eq v0, v8, :cond_84

    if-eqz p2, :cond_76

    const v0, 0x3ef5c28f    # 0.48f

    const v8, 0x3f6147ae    # 0.88f

    goto :goto_7c

    :cond_76
    const v0, 0x3f147ae1    # 0.58f

    const v8, 0x3f666666    # 0.9f

    :goto_7c
    const/high16 v9, 0x41c00000    # 24.0f

    const v10, 0x3faccccd    # 1.35f

    :goto_81
    move v11, v10

    move v10, v9

    goto :goto_ac

    :cond_84
    if-eqz p2, :cond_8d

    const v0, 0x3f1eb852    # 0.62f

    const v8, 0x3f6b851f    # 0.92f

    goto :goto_93

    :cond_8d
    const v0, 0x3f3d70a4    # 0.74f

    const v8, 0x3f70a3d7    # 0.94f

    :goto_93
    const/high16 v9, 0x41b00000    # 22.0f

    const v10, 0x3f933333    # 1.15f

    goto :goto_81

    :cond_99
    if-eqz p2, :cond_a0

    const v0, 0x3eae147b    # 0.34f

    move v8, v6

    goto :goto_a6

    :cond_a0
    const v0, 0x3ed70a3d    # 0.42f

    const v8, 0x3f570a3d    # 0.84f

    :goto_a6
    const/high16 v9, 0x41f00000    # 30.0f

    const v10, 0x3fcccccd    # 1.6f

    goto :goto_81

    :goto_ac
    sget-object v9, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;->NEON:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;

    const v12, 0x3d75c28f    # 0.06f

    const-wide/high16 v13, -0x100000000000000L

    move v15, v8

    const-wide v7, -0x100000000L

    if-ne v1, v9, :cond_cb

    invoke-static {v2, v3, v6}, Lzs4;->c(JF)J

    move-result-wide v16

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v6}, Lzs4;->c(JF)J

    move-result-wide v2

    :goto_c6
    move-wide/from16 v20, v2

    move-wide/from16 v18, v16

    goto :goto_f0

    :cond_cb
    if-eqz p2, :cond_e4

    sget-object v2, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;->CLEAR:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;

    if-ne v1, v2, :cond_d5

    const v2, 0x3e8f5c29    # 0.28f

    goto :goto_d8

    :cond_d5
    const v2, 0x3e3851ec    # 0.18f

    :goto_d8
    invoke-static {v7, v8, v2}, Lzs4;->c(JF)J

    move-result-wide v16

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v7, v8, v2}, Lzs4;->c(JF)J

    move-result-wide v2

    goto :goto_c6

    :cond_e4
    invoke-static {v13, v14, v12}, Lzs4;->c(JF)J

    move-result-wide v16

    const v2, 0x3e051eb8    # 0.13f

    invoke-static {v13, v14, v2}, Lzs4;->c(JF)J

    move-result-wide v2

    goto :goto_c6

    :goto_f0
    new-instance v6, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    if-eqz p4, :cond_fc

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_fc

    const/4 v2, 0x1

    goto :goto_fd

    :cond_fc
    const/4 v2, 0x0

    :goto_fd
    invoke-static {v4, v5, v0}, Lzs4;->c(JF)J

    move-result-wide v16

    invoke-static {v4, v5, v15}, Lzs4;->c(JF)J

    move-result-wide v22

    if-eqz p2, :cond_10b

    const v0, 0x3f7851ec    # 0.97f

    goto :goto_10e

    :cond_10b
    const v0, 0x3f7ae148    # 0.98f

    :goto_10e
    invoke-static {v4, v5, v0}, Lzs4;->c(JF)J

    move-result-wide v3

    if-ne v1, v9, :cond_117

    const/high16 v0, 0x3fa00000    # 1.25f

    goto :goto_119

    :cond_117
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_119
    if-eqz p2, :cond_123

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v7, v8, v1}, Lzs4;->c(JF)J

    move-result-wide v7

    goto :goto_127

    :cond_123
    invoke-static {v13, v14, v12}, Lzs4;->c(JF)J

    move-result-wide v7

    :goto_127
    const/16 v25, 0x1

    const/16 v27, 0x0

    move-wide/from16 v14, v22

    move-wide/from16 v23, v7

    const/4 v8, 0x0

    move/from16 v9, p2

    move/from16 v26, p5

    move/from16 v22, v0

    move v7, v2

    move-wide/from16 v12, v16

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;-><init>(ZZZFFJJJJJFJZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
