.class final Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->prepareData(Ljava/util/List;Landroid/content/Context;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00020\u0001*\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$prepareData$2"
    f = "BaseUpdatesGridGlanceWidget.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $columnCount:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $heightPx:I

.field final synthetic $roundPx:F

.field final synthetic $rowCount:I

.field final synthetic $this_prepareData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $widthPx:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;IILandroid/content/Context;IIFLkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;II",
            "Landroid/content/Context;",
            "IIF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$this_prepareData:Ljava/util/List;

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$rowCount:I

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$columnCount:I

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$context:Landroid/content/Context;

    iput p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$widthPx:I

    iput p6, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$heightPx:I

    iput p7, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$roundPx:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$this_prepareData:Ljava/util/List;

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$rowCount:I

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$columnCount:I

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$context:Landroid/content/Context;

    iget v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$widthPx:I

    iget v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$heightPx:I

    iget v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$roundPx:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;-><init>(Ljava/util/List;IILandroid/content/Context;IIFLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_143

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$this_prepareData:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    iget v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$rowCount:I

    iget v3, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$columnCount:I

    mul-int/2addr v1, v3

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$context:Landroid/content/Context;

    iget v4, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$widthPx:I

    iget v5, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$heightPx:I

    iget v0, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$roundPx:F

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_142

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    new-instance v8, Ldsb;

    invoke-direct {v8, v3}, Ldsb;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getSourceId()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getCoverData()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-result-object v14

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getCoverData()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-result-object v14

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getLastModified()J

    move-result-wide v16

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    iput-object v9, v8, Ldsb;->c:Ljava/lang/Object;

    sget-object v9, Lyl3;->f:Lyl3;

    iput-object v9, v8, Ldsb;->k:Lyl3;

    sget-object v9, Lq2k;->c:Lq2k;

    iput-object v9, v8, Ldsb;->r:Lq2k;

    invoke-static {v4, v5}, Lgjo;->a(II)Lrio;

    move-result-object v9

    invoke-static {v9}, Lpjo;->a(Lrio;)Ly5l;

    move-result-object v9

    iput-object v9, v8, Ldsb;->p:Lojo;

    sget-object v9, Lzlm;->c:Lzlm;

    iput-object v9, v8, Ldsb;->q:Lzlm;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    const/4 v11, 0x1

    if-ge v9, v10, :cond_107

    new-instance v9, Ln9m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, Ln9m;->a:F

    iput v0, v9, Ln9m;->b:F

    iput v0, v9, Ln9m;->c:F

    iput v0, v9, Ln9m;->d:F

    const/4 v10, 0x0

    cmpl-float v10, v0, v10

    if-ltz v10, :cond_101

    if-ltz v10, :cond_101

    if-ltz v10, :cond_101

    if-ltz v10, :cond_101

    const-class v10, Ln9m;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ","

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ln9m;->e:Ljava/lang/String;

    new-array v10, v11, [Ltos;

    const/4 v12, 0x0

    aput-object v9, v10, v12

    invoke-static {v8, v10}, Llsb;->b(Ldsb;[Ltos;)V

    goto :goto_107

    :cond_101
    const-string v0, "All radii must be >= 0."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_107
    :goto_107
    invoke-virtual {v8}, Ldsb;->a()Lhsb;

    move-result-object v8

    invoke-static {v3}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object v9

    new-instance v10, Lgrb;

    invoke-direct {v10, v9, v8, v2}, Lgrb;-><init>(Ldrb;Lhsb;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v10, v11, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Losb;

    invoke-interface {v8}, Losb;->a()Lxob;

    move-result-object v8

    if-eqz v8, :cond_12f

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v8, v9}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_12f

    invoke-static {v8}, Ljz7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_130

    :cond_12f
    move-object v8, v2

    :goto_130
    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5e

    :cond_142
    return-object v6

    :cond_143
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
