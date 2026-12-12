.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u0089\u0001\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00040\u00072!\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00040\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a_\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00012\u001c\u0010\u0016\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00072\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a)\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u001d\u0010\"\u001a\u00020!2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0003\u00a2\u0006\u0004\u0008\"\u0010#\u001aW\u00103\u001a\u00020!2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00081\u00102\u001a3\u00108\u001a\u00020\u001d*\u00020(2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u00105\u001a\u0002042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00086\u00107\"\u0014\u00109\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\"\u0014\u0010;\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010:\u00a8\u0006=\u00b2\u0006\u000e\u0010<\u001a\u0004\u0018\u00010\u00148\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
        "duplicates",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "onConfirm",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lkotlin/ParameterName;",
        "name",
        "manga",
        "onOpenManga",
        "onMigrate",
        "Lq4g;",
        "modifier",
        "DuplicateMangaDialog",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "duplicate",
        "Lkotlin/coroutines/Continuation;",
        "Leu/kanade/tachiyomi/source/Source;",
        "",
        "getSource",
        "DuplicateMangaListItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "text",
        "Lntb;",
        "iconImageVector",
        "",
        "maxLines",
        "MangaDetailRow",
        "(Ljava/lang/String;Lntb;ILy85;II)V",
        "Leu7;",
        "getMaximumMangaCardHeight",
        "(Ljava/util/List;Ly85;I)F",
        "Lm47;",
        "density",
        "Lf2t;",
        "typography",
        "Lopr;",
        "textMeasurer",
        "smallPadding",
        "extraSmallPadding",
        "",
        "coverHeight",
        "Lph5;",
        "constraints",
        "detailsConstraints",
        "calculateMangaCardHeight-wd8yHqI",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lm47;Lf2t;Lopr;IIFJJ)F",
        "calculateMangaCardHeight",
        "Lirr;",
        "style",
        "measureHeight-X9ElhV4",
        "(Lopr;Ljava/lang/String;Lirr;IJ)I",
        "measureHeight",
        "MangaCardWidth",
        "F",
        "MangaDetailsIconWidth",
        "source",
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
.field private static final MangaCardWidth:F = 150.0f

.field private static final MangaDetailsIconWidth:F = 16.0f


# direct methods
.method public static final DuplicateMangaDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v4, p6

    check-cast v4, Lwea;

    const p6, -0x106383b8

    invoke-virtual {v4, p6}, Lwea;->g0(I)Ly85;

    and-int/lit8 p6, p7, 0x6

    const/4 v0, 0x2

    if-nez p6, :cond_22

    and-int/lit8 p6, p7, 0x8

    if-nez p6, :cond_17

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p6

    goto :goto_1b

    :cond_17
    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p6

    :goto_1b
    if-eqz p6, :cond_1f

    const/4 p6, 0x4

    goto :goto_20

    :cond_1f
    move p6, v0

    :goto_20
    or-int/2addr p6, p7

    goto :goto_23

    :cond_22
    move p6, p7

    :goto_23
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_33

    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x20

    goto :goto_32

    :cond_30
    const/16 v1, 0x10

    :goto_32
    or-int/2addr p6, v1

    :cond_33
    and-int/lit16 v1, p7, 0x180

    if-nez v1, :cond_43

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v1, 0x100

    goto :goto_42

    :cond_40
    const/16 v1, 0x80

    :goto_42
    or-int/2addr p6, v1

    :cond_43
    and-int/lit16 v1, p7, 0xc00

    if-nez v1, :cond_53

    invoke-virtual {v4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x800

    goto :goto_52

    :cond_50
    const/16 v1, 0x400

    :goto_52
    or-int/2addr p6, v1

    :cond_53
    and-int/lit16 v1, p7, 0x6000

    if-nez v1, :cond_63

    invoke-virtual {v4, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const/16 v1, 0x4000

    goto :goto_62

    :cond_60
    const/16 v1, 0x2000

    :goto_62
    or-int/2addr p6, v1

    :cond_63
    and-int/lit8 v1, p8, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_6b

    :goto_69
    or-int/2addr p6, v2

    goto :goto_7a

    :cond_6b
    and-int/2addr v2, p7

    if-nez v2, :cond_7a

    invoke-virtual {v4, p5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    const/high16 v2, 0x20000

    goto :goto_69

    :cond_77
    const/high16 v2, 0x10000

    goto :goto_69

    :cond_7a
    :goto_7a
    const v2, 0x12493

    and-int/2addr v2, p6

    const v3, 0x12492

    if-eq v2, v3, :cond_85

    const/4 v2, 0x1

    goto :goto_86

    :cond_85
    const/4 v2, 0x0

    :goto_86
    and-int/lit8 v3, p6, 0x1

    invoke-virtual {v4, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_ff

    sget-object v2, Ln4g;->c:Ln4g;

    if-eqz v1, :cond_94

    move-object v1, v2

    goto :goto_95

    :cond_94
    move-object v1, p5

    :goto_95
    sget-object p5, Lw20;->b:Lf8p;

    invoke-virtual {v4, p5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/Context;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lx85;->a:Lw85;

    if-ne v3, v5, :cond_b0

    invoke-static {p5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p5

    invoke-interface {p5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v3

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->getLocalPreferenceMinHeight()Lhkk;

    move-result-object p5

    invoke-virtual {v4, p5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Leu7;

    iget p5, p5, Leu7;->c:F

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->getHorizontal-D9Ej5fM()F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Lm8i;->a(IFF)Lv8i;

    move-result-object v0

    invoke-static {v2, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v2

    new-instance v5, Li38;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Li38;->c:Lq4g;

    iput-object p0, v5, Li38;->d:Ljava/util/List;

    iput-object v0, v5, Li38;->e:Lv8i;

    iput-object v3, v5, Li38;->f:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p1, v5, Li38;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, v5, Li38;->h:Lkotlin/jvm/functions/Function1;

    iput-object p4, v5, Li38;->i:Lkotlin/jvm/functions/Function1;

    iput p5, v5, Li38;->j:F

    iput-object p2, v5, Li38;->k:Lkotlin/jvm/functions/Function0;

    const p5, 0x6300f26d

    invoke-static {p5, v5, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    shr-int/lit8 p5, p6, 0x3

    and-int/lit8 p5, p5, 0xe

    or-int/lit16 p5, p5, 0xc00

    shr-int/lit8 p6, p6, 0xc

    and-int/lit8 p6, p6, 0x70

    or-int v5, p5, p6

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    move-object p5, v1

    goto :goto_103

    :cond_ff
    move-object v0, p1

    invoke-virtual {v4}, Lwea;->X()V

    :goto_103
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_120

    new-instance p6, Lj38;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lj38;->c:Ljava/util/List;

    iput-object v0, p6, Lj38;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p6, Lj38;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p6, Lj38;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p6, Lj38;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p6, Lj38;->h:Lq4g;

    iput p7, p6, Lj38;->i:I

    iput p8, p6, Lj38;->j:I

    iput-object p6, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_120
    return-void
.end method

.method private static final DuplicateMangaDialog$lambda$1(Lq4g;Ljava/util/List;Lr8i;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 50

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    and-int/lit8 v6, p10, 0x3

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x2

    if-eq v6, v8, :cond_13

    move v6, v11

    goto :goto_14

    :cond_13
    move v6, v7

    :goto_14
    and-int/lit8 v9, p10, 0x1

    move-object/from16 v10, p9

    check-cast v10, Lwea;

    invoke-virtual {v10, v9, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_260

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->getVertical-D9Ej5fM()F

    move-result v6

    sget-object v9, Ln4g;->c:Ln4g;

    const/4 v12, 0x0

    invoke-static {v9, v12, v6, v11}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v6

    invoke-static {v10}, Lvsm;->a(Ly85;)Litm;

    move-result-object v13

    invoke-static {v6, v13, v11}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v6

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v36, Lh2f;->a:Lh2f;

    invoke-static/range {v36 .. v36}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v14

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v14

    invoke-static {v14}, Lna1;->f(F)Lla1;

    move-result-object v14

    sget-object v15, Ldu;->m:Lqm2;

    invoke-static {v14, v15, v10, v7}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v14

    iget-wide v12, v10, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v10, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v8, v10, Lwea;->T:Z

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_6f

    invoke-virtual {v10, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_72

    :cond_6f
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_72
    sget-object v8, Lc85;->e:La85;

    invoke-static {v10, v14, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lc85;->d:La85;

    invoke-static {v10, v13, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lc85;->f:La85;

    invoke-static {v10, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v10, v6, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    move-object/from16 v37, v6

    invoke-virtual/range {v37 .. v37}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPossible_duplicates_title()Lhep;

    move-result-object v6

    invoke-static {v6, v10, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v7

    iget-object v7, v7, Lf2t;->e:Lirr;

    invoke-static/range {v36 .. v36}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v22}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v16

    const/16 v34, 0x0

    const v35, 0x1fffc

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    const-wide/16 v24, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v38, v33

    const/16 v33, 0x0

    move-object/from16 v5, v31

    move-object/from16 v31, v7

    move-object v7, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v10

    move-object v10, v5

    move-object v5, v12

    move-object v12, v6

    move-object/from16 v6, v38

    invoke-static/range {v12 .. v35}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v12, v32

    invoke-virtual/range {v37 .. v37}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPossible_duplicates_summary()Lhep;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v12, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v14

    iget-object v14, v14, Lf2t;->k:Lirr;

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    move-object v12, v13

    move-object/from16 v13, p0

    invoke-static/range {v12 .. v35}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v12, v32

    invoke-static/range {v36 .. v36}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v0, v12, v14}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->getMaximumMangaCardHeight(Ljava/util/List;Ly85;I)F

    move-result v13

    invoke-static {v9, v13}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v13

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v16, v13

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v24, v9

    sget-object v9, Lx85;->a:Lw85;

    if-nez v14, :cond_161

    if-ne v13, v9, :cond_173

    :cond_161
    new-instance v13, Ld38;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ld38;->c:Ljava/util/List;

    iput-object v1, v13, Ld38;->d:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object v2, v13, Ld38;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, Ld38;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, Ld38;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_173
    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x1ea

    const/4 v13, 0x0

    move-object/from16 v32, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, p2

    move-object/from16 v21, v32

    invoke-static/range {v12 .. v23}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object/from16 v12, v21

    sget-object v0, Lna1;->c:Lia1;

    const/4 v14, 0x0

    invoke-static {v0, v10, v12, v14}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v3, v12, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-static {v12, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v13, v12, Lwea;->T:Z

    if-eqz v13, :cond_1b3

    invoke-virtual {v12, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b6

    :cond_1b3
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_1b6
    invoke-static {v12, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v7, v12}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v12, v10, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    const/4 v14, 0x7

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v32

    invoke-static/range {v12 .. v18}, Lrj7;->a(FIIJLy85;Lq4g;)V

    move-object/from16 v12, v17

    invoke-virtual/range {v37 .. v37}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_add_anyway()Lhep;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v12, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AddKt;->getAdd(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v15

    sget-object v0, Li9m;->a:Lg9m;

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p8

    invoke-virtual {v12, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1fc

    if-ne v3, v9, :cond_209

    :cond_1fc
    new-instance v3, Le38;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Le38;-><init>(B)V

    iput-object v2, v3, Le38;->d:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Le38;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_209
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x34

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v12

    move-object v12, v0

    invoke-static/range {v12 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object/from16 v12, v20

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lwea;->s(Z)V

    invoke-static/range {v36 .. v36}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v21

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    move/from16 v1, p7

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;->getLambda$-1614327211$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-object v8, v12

    invoke-static/range {v0 .. v10}, Lck3;->c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lwea;->s(Z)V

    goto :goto_264

    :cond_260
    move-object v12, v10

    invoke-virtual {v12}, Lwea;->X()V

    :goto_264
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DuplicateMangaDialog$lambda$1$0$0$0(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 16

    new-instance v0, Lc38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, v4, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p5, Lsfd;

    invoke-virtual {p5, v2, v3, v0, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DuplicateMangaDialog$lambda$1$0$0$0$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final DuplicateMangaDialog$lambda$1$0$1$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DuplicateMangaDialog$lambda$2(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DuplicateMangaListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    const v6, -0xee06752

    invoke-virtual {v9, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_25

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x4

    goto :goto_23

    :cond_22
    const/4 v6, 0x2

    :goto_23
    or-int/2addr v6, v5

    goto :goto_26

    :cond_25
    move v6, v5

    :goto_26
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_40

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_35

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_39

    :cond_35
    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_39
    if-eqz v7, :cond_3d

    move v7, v8

    goto :goto_3f

    :cond_3d
    const/16 v7, 0x10

    :goto_3f
    or-int/2addr v6, v7

    :cond_40
    and-int/lit16 v7, v5, 0x180

    const/16 v10, 0x100

    if-nez v7, :cond_51

    invoke-virtual {v9, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    move v7, v10

    goto :goto_50

    :cond_4e
    const/16 v7, 0x80

    :goto_50
    or-int/2addr v6, v7

    :cond_51
    and-int/lit16 v7, v5, 0xc00

    const/16 v11, 0x800

    if-nez v7, :cond_62

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    move v7, v11

    goto :goto_61

    :cond_5f
    const/16 v7, 0x400

    :goto_61
    or-int/2addr v6, v7

    :cond_62
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_72

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6f

    const/16 v7, 0x4000

    goto :goto_71

    :cond_6f
    const/16 v7, 0x2000

    :goto_71
    or-int/2addr v6, v7

    :cond_72
    and-int/lit16 v7, v6, 0x2493

    const/16 v13, 0x2492

    if-eq v7, v13, :cond_7a

    const/4 v7, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v7, 0x0

    :goto_7b
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v9, v13, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_4c2

    and-int/lit8 v7, v6, 0x70

    if-eq v7, v8, :cond_94

    and-int/lit8 v7, v6, 0x40

    if-eqz v7, :cond_92

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_92

    goto :goto_94

    :cond_92
    const/4 v7, 0x0

    goto :goto_95

    :cond_94
    :goto_94
    const/4 v7, 0x1

    :goto_95
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lx85;->a:Lw85;

    const/4 v14, 0x0

    if-nez v7, :cond_a0

    if-ne v8, v13, :cond_a8

    :cond_a0
    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1;

    invoke-direct {v8, v1, v14}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x6

    invoke-static {v14, v8, v9, v7}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object v30

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v8

    sget v7, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaCardWidth:F

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v14, v7}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v7

    invoke-static {v9}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v15

    iget-object v15, v15, Lpvn;->c:Liu5;

    invoke-static {v7, v15}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v7

    invoke-static {v9}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v15

    move-object/from16 v20, v13

    iget-wide v12, v15, Lyu4;->p:J

    sget-object v15, Lxal;->a:Lwal;

    invoke-static {v7, v12, v13, v15}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v21

    and-int/lit16 v7, v6, 0x1c00

    if-ne v7, v11, :cond_d9

    const/4 v7, 0x1

    goto :goto_da

    :cond_d9
    const/4 v7, 0x0

    :goto_da
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_e5

    move-object/from16 v7, v20

    if-ne v11, v7, :cond_f1

    goto :goto_e7

    :cond_e5
    move-object/from16 v7, v20

    :goto_e7
    new-instance v11, Lf38;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lf38;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f1
    move-object/from16 v24, v11

    check-cast v24, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v6, 0x380

    if-ne v11, v10, :cond_fb

    const/4 v10, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v10, 0x0

    :goto_fc
    const v11, 0xe000

    and-int/2addr v6, v11

    const/16 v11, 0x4000

    if-ne v6, v11, :cond_106

    const/4 v6, 0x1

    goto :goto_107

    :cond_106
    const/4 v6, 0x0

    :goto_107
    or-int/2addr v6, v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_110

    if-ne v10, v7, :cond_11d

    :cond_110
    new-instance v10, Le38;

    const/4 v6, 0x1

    invoke-direct {v10, v6}, Le38;-><init>(B)V

    iput-object v2, v10, Le38;->d:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, Le38;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11d
    move-object/from16 v25, v10

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xef

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Ltn4;->d(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v6

    sget-object v15, Lh2f;->a:Lh2f;

    invoke-static {v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v7

    invoke-static {v6, v7}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v7, Lna1;->c:Lia1;

    sget-object v10, Ldu;->m:Lqm2;

    const/4 v11, 0x0

    invoke-static {v7, v10, v9, v11}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    iget-wide v10, v9, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v9, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v12, v9, Lwea;->T:Z

    sget-object v13, Lu5d;->U:Lm5d;

    if-eqz v12, :cond_162

    invoke-virtual {v9, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_165

    :cond_162
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_165
    sget-object v12, Lc85;->e:La85;

    invoke-static {v9, v7, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v9, v11, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lc85;->f:La85;

    invoke-static {v9, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v9, v6, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Ldu;->a:Lsm2;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-static {v6, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    iget-wide v3, v9, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v9, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v15

    invoke-virtual {v9}, Lwea;->i0()V

    move-object/from16 v20, v6

    iget-boolean v6, v9, Lwea;->T:Z

    if-eqz v6, :cond_1a4

    invoke-virtual {v9, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a7

    :cond_1a4
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_1a7
    invoke-static {v9, v5, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v11, v9}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v9, v15, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    new-instance v3, Ldsb;

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v9, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Ldsb;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, Ldsb;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Llsb;->a(Ldsb;Z)V

    invoke-virtual {v3}, Ldsb;->a()Lhsb;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v5, v8

    invoke-static {v14, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    move-object v15, v13

    const v13, 0x30030

    move-object/from16 v21, v14

    const/16 v14, 0x1c

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v33, v7

    move-object/from16 v32, v12

    move-object/from16 v31, v15

    move-object/from16 v15, v20

    move-object/from16 v35, v22

    move-object/from16 v34, v23

    move-object/from16 v12, v26

    move-object v7, v3

    move-object/from16 v3, v21

    invoke-virtual/range {v6 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v9, v12

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v3, v6}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v7, Lc93;->a:Lc93;

    invoke-virtual {v7, v6, v15}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v6

    new-instance v7, Lg38;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lg38;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    const v8, 0x3d387a3d

    invoke-static {v8, v7, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->BadgeGroup(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;Ly85;II)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lwea;->s(Z)V

    invoke-static/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v7

    invoke-static {v3, v7}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v7

    invoke-static {v9, v7}, Llwo;->a(Ly85;Lq4g;)V

    move/from16 v18, v6

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v7

    iget-object v7, v7, Lf2t;->i:Lirr;

    const/16 v28, 0x6180

    const v29, 0x1affe

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v26, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x2

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x2

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v27

    const/16 v27, 0x0

    move/from16 v4, v37

    invoke-static/range {v6 .. v29}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v26

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29f

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_284

    goto :goto_29f

    :cond_284
    const v6, -0x21c8ee5e

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PersonKt;->getPerson(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v8, 0x2

    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaDetailRow(Ljava/lang/String;Lntb;ILy85;II)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_2a8

    :cond_29f
    :goto_29f
    const v6, -0x21c62ca2

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_2a8
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2de

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2b5

    goto :goto_2de

    :cond_2b5
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2de

    const v6, -0x21c4eb9d

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BrushKt;->getBrush(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v8, 0x2

    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaDetailRow(Ljava/lang/String;Lntb;ILy85;II)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_2e7

    :cond_2de
    :goto_2de
    const v6, -0x21c22da2

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_2e7
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v6

    const-wide/16 v10, 0x1

    cmp-long v8, v6, v10

    const-wide/16 v12, 0x6

    const-wide/16 v14, 0x5

    const-wide/16 v16, 0x4

    const-wide/16 v18, 0x3

    const-wide/16 v20, 0x2

    if-nez v8, :cond_310

    const v6, -0x642f7ffa

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOngoing()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto/16 :goto_39c

    :cond_310
    cmp-long v8, v6, v20

    if-nez v8, :cond_329

    const v6, -0x642f75f8    # -3.4499914E-22f

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCompleted()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto/16 :goto_39c

    :cond_329
    cmp-long v8, v6, v18

    if-nez v8, :cond_341

    const v6, -0x642f6bd9

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLicensed()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_39c

    :cond_341
    cmp-long v8, v6, v16

    if-nez v8, :cond_359

    const v6, -0x642f606e

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPublishing_finished()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_39c

    :cond_359
    cmp-long v8, v6, v14

    if-nez v8, :cond_371

    const v6, -0x642f54f8

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCancelled()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_39c

    :cond_371
    cmp-long v6, v6, v12

    if-nez v6, :cond_389

    const v6, -0x642f4ab8

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn_hiatus()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_39c

    :cond_389
    const v6, -0x642f431a

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUnknown()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_39c
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v7

    cmp-long v5, v7, v10

    if-nez v5, :cond_3ab

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScheduleKt;->getSchedule(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    goto :goto_3e8

    :cond_3ab
    cmp-long v5, v7, v20

    if-nez v5, :cond_3b6

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DoneAllKt;->getDoneAll(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    goto :goto_3e8

    :cond_3b6
    cmp-long v5, v7, v18

    if-nez v5, :cond_3c1

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AttachMoneyKt;->getAttachMoney(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    goto :goto_3e8

    :cond_3c1
    cmp-long v5, v7, v16

    if-nez v5, :cond_3cc

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DoneKt;->getDone(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    goto :goto_3e8

    :cond_3cc
    cmp-long v5, v7, v14

    if-nez v5, :cond_3d7

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloseKt;->getClose(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    goto :goto_3e8

    :cond_3d7
    cmp-long v5, v7, v12

    if-nez v5, :cond_3e2

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PauseKt;->getPause(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    goto :goto_3e8

    :cond_3e2
    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BlockKt;->getBlock(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    :goto_3e8
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaDetailRow(Ljava/lang/String;Lntb;ILy85;II)V

    new-instance v6, Lf8d;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    const/4 v14, 0x1

    invoke-direct {v6, v7, v14}, Lf8d;-><init>(FZ)V

    invoke-static {v9, v6}, Llwo;->a(Ly85;Lq4g;)V

    invoke-static {v3, v8}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v7, Lna1;->e:Lja1;

    sget-object v8, Ldu;->j:Lrm2;

    const/4 v10, 0x6

    invoke-static {v7, v8, v9, v10}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v7

    iget-wide v10, v9, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v9, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v11, v9, Lwea;->T:Z

    if-eqz v11, :cond_42a

    move-object/from16 v15, v31

    invoke-virtual {v9, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_427
    move-object/from16 v11, v32

    goto :goto_42e

    :cond_42a
    invoke-virtual {v9}, Lwea;->s0()V

    goto :goto_427

    :goto_42e
    invoke-static {v9, v7, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v33

    invoke-static {v9, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v34

    invoke-static {v8, v9, v7, v9}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v7, v35

    invoke-static {v9, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v30 .. v30}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem$lambda$1(Lf7p;)Leu/kanade/tachiyomi/source/Source;

    move-result-object v6

    instance-of v6, v6, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    if-eqz v6, :cond_46f

    const v6, 0x22200920

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WarningKt;->getWarning(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-static {v9}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v3

    iget-wide v10, v3, Lyu4;->w:J

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-wide/from16 v38, v10

    move-object v11, v9

    move-wide/from16 v9, v38

    invoke-static/range {v6 .. v13}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object v9, v11

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_478

    :cond_46f
    const v3, 0x22242bba

    invoke-virtual {v9, v3}, Lwea;->e0(I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_478
    invoke-static/range {v30 .. v30}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem$lambda$1(Lf7p;)Leu/kanade/tachiyomi/source/Source;

    move-result-object v3

    if-eqz v3, :cond_483

    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_484

    :cond_483
    const/4 v3, 0x0

    :goto_484
    if-nez v3, :cond_488

    const-string v3, ""

    :cond_488
    move-object v6, v3

    invoke-static {v9}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v3

    iget-object v3, v3, Lf2t;->o:Lirr;

    const/16 v28, 0x6180

    const v29, 0x1affe

    const/4 v7, 0x0

    move-object/from16 v26, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v4, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v6 .. v29}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_4c5

    :cond_4c2
    invoke-virtual {v9}, Lwea;->X()V

    :goto_4c5
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_4e4

    new-instance v4, Lh38;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lh38;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    iput-object v1, v4, Lh38;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lh38;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v4, Lh38;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, v4, Lh38;->g:Lkotlin/jvm/functions/Function0;

    move/from16 v5, p6

    iput v5, v4, Lh38;->h:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_4e4
    return-void
.end method

.method private static final DuplicateMangaListItem$lambda$1(Lf7p;)Leu/kanade/tachiyomi/source/Source;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Leu/kanade/tachiyomi/source/Source;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method private static final DuplicateMangaListItem$lambda$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DuplicateMangaListItem$lambda$3$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DuplicateMangaListItem$lambda$4$0$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Llam;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4f

    sget-object p1, Lo2f;->b:Lx8p;

    invoke-virtual {v9, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->a:Lyu4;

    iget-wide v4, p2, Lyu4;->f:J

    invoke-virtual {v9, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    iget-wide v6, p1, Lyu4;->g:J

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getManga_num_chapters()Llwj;

    move-result-object p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->getChapterCount()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->getChapterCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p2, p0, v9, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v9}, Lwea;->X()V

    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DuplicateMangaListItem$lambda$5(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaDetailRow(Ljava/lang/String;Lntb;ILy85;II)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p4

    move-object/from16 v6, p3

    check-cast v6, Lwea;

    const v2, -0x74384357

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int/2addr v2, v9

    goto :goto_20

    :cond_1f
    move v2, v9

    :goto_20
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_30

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_3a

    or-int/lit16 v2, v2, 0x180

    :cond_36
    move/from16 v4, p2

    :goto_38
    move v10, v2

    goto :goto_4d

    :cond_3a
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_36

    move/from16 v4, p2

    invoke-virtual {v6, v4}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_49

    const/16 v5, 0x100

    goto :goto_4b

    :cond_49
    const/16 v5, 0x80

    :goto_4b
    or-int/2addr v2, v5

    goto :goto_38

    :goto_4d
    and-int/lit16 v2, v10, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    if-eq v2, v5, :cond_56

    move v2, v11

    goto :goto_57

    :cond_56
    const/4 v2, 0x0

    :goto_57
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v6, v5, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_129

    if-eqz v3, :cond_64

    move/from16 v16, v11

    goto :goto_66

    :cond_64
    move/from16 v16, v4

    :goto_66
    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v17

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lna1;->f(F)Lla1;

    move-result-object v3

    sget-object v5, Ldu;->k:Lrm2;

    const/16 v7, 0x30

    invoke-static {v3, v5, v6, v7}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v7, v6, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v6, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v8, v6, Lwea;->T:Z

    if-eqz v8, :cond_b6

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_b9
    sget-object v8, Lc85;->e:La85;

    invoke-static {v6, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v6, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lc85;->f:La85;

    invoke-static {v6, v3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v6, v4, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaDetailsIconWidth:F

    invoke-static {v2, v3}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v3

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v7, v2, 0x1b0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v20}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v1

    iget-object v1, v1, Lf2t;->l:Lirr;

    and-int/lit8 v21, v10, 0xe

    const v2, 0xe000

    shl-int/lit8 v3, v10, 0x6

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x180

    const v23, 0x1affe

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v22, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x2

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v6, v20

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    move/from16 v4, v16

    goto :goto_12c

    :cond_129
    invoke-virtual {v6}, Lwea;->X()V

    :goto_12c
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_149

    new-instance v2, Lb38;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb38;->c:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, Lb38;->d:Lntb;

    iput v4, v2, Lb38;->e:I

    move/from16 v9, p4

    iput v9, v2, Lb38;->f:I

    move/from16 v0, p5

    iput v0, v2, Lb38;->g:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_149
    return-void
.end method

.method private static final MangaDetailRow$lambda$1(Ljava/lang/String;Lntb;IIILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaDetailRow(Ljava/lang/String;Lntb;ILy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog$lambda$1$0$0$0(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DuplicateMangaListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;)Ljava/lang/Long;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog$lambda$1$0$0$0$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lntb;IIILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaDetailRow$lambda$1(Ljava/lang/String;Lntb;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateMangaCardHeight-wd8yHqI(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lm47;Lf2t;Lopr;IIFJJ)F
    .registers 20

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lf2t;->i:Lirr;

    const/4 v3, 0x2

    move-object v0, p3

    move-wide/from16 v4, p7

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->measureHeight-X9ElhV4(Lopr;Ljava/lang/String;Lirr;IJ)I

    move-result v1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2b

    :cond_1c
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lf2t;->l:Lirr;

    const/4 v5, 0x2

    move-object v2, p3

    move-wide/from16 v6, p9

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->measureHeight-X9ElhV4(Lopr;Ljava/lang/String;Lirr;IJ)I

    move-result v0

    goto :goto_2c

    :cond_2b
    :goto_2b
    move v0, v8

    :goto_2c
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_55

    :cond_39
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lf2t;->l:Lirr;

    const/4 v5, 0x2

    move-object v2, p3

    move-wide/from16 v6, p9

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->measureHeight-X9ElhV4(Lopr;Ljava/lang/String;Lirr;IJ)I

    move-result v8

    :cond_55
    :goto_55
    iget-object v4, p2, Lf2t;->l:Lirr;

    const/4 v5, 0x2

    const-string v3, ""

    move-object v2, p3

    move-wide/from16 v6, p9

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->measureHeight-X9ElhV4(Lopr;Ljava/lang/String;Lirr;IJ)I

    move-result p0

    iget-object v4, p2, Lf2t;->o:Lirr;

    const/4 v5, 0x1

    const-string v3, ""

    move-wide/from16 v6, p7

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->measureHeight-X9ElhV4(Lopr;Ljava/lang/String;Lirr;IJ)I

    move-result p2

    int-to-float p3, v1

    add-float/2addr p3, p6

    int-to-float v0, v0

    add-float/2addr p3, v0

    int-to-float v0, v8

    add-float/2addr p3, v0

    int-to-float p0, p0

    add-float/2addr p3, p0

    int-to-float p0, p2

    add-float/2addr p3, p0

    mul-int/lit8 p4, p4, 0x2

    int-to-float p0, p4

    add-float/2addr p0, p3

    mul-int/lit8 p2, p5, 0x5

    int-to-float p2, p2

    add-float/2addr p0, p2

    invoke-interface {p1, p0}, Lm47;->K(F)F

    move-result p0

    return p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem$lambda$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem$lambda$4$0$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog$lambda$1$0$1$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem$lambda$3$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getMaximumMangaCardHeight(Ljava/util/List;Ly85;I)F
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
            ">;",
            "Ly85;",
            "I)F"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lra5;->f:Lf8p;

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lm47;

    invoke-static {v2}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v6

    sget-object v3, Lra5;->h:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lwz9;

    sget-object v3, Lra5;->l:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lz8e;

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lm47;

    sget-object v1, Lra5;->k:Lf8p;

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ly3d;

    invoke-virtual {v2, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lwea;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Lwea;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-nez v1, :cond_5d

    if-ne v3, v4, :cond_66

    :cond_5d
    new-instance v7, Lopr;

    invoke-direct/range {v7 .. v12}, Lopr;-><init>(Lwz9;Lz8e;Lm47;Ly3d;I)V

    invoke-virtual {v2, v7}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_66
    move-object v7, v3

    check-cast v7, Lopr;

    sget-object v1, Lh2f;->a:Lh2f;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    invoke-interface {v5, v3}, Lm47;->l0(F)I

    move-result v8

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v1

    invoke-interface {v5, v1}, Lm47;->l0(F)I

    move-result v9

    sget v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaCardWidth:F

    invoke-interface {v5, v1}, Lm47;->l0(F)I

    move-result v1

    mul-int/lit8 v3, v8, 0x2

    sub-int/2addr v1, v3

    sget v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->MangaDetailsIconWidth:F

    invoke-interface {v5, v3}, Lm47;->l0(F)I

    move-result v3

    int-to-float v10, v1

    sget-object v11, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->getRatio()F

    move-result v11

    div-float/2addr v10, v11

    const/4 v11, 0x0

    const/16 v12, 0xd

    invoke-static {v11, v1, v11, v11, v12}, Lsh5;->b(IIIII)J

    move-result-wide v13

    sub-int/2addr v1, v3

    sub-int/2addr v1, v9

    move-object/from16 p1, v4

    invoke-static {v11, v1, v11, v11, v12}, Lsh5;->b(IIIII)J

    move-result-wide v3

    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v12, 0x4

    const/4 v15, 0x1

    if-le v1, v12, :cond_b7

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    :cond_b7
    and-int/lit8 v1, p2, 0x6

    if-ne v1, v12, :cond_bd

    :cond_bb
    move v1, v15

    goto :goto_be

    :cond_bd
    move v1, v11

    :goto_be
    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2, v8}, Lwea;->e(I)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2, v9}, Lwea;->e(I)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2, v10}, Lwea;->d(F)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2, v13, v14}, Lwea;->f(J)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2, v3, v4}, Lwea;->f(J)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_f0

    move-object/from16 v1, p1

    if-ne v12, v1, :cond_13f

    :cond_f0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f8

    const/4 v0, 0x0

    goto :goto_132

    :cond_f8
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    move-wide v11, v13

    move-wide v13, v3

    move-object v4, v1

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->calculateMangaCardHeight-wd8yHqI(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lm47;Lf2t;Lopr;IIFJJ)F

    move-result v1

    invoke-static {v1}, Leu7;->a(F)Leu7;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-gt v15, v3, :cond_131

    :goto_113
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->calculateMangaCardHeight-wd8yHqI(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lm47;Lf2t;Lopr;IIFJJ)F

    move-result v4

    invoke-static {v4}, Leu7;->a(F)Leu7;

    move-result-object v4

    invoke-virtual {v4, v1}, Leu7;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-lez v16, :cond_12c

    move-object v1, v4

    :cond_12c
    if-eq v15, v3, :cond_131

    add-int/lit8 v15, v15, 0x1

    goto :goto_113

    :cond_131
    move-object v0, v1

    :goto_132
    if-eqz v0, :cond_137

    iget v0, v0, Leu7;->c:F

    goto :goto_138

    :cond_137
    const/4 v0, 0x0

    :goto_138
    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v12

    invoke-virtual {v2, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13f
    check-cast v12, Leu7;

    iget v0, v12, Leu7;->c:F

    return v0
.end method

.method public static synthetic h(Lq4g;Ljava/util/List;Lv8i;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog$lambda$1(Lq4g;Ljava/util/List;Lr8i;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog$lambda$2(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaListItem$lambda$5(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final measureHeight-X9ElhV4(Lopr;Ljava/lang/String;Lirr;IJ)I
    .registers 18

    iget-object v7, p0, Lopr;->d:Ly3d;

    iget-object v8, p0, Lopr;->c:Lm47;

    iget-object v9, p0, Lopr;->a:Lwz9;

    iget-object v10, p0, Lopr;->b:Lz8e;

    new-instance v1, Lfp0;

    invoke-direct {v1, p1}, Lfp0;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x20

    const/4 v3, 0x1

    move-object v0, p0

    move-object v2, p2

    move v4, p3

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v11}, Lopr;->a(Lopr;Lfp0;Lirr;ZIJLy3d;Lm47;Lwz9;Lz8e;I)Ltor;

    move-result-object p0

    iget-wide p0, p0, Ltor;->c:J

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    return p0
.end method
