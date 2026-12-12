.class final Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->markAsRead([Ljava/lang/String;J)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver$markAsRead$1"
    f = "NotificationReceiver.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0xc3,
        0xc7,
        0xc9,
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it",
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "it",
        "chapter",
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "it",
        "chapter",
        "manga",
        "toUpdate"
    }
    nl = {
        0x25e,
        0xc8,
        0xca,
        0xd2
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapterUrls:[Ljava/lang/String;

.field final synthetic $mangaId:J

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;JLkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->$chapterUrls:[Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->$mangaId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->$chapterUrls:[Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->$mangaId:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;-><init>([Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_af

    if-eq v2, v6, :cond_83

    if-eq v2, v5, :cond_54

    if-eq v2, v4, :cond_26

    if-ne v2, v3, :cond_20

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_22e

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_26
    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move v5, v4

    goto/16 :goto_1c1

    :cond_54
    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v6

    move-object v6, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v13

    move-object/from16 v13, p1

    goto/16 :goto_18d

    :cond_83
    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->I$1:I

    iget v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->I$0:I

    iget-wide v9, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/String;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$2:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_f4

    :cond_af
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->$chapterUrls:[Ljava/lang/String;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-wide v9, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->$mangaId:J

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v2

    const/4 v13, 0x0

    move-object/from16 v39, v11

    move-object v11, v2

    move v2, v12

    move-object/from16 v12, v39

    move/from16 v39, v13

    move-object v13, v8

    move/from16 v8, v39

    :goto_ca
    if-ge v8, v2, :cond_103

    aget-object v14, v11, v8

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;
    invoke-static {v13}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getGetChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    move-result-object v15

    if-eqz v15, :cond_fd

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    iput v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->I$0:I

    iput v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->I$1:I

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->label:I

    invoke-virtual {v15, v14, v9, v10, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;->await(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_f4

    goto/16 :goto_22d

    :cond_f4
    :goto_f4
    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v14, :cond_fb

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_fb
    add-int/2addr v8, v6

    goto :goto_ca

    :cond_fd
    const-string v0, "getChapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_103
    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->$mangaId:J

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_118
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_206

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/16 v37, 0x7ffb

    const/16 v38, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-static/range {v12 .. v38}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v11

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v13

    if-eqz v13, :cond_200

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveAfterMarkedAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v13

    invoke-interface {v13}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1f1

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object v13

    if-eqz v13, :cond_1eb

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->label:I

    invoke-virtual {v13, v8, v9, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_187

    goto/16 :goto_22d

    :cond_187
    move-object v14, v12

    move-object v12, v10

    move-object v10, v11

    move-object v11, v14

    move-object v14, v2

    move-object v2, v6

    :goto_18d
    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-eqz v13, :cond_1e5

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v15

    if-eqz v15, :cond_1de

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v3

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    const/4 v5, 0x3

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->label:I

    invoke-interface {v15, v3, v4, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1bc

    goto/16 :goto_22d

    :cond_1bc
    move-object/from16 v39, v13

    move-object v13, v6

    move-object/from16 v6, v39

    :goto_1c1
    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    if-eqz v3, :cond_1d9

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v4

    if-eqz v4, :cond_1d3

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4, v11, v6, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    goto :goto_1d9

    :cond_1d3
    const-string v0, "downloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_1d9
    :goto_1d9
    move-object v6, v2

    move-object v11, v10

    move-object v10, v12

    :goto_1dc
    move-object v2, v14

    goto :goto_1f3

    :cond_1de
    const-string/jumbo v0, "sourceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_1e5
    move v5, v4

    move-object v13, v6

    move-object v11, v10

    move-object v10, v12

    move-object v6, v2

    goto :goto_1dc

    :cond_1eb
    const-string v0, "getManga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_1f1
    move v5, v4

    move-object v13, v6

    :goto_1f3
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdateKt;->toChapterUpdate(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v5

    move-object v6, v13

    const/4 v3, 0x4

    const/4 v5, 0x2

    goto/16 :goto_118

    :cond_200
    const-string v0, "downloadPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_206
    check-cast v6, Ljava/util/List;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    move-result-object v2

    if-eqz v2, :cond_231

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;->label:I

    invoke-virtual {v2, v6, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22e

    :goto_22d
    return-object v1

    :cond_22e
    :goto_22e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_231
    const-string/jumbo v0, "updateChapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7
.end method
