.class final Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lt22;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lt22;",
        "",
        "<anonymous>",
        "(Lt22;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt$PageSlider$2$1$1"
    f = "ChapterNavigator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x176,
        0x187
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "down",
        "shownIndex"
    }
    nl = {
        0x177,
        0x188
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dragFraction$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $haptic:Lkya;

.field final synthetic $onChange$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $onFinished$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $reversed:Z

.field final synthetic $this_pointerInput:Loxj;

.field final synthetic $thumbHalf:F

.field final synthetic $total$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $vertical:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lf7p;ZLoxj;FZLkya;Lckg;Lf7p;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            "Z",
            "Loxj;",
            "FZ",
            "Lkya;",
            "Lckg;",
            "Lf7p;",
            "Lf7p;",
            "Lf7p;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$page$delegate:Lf7p;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$vertical:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$this_pointerInput:Loxj;

    iput p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$thumbHalf:F

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$reversed:Z

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$haptic:Lkya;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$dragFraction$delegate:Lckg;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$total$delegate:Lf7p;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onChange$delegate:Lf7p;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onFinished$delegate:Lf7p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$move(Lkotlin/jvm/internal/Ref$IntRef;Lkya;Lckg;Lf7p;Lf7p;F)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkya;",
            "Lckg;",
            "Lf7p;",
            "Lf7p;",
            "F)V"
        }
    .end annotation

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$2(Lckg;Ljava/lang/Float;)V
    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$2(Lckg;Ljava/lang/Float;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$4(Lf7p;)I
    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$4(Lf7p;)I

    move-result p2

    const/4 p3, 0x2

    if-ge p2, p3, :cond_f

    goto :goto_34

    :cond_f
    add-int/lit8 p2, p2, -0x1

    int-to-float p3, p2

    mul-float/2addr p5, p3

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    const/4 p5, 0x0

    invoke-static {p3, p5, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    iget p3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p2, p3, :cond_34

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$5(Lf7p;)Lkotlin/jvm/functions/Function1;
    invoke-static {p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$5(Lf7p;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x9

    check-cast p1, Lvqj;

    invoke-virtual {p1, p0}, Lvqj;->a(I)V

    :cond_34
    :goto_34
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$page$delegate:Lf7p;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$vertical:Z

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$this_pointerInput:Loxj;

    iget v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$thumbHalf:F

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$reversed:Z

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$haptic:Lkya;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$dragFraction$delegate:Lckg;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$total$delegate:Lf7p;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onChange$delegate:Lf7p;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onFinished$delegate:Lf7p;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;-><init>(Lf7p;ZLoxj;FZLkya;Lckg;Lf7p;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->invoke(Lt22;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lt22;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt22;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_34

    if-eq v3, v5, :cond_2e

    if-ne v3, v4, :cond_28

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lhxj;

    :try_start_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_25

    move-object/from16 v7, p1

    move-object v6, v5

    :cond_23
    move-object v8, v3

    goto :goto_85

    :catchall_25
    move-exception v0

    goto/16 :goto_f6

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_42

    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->label:I

    invoke-static {v0, v1, v4}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_42

    goto :goto_84

    :cond_42
    :goto_42
    check-cast v3, Lhxj;

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$page$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$3(Lf7p;)I
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$3(Lf7p;)I

    move-result v8

    sub-int/2addr v8, v5

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :try_start_52
    invoke-virtual {v3}, Lhxj;->a()V

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$haptic:Lkya;

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$dragFraction$delegate:Lckg;

    iget-object v10, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$total$delegate:Lf7p;

    iget-object v11, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onChange$delegate:Lf7p;

    iget-boolean v12, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$vertical:Z

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$this_pointerInput:Loxj;

    iget v14, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$thumbHalf:F

    iget-boolean v15, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$reversed:Z

    move-object/from16 p1, v7

    iget-wide v6, v3, Lhxj;->c:J

    move-wide/from16 v16, v6

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->invoke$fractionAt(ZLoxj;FZJ)F
    invoke-static/range {v12 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->access$invoke$fractionAt(ZLoxj;FZJ)F

    move-result v12

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->invokeSuspend$move(Lkotlin/jvm/internal/Ref$IntRef;Lkya;Lckg;Lf7p;Lf7p;F)V

    move-object v6, v3

    move-object v3, v7

    :goto_76
    iput-object v0, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->label:I

    invoke-static {v0, v1}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_23

    :goto_84
    return-object v2

    :goto_85
    check-cast v7, Lwwj;

    iget-object v3, v7, Lwwj;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lhxj;

    iget-wide v9, v9, Lhxj;->a:J

    iget-wide v11, v6, Lhxj;->a:J

    invoke-static {v9, v10, v11, v12}, Lfxj;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_8f

    goto :goto_a8

    :cond_a7
    const/4 v7, 0x0

    :goto_a8
    check-cast v7, Lhxj;

    if-nez v7, :cond_ad

    goto :goto_b4

    :cond_ad
    iget-boolean v3, v7, Lhxj;->d:Z

    if-nez v3, :cond_c6

    invoke-virtual {v7}, Lhxj;->a()V
    :try_end_b4
    .catchall {:try_start_52 .. :try_end_b4} :catchall_25

    :goto_b4
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$dragFraction$delegate:Lckg;

    const/4 v5, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$2(Lckg;Ljava/lang/Float;)V
    invoke-static {v0, v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$2(Lckg;Ljava/lang/Float;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onFinished$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$6(Lf7p;)Lkotlin/jvm/functions/Function0;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$6(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c6
    const/4 v3, 0x0

    :try_start_c7
    invoke-static {v7, v3}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Lzqh;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_f3

    invoke-virtual {v7}, Lhxj;->a()V

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$haptic:Lkya;

    iget-object v10, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$dragFraction$delegate:Lckg;

    iget-object v11, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$total$delegate:Lf7p;

    iget-object v12, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onChange$delegate:Lf7p;

    iget-boolean v13, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$vertical:Z

    iget-object v14, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$this_pointerInput:Loxj;

    iget v15, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$thumbHalf:F

    iget-boolean v3, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$reversed:Z

    iget-wide v4, v7, Lhxj;->c:J

    move/from16 v16, v3

    move-wide/from16 v17, v4

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->invoke$fractionAt(ZLoxj;FZJ)F
    invoke-static/range {v13 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->access$invoke$fractionAt(ZLoxj;FZJ)F

    move-result v13

    invoke-static/range {v8 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->invokeSuspend$move(Lkotlin/jvm/internal/Ref$IntRef;Lkya;Lckg;Lf7p;Lf7p;F)V
    :try_end_f3
    .catchall {:try_start_c7 .. :try_end_f3} :catchall_25

    :cond_f3
    move-object v3, v8

    const/4 v4, 0x2

    goto :goto_76

    :goto_f6
    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$dragFraction$delegate:Lckg;

    const/4 v5, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$2(Lckg;Ljava/lang/Float;)V
    invoke-static {v2, v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$2(Lckg;Ljava/lang/Float;)V

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;->$onFinished$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider$lambda$6(Lf7p;)Lkotlin/jvm/functions/Function0;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$PageSlider$lambda$6(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method
