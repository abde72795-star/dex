.class public abstract Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;
.super Lcja;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;,
        Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\'\u0018\u0000 .2\u00020\u0001:\u0002./B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JF\u0010\u000e\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b0\u0004*\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020 8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010-\u001a\u00020(8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010*\u00a8\u00061\u00b2\u0006\"\u00100\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b\u0018\u00010\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;",
        "Lcja;",
        "<init>",
        "()V",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "Landroid/content/Context;",
        "context",
        "",
        "rowCount",
        "columnCount",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
        "prepareData",
        "(Ljava/util/List;Landroid/content/Context;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Laka;",
        "id",
        "",
        "provideGlance",
        "(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;",
        "getUpdates",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "Lijo;",
        "sizeMode",
        "Lijo;",
        "getSizeMode",
        "()Lijo;",
        "Lgu4;",
        "getForeground",
        "()Lgu4;",
        "foreground",
        "Lprb;",
        "getBackground",
        "()Lprb;",
        "background",
        "Leu7;",
        "getTopPadding-D9Ej5fM",
        "()F",
        "topPadding",
        "getBottomPadding-D9Ej5fM",
        "bottomPadding",
        "Companion",
        "MetroMembersInjector",
        "data",
        "presentation-widget"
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;


# instance fields
.field private getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

.field private preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

.field private final sizeMode:Lijo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->Companion:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcja;-><init>()V

    sget-object v0, Lijo;->a:Lijo;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->sizeMode:Lijo;

    return-void
.end method

.method public static synthetic a(ZLcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Ldka;Landroid/content/Context;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->provideGlance$lambda$2(ZLcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Ldka;Landroid/content/Context;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareData(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Ljava/util/List;Landroid/content/Context;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->prepareData(Ljava/util/List;Landroid/content/Context;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setGetUpdates$p(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    return-void
.end method

.method public static final synthetic access$setPreferences$p(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    return-void
.end method

.method private final prepareData(Ljava/util/List;Landroid/content/Context;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;",
            "Landroid/content/Context;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->getCoverWidth()F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/DensityExtensionsKt;->getDpToPx(I)I

    move-result v5

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->getCoverHeight()F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/DensityExtensionsKt;->getDpToPx(I)I

    move-result v6

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lzsk;->appwidget_inner_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v4, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;-><init>(Ljava/util/List;IILandroid/content/Context;IIFLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final provideGlance$lambda$2(ZLcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Ldka;Landroid/content/Context;IILy85;I)Lkotlin/Unit;
    .registers 24

    and-int/lit8 v0, p7, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p7, 0x1

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    if-eqz p0, :cond_2d

    const v0, 0x4a9a528f    # 5056839.5f

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getForeground()Lgu4;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-static {v0, v8, v9, v3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/LockedWidgetKt;->LockedWidget(Lgu4;Ldka;Ly85;II)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    move-object/from16 v8, p2

    const v0, 0x4a9d3253    # 5151017.5f

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6b

    move-object/from16 v12, p1

    iget-object v0, v12, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    if-eqz v0, :cond_65

    sget-object v1, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->Companion:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;->getDateLimit()Lkotlin/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;->subscribe(ZJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    new-instance v10, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;

    move-object/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-direct/range {v10 .. v15}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;II)V

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v0, v10

    goto :goto_6b

    :cond_65
    const-string v0, "getUpdates"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_6b
    :goto_6b
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    const/16 v1, 0x30

    invoke-static {v0, v2, v9, v1}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->provideGlance$lambda$2$1(Lf7p;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getForeground()Lgu4;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getTopPadding-D9Ej5fM()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getBottomPadding-D9Ej5fM()F

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->UpdatesWidget-vz2T9sI(Ljava/util/List;Lgu4;FFLdka;Ly85;II)V

    goto :goto_8c

    :cond_89
    invoke-virtual {v9}, Lwea;->X()V

    :goto_8c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final provideGlance$lambda$2$1(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static provideGlance$suspendImpl(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;",
            "Landroid/content/Context;",
            "Laka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;-><init>(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_ae

    if-eq v5, v8, :cond_88

    if-eq v5, v7, :cond_55

    if-eq v5, v6, :cond_38

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_38
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Ljava/lang/Object;

    check-cast v0, Loja;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ldka;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$2:Ljava/lang/Object;

    check-cast v0, Laka;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23d

    :cond_55
    iget-boolean v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$11:Ljava/lang/Object;

    check-cast v1, Laka;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Ljava/lang/Object;

    check-cast v10, Loja;

    iget-object v11, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ldka;

    iget-object v12, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$2:Ljava/lang/Object;

    check-cast v12, Laka;

    iget-object v12, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_183

    :cond_88
    iget-boolean v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Ljava/lang/Object;

    check-cast v1, Loja;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ldka;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$2:Ljava/lang/Object;

    check-cast v10, Laka;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v0

    move-object v0, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto/16 :goto_12c

    :cond_ae
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph;

    invoke-interface {v2, v0}, Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph;->inject(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    if-eqz v2, :cond_245

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v5, Lbka;->a:Lbka;

    invoke-static {v5}, Lljo;->a(Ldka;)Ldka;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getBackground()Lprb;

    move-result-object v10

    new-instance v11, Lm52;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lm52;->a:Lprb;

    invoke-interface {v5, v11}, Ldka;->c(Ldka;)Ldka;

    move-result-object v5

    sget-object v10, Lg41;->a:Lg41;

    invoke-interface {v5, v10}, Ldka;->c(Ldka;)Ldka;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getTopPadding-D9Ej5fM()F

    move-result v10

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getBottomPadding-D9Ej5fM()F

    move-result v11

    new-instance v12, Ln8i;

    const/4 v13, 0x0

    invoke-static {v13}, Ll8i;->b(F)Lf8i;

    move-result-object v14

    invoke-static {v10}, Ll8i;->b(F)Lf8i;

    move-result-object v10

    invoke-static {v13}, Ll8i;->b(F)Lf8i;

    move-result-object v13

    invoke-static {v11}, Ll8i;->b(F)Lf8i;

    move-result-object v11

    invoke-direct {v12, v14, v10, v13, v11}, Ln8i;-><init>(Lf8i;Lf8i;Lf8i;Lf8i;)V

    invoke-interface {v5, v12}, Ldka;->c(Ldka;)Ldka;

    move-result-object v5

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/util/GlanceUtilsKt;->appWidgetBackgroundRadius(Ldka;)Ldka;

    move-result-object v5

    new-instance v10, Loja;

    invoke-direct {v10, v1}, Loja;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    iput v8, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    invoke-virtual {v10, v11, v3}, Loja;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v4, :cond_12c

    goto/16 :goto_23c

    :cond_12c
    :goto_12c
    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v12

    move-object v12, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v0

    move v0, v2

    :goto_140
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_192

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laka;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$8:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$9:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$10:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$11:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    iput v7, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    instance-of v14, v2, Lh41;

    if-eqz v14, :cond_189

    iget-object v14, v10, Loja;->b:Landroid/appwidget/AppWidgetManager;

    check-cast v2, Lh41;

    iget v2, v2, Lh41;->a:I

    invoke-virtual {v14, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    new-instance v14, Lhja;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v14}, Lz41;->b(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v2

    if-ne v2, v4, :cond_183

    goto/16 :goto_23c

    :cond_183
    :goto_183
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_140

    :cond_189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "This method only accepts App Widget Glance Id"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v9

    :cond_192
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_241

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1ab

    goto :goto_1d9

    :cond_1ab
    move-object v5, v2

    check-cast v5, Liu7;

    iget-wide v14, v5, Liu7;->a:J

    invoke-static {v14, v15}, Liu7;->b(J)F

    move-result v5

    invoke-static {v14, v15}, Liu7;->c(J)F

    move-result v7

    mul-float/2addr v7, v5

    :cond_1b9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Liu7;

    iget-wide v14, v10, Liu7;->a:J

    invoke-static {v14, v15}, Liu7;->b(J)F

    move-result v10

    invoke-static {v14, v15}, Liu7;->c(J)F

    move-result v14

    mul-float/2addr v14, v10

    invoke-static {v7, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_1d3

    move-object v2, v5

    move v7, v14

    :cond_1d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1b9

    :goto_1d9
    check-cast v2, Liu7;

    iget-wide v1, v2, Liu7;->a:J

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getTopPadding-D9Ej5fM()F

    move-result v5

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getBottomPadding-D9Ej5fM()F

    move-result v7

    invoke-static {v1, v2, v5, v7}, Lcom/rlmobile/ascent/reader/core/presentation/widget/util/GlanceUtilsKt;->calculateRowAndColumnCount-SInxSuc(JFF)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Lag2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, Lag2;->c:Z

    iput-object v13, v5, Lag2;->d:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

    iput-object v11, v5, Lag2;->e:Ldka;

    iput-object v12, v5, Lag2;->f:Landroid/content/Context;

    iput v2, v5, Lag2;->g:I

    iput v1, v5, Lag2;->h:I

    new-instance v7, Lk55;

    const v10, 0x7d8c94cf

    invoke-direct {v7, v10, v5, v8}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$9:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$10:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$11:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    iput v2, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->I$0:I

    iput v1, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->I$1:I

    iput v6, v3, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    invoke-static {v7, v3}, Lfja;->a(Lk55;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne v0, v4, :cond_23d

    :goto_23c
    return-object v4

    :cond_23d
    :goto_23d
    invoke-static {}, Lkhv;->t()V

    return-object v9

    :cond_241
    invoke-static {}, Lguv;->a()V

    return-object v9

    :cond_245
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v9
.end method


# virtual methods
.method public abstract getBackground()Lprb;
.end method

.method public abstract getBottomPadding-D9Ej5fM()F
.end method

.method public abstract getForeground()Lgu4;
.end method

.method public getSizeMode()Lijo;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->sizeMode:Lijo;

    return-object p0
.end method

.method public bridge synthetic getSizeMode()Lkjo;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->getSizeMode()Lijo;

    move-result-object p0

    return-object p0
.end method

.method public abstract getTopPadding-D9Ej5fM()F
.end method

.method public provideGlance(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Laka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->provideGlance$suspendImpl(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
